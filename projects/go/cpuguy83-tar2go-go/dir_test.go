package tar2go

import (
	"archive/tar"
	"bytes"
	"errors"
	"fmt"
	"io/fs"
	"reflect"
	"sort"
	"sync"
	"testing"
	"testing/fstest"
	"time"
)

var modTime = time.Date(2024, time.January, 1, 0, 0, 0, 0, time.UTC)

// fixture describes an archive with a top-level file, a file under an explicit
// directory entry, and a file whose parent directories exist only implicitly.
func fixtureFS(t *testing.T) fs.FS {
	t.Helper()
	return buildFS(t, []tarEntry{
		{hdr: tar.Header{Name: "foo", Mode: 0o644, ModTime: modTime}, data: []byte("foo")},
		{hdr: tar.Header{Name: "etc/", Typeflag: tar.TypeDir, Mode: 0o755, ModTime: modTime}},
		{hdr: tar.Header{Name: "etc/hostname", Mode: 0o644, ModTime: modTime}, data: []byte("host")},
		{hdr: tar.Header{Name: "usr/bin/greet", Mode: 0o755, ModTime: modTime}, data: []byte("hi")},
	})
}

func TestFSTraversal(t *testing.T) {
	fsys := fixtureFS(t)

	t.Run("the root is a directory", func(t *testing.T) {
		fi, err := fs.Stat(fsys, ".")
		if err != nil {
			t.Fatal(err)
		}
		if !fi.IsDir() {
			t.Fatal("root is not reported as a directory")
		}
		if !fi.Mode().IsDir() {
			t.Fatalf("root mode does not report a directory: %v", fi.Mode())
		}
	})

	t.Run("the root lists its top-level entries", func(t *testing.T) {
		if got, want := readDirNames(t, fsys, "."), []string{"etc", "foo", "usr"}; !reflect.DeepEqual(got, want) {
			t.Fatalf("got %v, want %v", got, want)
		}
	})

	t.Run("opening the root yields a directory file", func(t *testing.T) {
		f, err := fsys.Open(".")
		if err != nil {
			t.Fatal(err)
		}
		defer f.Close()
		if _, ok := f.(fs.ReadDirFile); !ok {
			t.Fatalf("root file %T does not implement fs.ReadDirFile", f)
		}
	})

	t.Run("an implicit intermediate directory is a directory", func(t *testing.T) {
		fi, err := fs.Stat(fsys, "usr")
		if err != nil {
			t.Fatal(err)
		}
		if !fi.IsDir() {
			t.Fatal("implicit directory is not reported as a directory")
		}
	})

	t.Run("an implicit intermediate directory lists its child", func(t *testing.T) {
		if got, want := readDirNames(t, fsys, "usr/bin"), []string{"greet"}; !reflect.DeepEqual(got, want) {
			t.Fatalf("got %v, want %v", got, want)
		}
	})

	t.Run("an explicit directory entry is a directory", func(t *testing.T) {
		fi, err := fs.Stat(fsys, "etc")
		if err != nil {
			t.Fatal(err)
		}
		if !fi.IsDir() {
			t.Fatal("explicit directory entry is not reported as a directory")
		}
	})

	t.Run("an exact file path can still be read", func(t *testing.T) {
		data, err := fs.ReadFile(fsys, "usr/bin/greet")
		if err != nil {
			t.Fatal(err)
		}
		if string(data) != "hi" {
			t.Fatalf("got %q, want %q", data, "hi")
		}
	})

	t.Run("a file reports its base name", func(t *testing.T) {
		fi, err := fs.Stat(fsys, "usr/bin/greet")
		if err != nil {
			t.Fatal(err)
		}
		if fi.Name() != "greet" {
			t.Fatalf("got %q, want %q", fi.Name(), "greet")
		}
	})

	t.Run("ReadDir on a file returns an error", func(t *testing.T) {
		_, err := fs.ReadDir(fsys, "foo")
		if err == nil {
			t.Fatal("expected an error reading a file as a directory")
		}
		if !errors.Is(err, errNotDir) {
			t.Fatalf("got %v, want errNotDir", err)
		}
	})

	t.Run("WalkDir visits every file", func(t *testing.T) {
		var got []string
		err := fs.WalkDir(fsys, ".", func(p string, d fs.DirEntry, err error) error {
			if err != nil {
				return err
			}
			if !d.IsDir() {
				got = append(got, p)
			}
			return nil
		})
		if err != nil {
			t.Fatal(err)
		}
		sort.Strings(got)
		want := []string{"etc/hostname", "foo", "usr/bin/greet"}
		if !reflect.DeepEqual(got, want) {
			t.Fatalf("got %v, want %v", got, want)
		}
	})
}

func TestFSExplicitDirAfterChild(t *testing.T) {
	dirTime := time.Date(2023, time.June, 15, 0, 0, 0, 0, time.UTC)
	fsys := buildFS(t, []tarEntry{
		{hdr: tar.Header{Name: "d/f", Mode: 0o644, ModTime: modTime}, data: []byte("f")},
		{hdr: tar.Header{Name: "d/", Typeflag: tar.TypeDir, Mode: 0o700, ModTime: dirTime}},
	})

	t.Run("an explicit directory keeps its metadata when it follows its child", func(t *testing.T) {
		fi, err := fs.Stat(fsys, "d")
		if err != nil {
			t.Fatal(err)
		}
		if !fi.IsDir() {
			t.Fatal("d is not reported as a directory")
		}
		if got, want := fi.Mode().Perm(), fs.FileMode(0o700); got != want {
			t.Fatalf("mode = %v, want %v (synthesized dirs use 0o555)", got, want)
		}
		if !fi.ModTime().Equal(dirTime) {
			t.Fatalf("modtime = %v, want %v", fi.ModTime(), dirTime)
		}
	})
}

func TestFSContract(t *testing.T) {
	fsys := fixtureFS(t)
	expected := []string{
		"foo",
		"etc", "etc/hostname",
		"usr", "usr/bin", "usr/bin/greet",
	}
	if err := fstest.TestFS(fsys, expected...); err != nil {
		t.Fatal(err)
	}
}

func TestFSEmptyArchive(t *testing.T) {
	fsys := buildFS(t, nil)

	t.Run("the root of an empty archive is a directory", func(t *testing.T) {
		fi, err := fs.Stat(fsys, ".")
		if err != nil {
			t.Fatal(err)
		}
		if !fi.IsDir() {
			t.Fatal("root of an empty archive is not a directory")
		}
	})

	t.Run("ReadDir on an empty archive root returns no entries", func(t *testing.T) {
		entries, err := fs.ReadDir(fsys, ".")
		if err != nil {
			t.Fatalf("ReadDir(\".\") on empty archive: %v", err)
		}
		if len(entries) != 0 {
			t.Fatalf("got %d entries, want 0", len(entries))
		}
	})
}

func TestFSConcurrentReadDir(t *testing.T) {
	fsys := fixtureFS(t)

	t.Run("concurrent readers of the same directory see a stable listing", func(t *testing.T) {
		const goroutines = 32
		var wg sync.WaitGroup
		errs := make(chan error, goroutines)
		for g := 0; g < goroutines; g++ {
			wg.Add(1)
			go func() {
				defer wg.Done()
				for r := 0; r < 50; r++ {
					names := make([]string, 0, 3)
					entries, err := fs.ReadDir(fsys, ".")
					if err != nil {
						errs <- err
						return
					}
					for _, e := range entries {
						names = append(names, e.Name())
					}
					if !reflect.DeepEqual(names, []string{"etc", "foo", "usr"}) {
						errs <- fmt.Errorf("got %v", names)
						return
					}
				}
			}()
		}
		wg.Wait()
		close(errs)
		if err := <-errs; err != nil {
			t.Fatal(err)
		}
	})
}

type tarEntry struct {
	hdr  tar.Header
	data []byte
}

func buildFS(t *testing.T, entries []tarEntry) fs.FS {
	t.Helper()

	buf := bytes.NewBuffer(nil)
	tw := tar.NewWriter(buf)
	for _, e := range entries {
		hdr := e.hdr
		hdr.Size = int64(len(e.data))
		if err := tw.WriteHeader(&hdr); err != nil {
			t.Fatal(err)
		}
		if _, err := tw.Write(e.data); err != nil {
			t.Fatal(err)
		}
	}
	if err := tw.Close(); err != nil {
		t.Fatal(err)
	}
	return NewIndex(bytes.NewReader(buf.Bytes())).FS()
}

func readDirNames(t *testing.T, fsys fs.FS, name string) []string {
	t.Helper()

	entries, err := fs.ReadDir(fsys, name)
	if err != nil {
		t.Fatal(err)
	}
	names := make([]string, 0, len(entries))
	for _, e := range entries {
		names = append(names, e.Name())
	}
	return names
}

package tar2go

import (
	"archive/tar"
	"errors"
	"io/fs"
	"testing"
)

func TestReadLink(t *testing.T) {
	fsys := buildFS(t, []tarEntry{
		{hdr: tar.Header{Name: "reg", Mode: 0o644, ModTime: modTime}, data: []byte("x")},
		{hdr: tar.Header{Name: "link", Typeflag: tar.TypeSymlink, Linkname: "reg", Mode: 0o777, ModTime: modTime}},
	})
	rl, ok := fsys.(readLinkFS)
	if !ok {
		t.Fatalf("fs %T does not provide ReadLink/Lstat", fsys)
	}

	t.Run("ReadLink returns the target of a symlink", func(t *testing.T) {
		got, err := rl.ReadLink("link")
		if err != nil {
			t.Fatal(err)
		}
		if got != "reg" {
			t.Fatalf("target = %q, want %q", got, "reg")
		}
	})

	t.Run("ReadLink on a non-symlink returns an error", func(t *testing.T) {
		if _, err := rl.ReadLink("reg"); !errors.Is(err, fs.ErrInvalid) {
			t.Fatalf("err = %v, want fs.ErrInvalid", err)
		}
	})

	t.Run("ReadLink on a missing entry returns fs.ErrNotExist", func(t *testing.T) {
		if _, err := rl.ReadLink("nope"); !errors.Is(err, fs.ErrNotExist) {
			t.Fatalf("err = %v, want fs.ErrNotExist", err)
		}
	})

	t.Run("Lstat reports fs.ModeSymlink for a symlink", func(t *testing.T) {
		fi, err := rl.Lstat("link")
		if err != nil {
			t.Fatal(err)
		}
		if got := fi.Mode().Type(); got != fs.ModeSymlink {
			t.Fatalf("type = %v, want %v", got, fs.ModeSymlink)
		}
	})
}

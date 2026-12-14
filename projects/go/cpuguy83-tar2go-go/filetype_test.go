package tar2go

import (
	"archive/tar"
	"io/fs"
	"testing"
)

func TestFileModeType(t *testing.T) {
	fsys := buildFS(t, []tarEntry{
		{hdr: tar.Header{Name: "reg", Mode: 0o644, ModTime: modTime}, data: []byte("x")},
		{hdr: tar.Header{Name: "dir/", Typeflag: tar.TypeDir, Mode: 0o755, ModTime: modTime}},
		{hdr: tar.Header{Name: "link", Typeflag: tar.TypeSymlink, Linkname: "reg", Mode: 0o777, ModTime: modTime}},
		{hdr: tar.Header{Name: "chardev", Typeflag: tar.TypeChar, Mode: 0o666, Devmajor: 1, Devminor: 3, ModTime: modTime}},
		{hdr: tar.Header{Name: "blockdev", Typeflag: tar.TypeBlock, Mode: 0o660, Devmajor: 8, Devminor: 0, ModTime: modTime}},
		{hdr: tar.Header{Name: "pipe", Typeflag: tar.TypeFifo, Mode: 0o644, ModTime: modTime}},
		{hdr: tar.Header{Name: "suid", Mode: 0o4755, ModTime: modTime}, data: []byte("s")},
		{hdr: tar.Header{Name: "sgid", Mode: 0o2755, ModTime: modTime}, data: []byte("g")},
		{hdr: tar.Header{Name: "sticky/", Typeflag: tar.TypeDir, Mode: 0o1777, ModTime: modTime}},
	})

	t.Run("A symlink reports fs.ModeSymlink from Stat", func(t *testing.T) {
		if got := statMode(t, fsys, "link").Type(); got != fs.ModeSymlink {
			t.Fatalf("type = %v, want %v", got, fs.ModeSymlink)
		}
	})

	t.Run("A symlink reports fs.ModeSymlink in a directory listing", func(t *testing.T) {
		if got := dirEntryType(t, fsys, ".", "link"); got != fs.ModeSymlink {
			t.Fatalf("DirEntry type = %v, want %v", got, fs.ModeSymlink)
		}
	})

	t.Run("A character device reports ModeCharDevice and ModeDevice", func(t *testing.T) {
		mode := statMode(t, fsys, "chardev")
		if mode&fs.ModeCharDevice == 0 {
			t.Fatalf("mode %v missing ModeCharDevice", mode)
		}
		if mode&fs.ModeDevice == 0 {
			t.Fatalf("mode %v missing ModeDevice", mode)
		}
	})

	t.Run("A character device exposes its device numbers via Sys()", func(t *testing.T) {
		hdr := statHeader(t, fsys, "chardev")
		if hdr.Devmajor != 1 || hdr.Devminor != 3 {
			t.Fatalf("dev = %d,%d, want 1,3", hdr.Devmajor, hdr.Devminor)
		}
	})

	t.Run("A block device reports ModeDevice without ModeCharDevice", func(t *testing.T) {
		mode := statMode(t, fsys, "blockdev")
		if mode&fs.ModeDevice == 0 {
			t.Fatalf("mode %v missing ModeDevice", mode)
		}
		if mode&fs.ModeCharDevice != 0 {
			t.Fatalf("mode %v unexpectedly has ModeCharDevice", mode)
		}
	})

	t.Run("A FIFO reports ModeNamedPipe", func(t *testing.T) {
		if got := statMode(t, fsys, "pipe").Type(); got != fs.ModeNamedPipe {
			t.Fatalf("type = %v, want %v", got, fs.ModeNamedPipe)
		}
	})

	t.Run("A setuid file preserves the setuid bit", func(t *testing.T) {
		mode := statMode(t, fsys, "suid")
		if mode&fs.ModeSetuid == 0 {
			t.Fatalf("mode %v missing ModeSetuid", mode)
		}
		if mode.IsRegular() != true {
			t.Fatalf("mode %v is not a regular file", mode)
		}
	})

	t.Run("A setgid file preserves the setgid bit", func(t *testing.T) {
		if mode := statMode(t, fsys, "sgid"); mode&fs.ModeSetgid == 0 {
			t.Fatalf("mode %v missing ModeSetgid", mode)
		}
	})

	t.Run("A sticky directory preserves the sticky bit", func(t *testing.T) {
		mode := statMode(t, fsys, "sticky")
		if mode&fs.ModeSticky == 0 {
			t.Fatalf("mode %v missing ModeSticky", mode)
		}
		if !mode.IsDir() {
			t.Fatalf("mode %v is not a directory", mode)
		}
	})

	t.Run("A regular file reports no type bits", func(t *testing.T) {
		mode := statMode(t, fsys, "reg")
		if mode.Type() != 0 {
			t.Fatalf("type bits = %v, want none", mode.Type())
		}
		if !mode.IsRegular() {
			t.Fatalf("mode %v is not a regular file", mode)
		}
	})

	t.Run("A directory reports ModeDir", func(t *testing.T) {
		if got := statMode(t, fsys, "dir").Type(); got != fs.ModeDir {
			t.Fatalf("type = %v, want %v", got, fs.ModeDir)
		}
	})
}

func statMode(t *testing.T, fsys fs.FS, name string) fs.FileMode {
	t.Helper()
	fi, err := fs.Stat(fsys, name)
	if err != nil {
		t.Fatalf("stat %q: %v", name, err)
	}
	return fi.Mode()
}

func statHeader(t *testing.T, fsys fs.FS, name string) *tar.Header {
	t.Helper()
	fi, err := fs.Stat(fsys, name)
	if err != nil {
		t.Fatalf("stat %q: %v", name, err)
	}
	hdr, ok := fi.Sys().(*tar.Header)
	if !ok {
		t.Fatalf("Sys() = %T, want *tar.Header", fi.Sys())
	}
	return hdr
}

func dirEntryType(t *testing.T, fsys fs.FS, dir, name string) fs.FileMode {
	t.Helper()
	entries, err := fs.ReadDir(fsys, dir)
	if err != nil {
		t.Fatalf("readdir %q: %v", dir, err)
	}
	for _, e := range entries {
		if e.Name() == name {
			return e.Type()
		}
	}
	t.Fatalf("entry %q not found in %q", name, dir)
	return 0
}

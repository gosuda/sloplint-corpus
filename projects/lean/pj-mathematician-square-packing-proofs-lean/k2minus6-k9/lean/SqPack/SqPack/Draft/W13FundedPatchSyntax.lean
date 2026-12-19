import SqPack.Draft.W13SeamMoney
import SqPack.Draft.W13FundedMovingForest

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchSyntax` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 1 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Sliding

def Panel.xs (p : Panel) : Rails := ⟨p.xl,p.xr⟩
def Panel.ys (p : Panel) : Rails := ⟨p.yl,p.yr⟩

structure Credits where
  aa : CornerProof
  ab : CornerProof
  ba : CornerProof
  bb : CornerProof

def Credits.get (cert : Credits) (xs ys : Bool) := if xs then (if ys then cert.bb else cert.ba) else (if ys then cert.ab else cert.aa)

def budgetQ (lo hi : ℚ) (xx yy px py : Rail) (width lines : ℚ) := (999097463-lines)/999600000+
  shiftCap xx yy px py lo hi/cosQ hi+(sinQ hi/cosQ hi)*width^2/8

def mixedVertex (lo hi : ℚ) (xx yy px py : Rail) (width : ℚ) (hs vs : List RLayer) (cert : CornerProof) :=
  let hh := total lo hi xx yy false hs; let vv := total lo hi yy xx true vs
  hh.1 && vv.1 && cert.ok (58/10) lo hi px py (budgetQ lo hi xx yy px py width (hh.2+vv.2))

structure PatchLeaf where
  lift : Panel
  hGaps : List ℕ
  vGaps : List ℕ
  corners : Credits

def PatchLeaf.checked (seeds : List ℕ) (lo hi : ℚ) (panel : Panel) (cert : PatchLeaf) :=
  let xp := cert.lift.xs; let yp := cert.lift.ys
  panel.thinOK lo hi && (panel.xs.checked xp lo hi && panel.ys.checked yp lo hi && [false,true].all fun xs => [false,true].all fun ys =>
    mixedVertex lo hi (panel.xs.pick xs) (panel.ys.pick ys) (xp.pick xs) (yp.pick ys) (yp.width lo hi)
      (picked seeds cert.hGaps) (picked seeds cert.vGaps) (cert.corners.get xs ys))

inductive PatchTree
  | line (hor ver : List ℕ)
  | area (cert : PatchLeaf)
  | cutX (left right : PatchTree)
  | cutY (left right : PatchTree)

def PatchTree.ok (seeds : List ℕ) (lo hi : ℚ) (p : Panel) : PatchTree → Bool
  | .line hs vs => panelOK lo hi p (picked seeds hs) (picked seeds vs)
  | .area cert => cert.checked seeds lo hi p
  | .cutX left right => let mid := p.xl.mid p.xr
                        left.ok seeds lo hi {p with xr := mid} && right.ok seeds lo hi {p with xl := mid}
  | .cutY left right => let mid := p.yl.mid p.yr
                        left.ok seeds lo hi {p with yr := mid} && right.ok seeds lo hi {p with yl := mid}

def patchRoots (lo hi : ℚ) : List PatchTree → List Panel → Bool
  | [], [] => true
  | tree :: rest, panel :: more => tree.ok Data.seeds lo hi panel && patchRoots lo hi rest more
  | _, _ => false

structure PatchBand where
  upper : ℚ
  trees : List PatchTree

def patchBands (ix iy : ℕ) (lo : ℚ) : List PatchBand → Bool
  | [] => decide (lo = 1/128)
  | band :: rest => decide (lo < band.upper ∧ band.upper < 1) &&
      patchRoots lo band.upper band.trees (roots ix iy band.upper).reverse && patchBands ix iy band.upper rest

end SqPack.Funded.W13.Sliding

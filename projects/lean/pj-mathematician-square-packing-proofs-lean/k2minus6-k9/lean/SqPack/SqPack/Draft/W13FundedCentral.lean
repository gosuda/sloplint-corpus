import SqPack.Draft.W13FundedAreaRules

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedCentral` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 3 declaration(s) left out (central_all_positive, area_words, saved_area_root), 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

namespace SqPack.Funded.W13.Tree

def cellRoot (ix iy low high : ℤ) : Box := ⟨ix*524288,(ix+1)*524288,iy*524288,(iy+1)*524288,low,high⟩

def noLine (_ : Char) (_ : Box) := false


end SqPack.Funded.W13.Tree

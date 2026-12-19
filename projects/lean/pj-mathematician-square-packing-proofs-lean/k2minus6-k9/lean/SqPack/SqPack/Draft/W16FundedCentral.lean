import SqPack.Draft.W16FundedAreaRules

/- Round 27 (Fable): THE COPY OF `SqPack.Draft.FundedCentral` AT THE FLOOR 999383734, written by `work/r27_mk_w16.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W16`, 3 declaration(s) of the old floor left out (central_all_positive, area_words, saved_area_root), 0 patched string(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

namespace SqPack.Funded.W16.Tree

def cellRoot (ix iy low high : ℤ) : Box := ⟨ix*524288,(ix+1)*524288,iy*524288,(iy+1)*524288,low,high⟩

def noLine (_ : Char) (_ : Box) := false


end SqPack.Funded.W16.Tree

import MathProofs.PolyspacePoset.CrossFactors

/-! A comparison uses only five unary fields. Each constant
factor is emitted once per occurrence. The lists in the price
specification serve as loop invariants, not as machine inputs. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
namespace Division
open Volume

variable {X : Type} {W : Scope X} {α : X → Type}
  [∀ x, DecidableEq (α x)] [∀ x, PartialOrder (α x)] [∀ x, DecidableLT (α x)]
  {xs : ∀ x, List (α x)}

structure PriceFields (W : Scope X) (xs : ∀ x, List (α x)) : Prop where
  size : Makes W (fun x => (xs x).length)
  first : Makes W (fun x => pairs (units (xs x)))
  doubles : Makes W (fun x => doubleLinks (groups (xs x)))
  mixed : Makes W (fun x => mixedLinks (groups (xs x)))
  last : Makes W (fun x => pairs (bundles (xs x)))

theorem print_power {k : X → ℕ} (h : Makes W k) (v : ℕ) :
    Marked W (fun x => (List.replicate (k x) v).flatMap putNat) := by
  simp only [List.flatMap_def,List.map_replicate]
  exact h.printCopies _

theorem PriceFields.side (h : PriceFields W xs) (i : Method) (f : Fraction → ℕ) :
    Marked W (fun x => rawFactors ((priceTape (xs x) i).map f)) := by
  have c := (h.doubles.add h.mixed).add ((Makes.const W 2).mul h.last)
  cases i <;> simp only [priceTape,factorsFor,List.map_append,List.map_replicate,rawFactors,
    List.flatMap_append]
  · exact ((print_power h.size _).cat (print_power h.first _)).cat (print_power h.doubles _)
  · exact ((((print_power h.size _).cat (print_power h.first _)).cat
      (print_power h.doubles _)).cat (print_power h.mixed _)).cat (print_power h.last _)
  · exact (((print_power h.size _).cat (print_power h.first _)).cat
      (print_power h.doubles _)).cat (print_power h.mixed _)
  · exact ((print_power h.size _).cat (print_power h.first _)).cat (print_power c _)

theorem PriceFields.cross (h : PriceFields W xs) (i j : Method) :
    Marked W (fun x => rawFactors (crossList (xs x) i j)) := by
  simp only [crossList,rawFactors,List.flatMap_append]
  exact (h.side i Fraction.top).cat (h.side j Fraction.bottom)

theorem PriceFields.cheaper (h : PriceFields W xs) (i j : Method) :
    Knows W (fun x => decide (quoteFor (xs x) i ≤ quoteFor (xs x) j)) := by
  have k := compare_printed (l := fun x => crossList (xs x) i j)
    (r := fun x => crossList (xs x) j i) ((Makes.const W 140).mul h.size)
    (h.cross i j) (h.cross j i) (fun x => cross_fits _ _ _) (fun x => cross_fits _ _ _)
  exact k.iff (fun x => by simp only [decide_eq_true_eq,cross_price])

end Division

end PolyspacePoset.Store.Physical.Builder

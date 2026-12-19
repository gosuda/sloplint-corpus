import SqPack.T2.Karakus75.TenEnd
import SqPack.T2.Karakus75.R19WallTen.Physical

namespace SqPack.T2.Karakus75.R20TenJoin

open DeWinter94

theorem rails : Dec16.All.data.rows.reverse = Dec16.All.data.rows := by decide +kernel

theorem wall {key : TenRoot.Key} (paid : R19WallTen.Physical.Fitted key) : TenEnd.FitsKey Dec16.All.data key := by
  intro tile turn fit pos angle east north band
  apply (by norm_num : (1999771417:ℝ) ≤ 1999920000).trans
  exact paid tile turn fit pos angle ⟨east,north,band⟩

theorem ofWall {keys : List TenRoot.Key} (paid : R19WallTen.Physical.Family keys) : TenEnd.Fitted Dec16.All.data keys :=
  fun key member => wall (paid key member)

theorem optimal (cells : List (ℕ × ℕ)) (near : TenEnd.Near Dec16.All.data cells) (nearAll : TenDomain.coversNear cells = true)
    (keys : List TenRoot.Key) (far : TenEnd.Fitted Dec16.All.data keys) (farAll : TenDomain.covers keys = true) : IsOptimal 94 10 :=
  TenEnd.optimal_of Dec16.All.data Dec16.All.bill rails cells near nearAll keys far farAll

#print axioms rails
#print axioms wall
#print axioms optimal

end SqPack.T2.Karakus75.R20TenJoin

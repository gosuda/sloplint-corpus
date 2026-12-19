import SqPack.Draft.R32CornerCol0
import SqPack.Draft.R32CornerCol1
import SqPack.Draft.R32CornerCol2
import SqPack.Draft.R32CornerCol3
import SqPack.Draft.R32CornerCol4
import SqPack.Draft.R32CornerCol5
import SqPack.Draft.R32CornerCol6
import SqPack.Draft.R32CornerCol7
import SqPack.Draft.R32CornerCol8
import SqPack.Draft.R32CornerCol9
import SqPack.Draft.R32CornerCol10
import SqPack.Draft.R32CornerCol11
import SqPack.Draft.R32CornerCol12
import SqPack.Draft.R32CornerCol13
import SqPack.Draft.R32CornerCol14
import SqPack.Draft.R32CornerCol15
import SqPack.Draft.R32CornerCol16
import SqPack.Draft.R32CornerCol17
import SqPack.Draft.R32CornerCol18
import SqPack.Draft.R32CornerCol19
import SqPack.Draft.R32CornerCol20
import SqPack.Draft.R32CornerCol21
import SqPack.Draft.R32CornerCol22
import SqPack.Draft.R32CornerCol23
import SqPack.Draft.R32CornerCol24
import SqPack.Draft.R32CornerCol25
import SqPack.Draft.R32CornerCol26
import SqPack.Draft.R32CornerCol27
import SqPack.Draft.R32CornerCol28
import SqPack.Draft.R32CornerCol29
import SqPack.Draft.R32CornerCol30
import SqPack.Draft.R32CornerCol31
import SqPack.Draft.R32CornerCol32
import SqPack.Draft.R32CornerCol33
import SqPack.Draft.R32CornerCol34
import SqPack.Draft.R32CornerCol35
import SqPack.Draft.R32CornerCol36
import SqPack.Draft.R32CornerCol37
import SqPack.Draft.R32CornerCol38
import SqPack.Draft.R32CornerCol39
import SqPack.Draft.R32CornerCol40
import SqPack.Draft.R32CornerCol41
import SqPack.Draft.R32CornerCol42
import SqPack.Draft.R32CornerCol43
import SqPack.Draft.R32CornerCol44
import SqPack.Draft.R32CornerCol45
import SqPack.Draft.R32CornerCol46
import SqPack.Draft.R32CornerCol47
import SqPack.Draft.R32CornerCol48
import SqPack.Draft.R32CornerCol49
import SqPack.Draft.R32CornerCol50
import SqPack.Draft.R32CornerCol51
import SqPack.Draft.R32CornerCol52
import SqPack.Draft.R32CornerCol53
import SqPack.Draft.R32CornerCol54
import SqPack.Draft.R32CornerCol55
import SqPack.Draft.R32CornerCol56
import SqPack.Draft.R32CornerCol57
import SqPack.Draft.R32CornerCol58
import SqPack.Draft.R32CornerCol59
import SqPack.Draft.R32CornerCol60
import SqPack.Draft.R32CornerCol61
import SqPack.Draft.R32CornerCol62

namespace SqPack.Funded.W16.Tree.R32Corner

theorem roots16 : ∀ (east north : Fin 65) (angle : Fin 4), east.val ≤ 62 → north.val ≤ 62 → RootGood (standardBox east north angle)
  | 0 => fun north angle _ limit => column0 north angle limit
  | 1 => fun north angle _ limit => column1 north angle limit
  | 2 => fun north angle _ limit => column2 north angle limit
  | 3 => fun north angle _ limit => column3 north angle limit
  | 4 => fun north angle _ limit => column4 north angle limit
  | 5 => fun north angle _ limit => column5 north angle limit
  | 6 => fun north angle _ limit => column6 north angle limit
  | 7 => fun north angle _ limit => column7 north angle limit
  | 8 => fun north angle _ limit => column8 north angle limit
  | 9 => fun north angle _ limit => column9 north angle limit
  | 10 => fun north angle _ limit => column10 north angle limit
  | 11 => fun north angle _ limit => column11 north angle limit
  | 12 => fun north angle _ limit => column12 north angle limit
  | 13 => fun north angle _ limit => column13 north angle limit
  | 14 => fun north angle _ limit => column14 north angle limit
  | 15 => fun north angle _ limit => column15 north angle limit
  | 16 => fun north angle _ limit => column16 north angle limit
  | 17 => fun north angle _ limit => column17 north angle limit
  | 18 => fun north angle _ limit => column18 north angle limit
  | 19 => fun north angle _ limit => column19 north angle limit
  | 20 => fun north angle _ limit => column20 north angle limit
  | 21 => fun north angle _ limit => column21 north angle limit
  | 22 => fun north angle _ limit => column22 north angle limit
  | 23 => fun north angle _ limit => column23 north angle limit
  | 24 => fun north angle _ limit => column24 north angle limit
  | 25 => fun north angle _ limit => column25 north angle limit
  | 26 => fun north angle _ limit => column26 north angle limit
  | 27 => fun north angle _ limit => column27 north angle limit
  | 28 => fun north angle _ limit => column28 north angle limit
  | 29 => fun north angle _ limit => column29 north angle limit
  | 30 => fun north angle _ limit => column30 north angle limit
  | 31 => fun north angle _ limit => column31 north angle limit
  | 32 => fun north angle _ limit => column32 north angle limit
  | 33 => fun north angle _ limit => column33 north angle limit
  | 34 => fun north angle _ limit => column34 north angle limit
  | 35 => fun north angle _ limit => column35 north angle limit
  | 36 => fun north angle _ limit => column36 north angle limit
  | 37 => fun north angle _ limit => column37 north angle limit
  | 38 => fun north angle _ limit => column38 north angle limit
  | 39 => fun north angle _ limit => column39 north angle limit
  | 40 => fun north angle _ limit => column40 north angle limit
  | 41 => fun north angle _ limit => column41 north angle limit
  | 42 => fun north angle _ limit => column42 north angle limit
  | 43 => fun north angle _ limit => column43 north angle limit
  | 44 => fun north angle _ limit => column44 north angle limit
  | 45 => fun north angle _ limit => column45 north angle limit
  | 46 => fun north angle _ limit => column46 north angle limit
  | 47 => fun north angle _ limit => column47 north angle limit
  | 48 => fun north angle _ limit => column48 north angle limit
  | 49 => fun north angle _ limit => column49 north angle limit
  | 50 => fun north angle _ limit => column50 north angle limit
  | 51 => fun north angle _ limit => column51 north angle limit
  | 52 => fun north angle _ limit => column52 north angle limit
  | 53 => fun north angle _ limit => column53 north angle limit
  | 54 => fun north angle _ limit => column54 north angle limit
  | 55 => fun north angle _ limit => column55 north angle limit
  | 56 => fun north angle _ limit => column56 north angle limit
  | 57 => fun north angle _ limit => column57 north angle limit
  | 58 => fun north angle _ limit => column58 north angle limit
  | 59 => fun north angle _ limit => column59 north angle limit
  | 60 => fun north angle _ limit => column60 north angle limit
  | 61 => fun north angle _ limit => column61 north angle limit
  | 62 => fun north angle _ limit => column62 north angle limit
  | ⟨rest+63,_⟩ => fun _ _ limit _ => False.elim (by change rest+63 ≤ 62 at limit; omega)

#print axioms roots16

end SqPack.Funded.W16.Tree.R32Corner

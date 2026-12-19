import Mathlib

namespace SqPack.Funded.ThinAtlas

abbrev Row := Fin 6 → ℤ

inductive Mode | south | lower | central | upper | north deriving DecidableEq

def Zone {α : Type*} [LE α] [Neg α] : Mode → α → α → α → Prop
  | .south, gap, peak, _ => gap ≤ -peak
  | .lower, gap, peak, shelf => -peak ≤ gap ∧ gap ≤ -shelf
  | .central, gap, _, shelf => -shelf ≤ gap ∧ gap ≤ shelf
  | .upper, gap, peak, shelf => shelf ≤ gap ∧ gap ≤ peak
  | .north, gap, peak, _ => peak ≤ gap

instance {mode : Mode} {gap peak shelf : ℤ} : Decidable (Zone mode gap peak shelf) := by cases mode <;> unfold Zone <;> infer_instance

def scaleRow : Row := ![85899345920, 429496729600, 859003944960, 859024916480, 429528187200, 85909832000]
def peakRow : Row := ![42949672960, 215419453440, 432181084160, 433523302400, 217432801120, 43620802400]
def shelfRow : Row := ![42949672960, 214077276160, 426812375040, 425470156800, 212063928160, 42278543200]
def endRow : Row := ![0, 1342177280, 5368709120, 8053227520, 5369036800, 1342341125]

def norm : ℤ := 85899345920
def knots : Fin 26 → Row := ![
  ![0, -1342177280, -5368709120, -8053227520, -5369036800, -1342341125],
  ![0, -671088640, -2689597440, -4042301440, -2700165440, -676372800],
  ![0, -671088640, -2689597440, -4042137600, -2699837760, -676208960],
  ![0, -671088640, -2679111680, -4010844160, -2668707520, -665886400],
  ![0, -536870912, -2152726528, -3236839424, -2162983232, -541999424],
  ![0, -536870912, -2142240768, -3205545984, -2131852992, -531676864],
  ![0, -402653184, -1615855616, -2431541248, -1626128704, -407789888],
  ![0, -402653184, -1605369856, -2400247808, -1594998464, -397467328],
  ![0, -268435456, -1078984704, -1626243072, -1089274176, -273580352],
  ![0, -268435456, -1068498944, -1594949632, -1058143936, -263257792],
  ![0, -134217728, -542113792, -820944896, -552419648, -139370816],
  ![0, -134217728, -531628032, -789651456, -521289408, -129048256],
  ![0, 0, -5242880, -15646720, -15565120, -5161280],
  ![0, 0, 5242880, 15646720, 15565120, 5161280],
  ![0, 134217728, 531628032, 789651456, 521289408, 129048256],
  ![0, 134217728, 542113792, 820944896, 552419648, 139370816],
  ![0, 268435456, 1068498944, 1594949632, 1058143936, 263257792],
  ![0, 268435456, 1078984704, 1626243072, 1089274176, 273580352],
  ![0, 402653184, 1605369856, 2400247808, 1594998464, 397467328],
  ![0, 402653184, 1615855616, 2431541248, 1626128704, 407789888],
  ![0, 536870912, 2142240768, 3205545984, 2131852992, 531676864],
  ![0, 536870912, 2152726528, 3236839424, 2162983232, 541999424],
  ![0, 671088640, 2679111680, 4010844160, 2668707520, 665886400],
  ![0, 671088640, 2689597440, 4042137600, 2699837760, 676208960],
  ![0, 671088640, 2689597440, 4042301440, 2700165440, 676372800],
  ![0, 1342177280, 5368709120, 8053227520, 5369036800, 1342341125]]

def modes : Fin 25 → Fin 11 → Mode := ![
  ![.central, .central, .central, .central, .central, .central, .central, .central, .central, .central, .north],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .north],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .north],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.lower, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.south, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.south, .central, .central, .central, .central, .central, .central, .central, .central, .central, .upper],
  ![.south, .central, .central, .central, .central, .central, .central, .central, .central, .central, .central]]

def shift (rail : Fin 11) (knot : Fin 26) (idx : Fin 6) := ((rail.val : ℤ)-5)*scaleRow idx-10*knots knot idx

def endpointTest (cell : Fin 25) (knot : Fin 26) (rail : Fin 11) (idx : Fin 6) :=
  Zone (modes cell rail) (shift rail knot idx) (10*peakRow idx) (10*shelfRow idx)

instance {cell knot rail idx} : Decidable (endpointTest cell knot rail idx) := inferInstanceAs (Decidable (Zone _ (_ : ℤ) _ _))

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem checked : (∀ (cell : Fin 25) (rail : Fin 11) (idx : Fin 6),
    endpointTest cell cell.castSucc rail idx ∧ endpointTest cell cell.succ rail idx) ∧
    (∀ (cell : Fin 25) (idx : Fin 6), knots cell.castSucc idx ≤ knots cell.succ idx) ∧
    (∀ idx, knots 0 idx = -endRow idx ∧ knots 25 idx = endRow idx) := by decide +kernel

#print axioms checked

end SqPack.Funded.ThinAtlas

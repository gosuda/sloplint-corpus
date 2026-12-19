import MathProofs.C8StrongClique.Special
import MathProofs.C8StrongClique.Cases3

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def plan3_0_3 : Plan 3 :=
  ⟨[],
   [0, 2, 0, 1, 0, 1], [0, 0, 0], [
    [],
    [],
    [],
    [⟨[1, 3, 5], some 0, [391381558]⟩],
    [],
    [⟨[1, 3, 5], some 0, [391381558]⟩]]⟩

theorem plan3_0_3_bound : Closed 3 [22, 1, 25, 4, 37, 16] 3 :=
  closePlan plan3_0_3 (by decide +kernel) (by decide +kernel)

def plan3_0_4 : Plan 3 :=
  ⟨[],
   [1, 3, 1, 3, 1, 1], [2, 2, 2], [
    [],
    [],
    [],
    [],
    [],
    [⟨[0, 2, 5], some 0, [24323158]⟩, ⟨[1, 2, 5], some 2, [272986918, 272986918]⟩, ⟨[0, 3, 5], some 0, [24461878]⟩, ⟨[1, 3, 5], none, [391381558]⟩]]⟩

theorem plan3_0_4_bound : Closed 3 [22, 1, 25, 4, 37, 16] 4 :=
  closePlan plan3_0_4 (by decide +kernel) (by decide +kernel)

def plan3_2_4 : Plan 3 :=
  ⟨[],
   [1, 3, 1, 2, 0, 1], [2, 2, 0], [
    [],
    [],
    [],
    [],
    [],
    [⟨[0, 2, 5], some 0, [24462118]⟩, ⟨[1, 2, 5], some 2, [276120358, 272986918]⟩, ⟨[0, 3, 5], some 0, [24461878]⟩, ⟨[1, 3, 5], some 4, [391381558]⟩]]⟩

theorem plan3_2_4_bound : Closed 3 [22, 1, 25, 20, 45, 16] 4 :=
  closePlan plan3_2_4 (by decide +kernel) (by decide +kernel)

def plan3_4_4 : Plan 3 :=
  ⟨[],
   [1, 1, 0, 2, 0, 2], [2, 0, 0], [
    [],
    [⟨[1, 3, 5], some 2, [391381558]⟩],
    [],
    [],
    [],
    []]⟩

theorem plan3_4_4_bound : Closed 3 [22, 1, 57, 20, 45, 20] 4 :=
  closePlan plan3_4_4 (by decide +kernel) (by decide +kernel)

def plan3_9_4 : Plan 3 :=
  ⟨[],
   [1, 2, 0, 1, 1, 1], [2, 0, 2], [
    [],
    [],
    [],
    [⟨[0, 3, 4], some 0, [24461878]⟩, ⟨[1, 3, 4], some 2, [359678518, 391381558]⟩, ⟨[0, 3, 5], some 0, []⟩, ⟨[1, 3, 5], some 2, []⟩],
    [],
    []]⟩

theorem plan3_9_4_bound : Closed 3 [22, 33, 57, 4, 37, 22] 4 :=
  closePlan plan3_9_4 (by decide +kernel) (by decide +kernel)

def plan3_15_4 : Plan 3 :=
  ⟨[],
   [1, 2, 0, 1, 0, 2], [2, 0, 0], [
    [],
    [],
    [],
    [⟨[0, 3, 5], some 0, [24461878]⟩, ⟨[1, 3, 5], some 2, [391381558]⟩],
    [],
    []]⟩

theorem plan3_15_4_bound : Closed 3 [22, 17, 57, 4, 39, 20] 4 :=
  closePlan plan3_15_4 (by decide +kernel) (by decide +kernel)

def plan3_20_4 : Plan 3 :=
  ⟨[],
   [1, 1, 0, 1, 0, 1], [2, 0, 0], [
    [],
    [],
    [],
    [⟨[0, 3, 5], some 0, []⟩, ⟨[1, 3, 5], some 1, []⟩],
    [],
    []]⟩

theorem plan3_20_4_bound : Closed 3 [22, 49, 57, 4, 39, 22] 4 :=
  closePlan plan3_20_4 (by decide +kernel) (by decide +kernel)

def plan3_24_4 : Plan 3 :=
  ⟨[],
   [1, 1, 1, 1, 1, 1], [2, 2, 2], [
    [],
    [],
    [],
    [],
    [],
    []]⟩

theorem plan3_24_4_bound : Closed 3 [22, 41, 25, 38, 37, 26] 4 :=
  threePairs plan3_24_4 69678358 38228758
    (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)

def plan3_25_4 : Plan 3 :=
  ⟨[],
   [1, 1, 1, 1, 0, 1], [2, 2, 0], [
    [],
    [],
    [],
    [],
    [],
    [⟨[2, 5], some 2, [604059478]⟩, ⟨[3, 5], some 3, []⟩]]⟩

theorem plan3_25_4_bound : Closed 3 [22, 41, 25, 22, 45, 18] 4 :=
  closePlan plan3_25_4 (by decide +kernel) (by decide +kernel)

def plan3_31_4 : Plan 3 :=
  ⟨[],
   [1, 1, 0, 2, 0, 1], [2, 0, 0], [
    [],
    [],
    [],
    [],
    [],
    [⟨[0, 5], some 0, [69408598]⟩, ⟨[1, 5], some 1, []⟩]]⟩

theorem plan3_31_4_bound : Closed 3 [22, 25, 57, 6, 39, 20] 4 :=
  closePlan plan3_31_4 (by decide +kernel) (by decide +kernel)

def plan3_39_4 : Plan 3 :=
  ⟨[],
   [1, 1, 0, 3, 0, 1], [2, 0, 0], [
    [],
    [],
    [],
    [],
    [],
    [⟨[0, 3, 5], some 0, [72815158]⟩, ⟨[1, 3, 5], some 1, []⟩]]⟩

theorem plan3_39_4_bound : Closed 3 [22, 21, 27, 4, 39, 16] 4 :=
  closePlan plan3_39_4 (by decide +kernel) (by decide +kernel)

def plan3_45_4 : Plan 3 :=
  ⟨[],
   [1, 0, 0, 1, 0, 2], [0, 0, 0], [
    [],
    [],
    [],
    [⟨[0, 3, 5], some 0, []⟩],
    [],
    []]⟩

theorem plan3_45_4_bound : Closed 3 [22, 53, 27, 4, 39, 18] 4 :=
  closePlan plan3_45_4 (by decide +kernel) (by decide +kernel)

end C8Profile

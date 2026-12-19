import MathProofs.C8StrongClique.Special
import MathProofs.C8StrongClique.Cases3

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

def plan3_64_4 : Plan 3 :=
  ⟨[],
   [0, 2, 0, 2, 0, 2], [0, 0, 0], [
    [],
    [],
    [],
    [],
    [],
    []]⟩

theorem plan3_64_4_bound : Closed 3 [54, 5, 27, 20, 45, 17] 4 :=
  sharedContact plan3_64_4 1 3 ⟨[1, 5], [1, 3], false, 389292118⟩
    (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)

def plan3_77_3 : Plan 3 :=
  ⟨[],
   [0, 2, 0, 1, 1, 1], [0, 0, 0], [
    [],
    [],
    [],
    [⟨[1, 3, 4], some 0, [391381558]⟩, ⟨[1, 3, 5], some 0, []⟩],
    [],
    []]⟩

theorem plan3_77_3_bound : Closed 3 [22, 1, 41, 4, 33, 20] 3 :=
  closePlan plan3_77_3 (by decide +kernel) (by decide +kernel)

def plan3_79_3 : Plan 3 :=
  ⟨[],
   [0, 1, 0, 1, 0, 1], [0, 0, 0], [
    [],
    [⟨[1, 3, 5], some 0, []⟩],
    [],
    [],
    [],
    []]⟩

theorem plan3_79_3_bound : Closed 3 [22, 1, 41, 20, 41, 20] 3 :=
  closePlan plan3_79_3 (by decide +kernel) (by decide +kernel)

def plan3_89_4 : Plan 3 :=
  ⟨[],
   [1, 1, 1, 1, 1, 1], [2, 2, 2], [
    [],
    [],
    [],
    [],
    [],
    []]⟩

theorem plan3_89_4_bound : Closed 3 [22, 41, 41, 22, 41, 22] 4 :=
  threePairs plan3_89_4 72512278 74785558
    (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)

def plan3_90_4 : Plan 3 :=
  ⟨[],
   [1, 1, 1, 1, 1, 1], [2, 2, 2], [
    [],
    [],
    [],
    [],
    [],
    []]⟩

theorem plan3_90_4_bound : Closed 3 [22, 25, 41, 38, 35, 28] 4 :=
  threePairs plan3_90_4 72512278 74785558
    (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)

def plan3_93_4 : Plan 3 :=
  ⟨[],
   [1, 1, 0, 1, 1, 2], [2, 0, 2], [
    [],
    [],
    [],
    [⟨[0, 3, 4], some 0, [72815158]⟩, ⟨[1, 3, 4], some 1, [341246518]⟩, ⟨[0, 3, 5], some 0, [72815158]⟩, ⟨[1, 3, 5], some 1, []⟩],
    [],
    []]⟩

theorem plan3_93_4_bound : Closed 3 [22, 21, 43, 4, 35, 20] 4 :=
  closePlan plan3_93_4 (by decide +kernel) (by decide +kernel)

def plan3_95_4 : Plan 3 :=
  ⟨[],
   [1, 1, 0, 2, 0, 1], [2, 0, 0], [
    [],
    [],
    [],
    [],
    [],
    [⟨[0, 5], some 0, [70391638]⟩, ⟨[1, 5], some 1, []⟩]]⟩

theorem plan3_95_4_bound : Closed 3 [22, 21, 43, 20, 43, 20] 4 :=
  closePlan plan3_95_4 (by decide +kernel) (by decide +kernel)

def plan3_105_3 : Plan 3 :=
  ⟨[],
   [0, 2, 1, 1, 1, 1], [0, 0, 0], [
    [],
    [],
    [],
    [],
    [],
    []]⟩

theorem plan3_105_3_bound : Closed 3 [22, 1, 9, 36, 33, 24] 3 :=
  closePlan plan3_105_3 (by decide +kernel) (by decide +kernel)

def plan3_106_3 : Plan 3 :=
  ⟨[],
   [0, 1, 1, 1, 1, 0], [0, 0, 0], [
    [],
    [],
    [],
    [],
    [],
    []]⟩

theorem plan3_106_3_bound : Closed 3 [22, 33, 9, 36, 33, 26] 3 :=
  closePlan plan3_106_3 (by decide +kernel) (by decide +kernel)

end C8Profile

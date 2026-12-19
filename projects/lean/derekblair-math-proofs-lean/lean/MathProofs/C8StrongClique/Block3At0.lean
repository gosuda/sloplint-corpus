import MathProofs.C8StrongClique.Cases3

namespace C8Profile
open C8Skeleton
set_option maxHeartbeats 0
set_option maxRecDepth 50000

theorem rows3_0_6 : CheckedRange 3 5 cases3 book3.lookup 0 6 :=
  checkedRows [
    ⟨[22, 1, 25, 4, 37, 16], 63, []⟩,
    ⟨[22, 1, 25, 36, 37, 24], 63, []⟩,
    ⟨[22, 1, 25, 20, 45, 16], 63, []⟩,
    ⟨[22, 1, 25, 52, 45, 24], 63, []⟩,
    ⟨[22, 1, 57, 20, 45, 20], 63, []⟩,
    ⟨[22, 1, 57, 52, 45, 28], 63, []⟩] rfl (by decide +kernel)

theorem rows3_6_13 : CheckedRange 3 5 cases3 book3.lookup 6 13 :=
  checkedRows [
    ⟨[22, 33, 25, 36, 37, 26], 63, []⟩,
    ⟨[22, 33, 25, 20, 45, 18], 63, []⟩,
    ⟨[22, 33, 25, 52, 45, 26], 63, []⟩,
    ⟨[22, 33, 57, 4, 37, 22], 63, []⟩,
    ⟨[22, 33, 57, 36, 37, 30], 63, []⟩,
    ⟨[22, 33, 57, 20, 45, 22], 63, []⟩,
    ⟨[22, 33, 57, 52, 45, 30], 63, []⟩] rfl (by decide +kernel)

theorem rows3_0_13 : CheckedRange 3 5 cases3 book3.lookup 0 13 :=
  checkedJoin rows3_0_6 rows3_6_13

theorem rows3_13_20 : CheckedRange 3 5 cases3 book3.lookup 13 20 :=
  checkedRows [
    ⟨[22, 17, 25, 20, 47, 16], 63, []⟩,
    ⟨[22, 17, 25, 52, 47, 24], 63, []⟩,
    ⟨[22, 17, 57, 4, 39, 20], 63, []⟩,
    ⟨[22, 17, 57, 36, 39, 28], 63, []⟩,
    ⟨[22, 17, 57, 20, 47, 20], 63, []⟩,
    ⟨[22, 17, 57, 52, 47, 28], 63, []⟩,
    ⟨[22, 49, 25, 52, 47, 26], 63, []⟩] rfl (by decide +kernel)

theorem rows3_20_27 : CheckedRange 3 5 cases3 book3.lookup 20 27 :=
  checkedRows [
    ⟨[22, 49, 57, 4, 39, 22], 63, []⟩,
    ⟨[22, 49, 57, 36, 39, 30], 63, []⟩,
    ⟨[22, 49, 57, 20, 47, 22], 63, []⟩,
    ⟨[22, 49, 57, 52, 47, 30], 63, []⟩,
    ⟨[22, 41, 25, 38, 37, 26], 63, []⟩,
    ⟨[22, 41, 25, 22, 45, 18], 63, []⟩,
    ⟨[22, 41, 25, 54, 45, 26], 63, []⟩] rfl (by decide +kernel)

theorem rows3_13_27 : CheckedRange 3 5 cases3 book3.lookup 13 27 :=
  checkedJoin rows3_13_20 rows3_20_27

theorem rows3_0_27 : CheckedRange 3 5 cases3 book3.lookup 0 27 :=
  checkedJoin rows3_0_13 rows3_13_27

theorem rows3_27_34 : CheckedRange 3 5 cases3 book3.lookup 27 34 :=
  checkedRows [
    ⟨[22, 41, 57, 22, 45, 22], 63, []⟩,
    ⟨[22, 41, 57, 54, 45, 30], 63, []⟩,
    ⟨[22, 25, 25, 22, 47, 16], 63, []⟩,
    ⟨[22, 25, 25, 54, 47, 24], 63, []⟩,
    ⟨[22, 25, 57, 6, 39, 20], 63, []⟩,
    ⟨[22, 25, 57, 38, 39, 28], 63, []⟩,
    ⟨[22, 25, 57, 54, 47, 28], 63, []⟩] rfl (by decide +kernel)

theorem rows3_34_41 : CheckedRange 3 5 cases3 book3.lookup 34 41 :=
  checkedRows [
    ⟨[22, 57, 25, 54, 47, 26], 63, []⟩,
    ⟨[22, 57, 57, 6, 39, 22], 63, []⟩,
    ⟨[22, 57, 57, 38, 39, 30], 63, []⟩,
    ⟨[22, 57, 57, 22, 47, 22], 63, []⟩,
    ⟨[22, 57, 57, 54, 47, 30], 63, []⟩,
    ⟨[22, 21, 27, 4, 39, 16], 63, []⟩,
    ⟨[22, 21, 27, 36, 39, 24], 63, []⟩] rfl (by decide +kernel)

theorem rows3_27_41 : CheckedRange 3 5 cases3 book3.lookup 27 41 :=
  checkedJoin rows3_27_34 rows3_34_41

theorem rows3_41_48 : CheckedRange 3 5 cases3 book3.lookup 41 48 :=
  checkedRows [
    ⟨[22, 21, 27, 20, 47, 16], 63, []⟩,
    ⟨[22, 21, 27, 52, 47, 24], 63, []⟩,
    ⟨[22, 21, 59, 20, 47, 20], 63, []⟩,
    ⟨[22, 21, 59, 52, 47, 28], 63, []⟩,
    ⟨[22, 53, 27, 4, 39, 18], 63, []⟩,
    ⟨[22, 53, 27, 36, 39, 26], 63, []⟩,
    ⟨[22, 53, 27, 20, 47, 18], 63, []⟩] rfl (by decide +kernel)

theorem rows3_48_55 : CheckedRange 3 5 cases3 book3.lookup 48 55 :=
  checkedRows [
    ⟨[22, 53, 27, 52, 47, 26], 63, []⟩,
    ⟨[22, 53, 59, 4, 39, 22], 63, []⟩,
    ⟨[22, 53, 59, 36, 39, 30], 63, []⟩,
    ⟨[22, 53, 59, 20, 47, 22], 63, []⟩,
    ⟨[22, 53, 59, 52, 47, 30], 63, []⟩,
    ⟨[22, 61, 27, 6, 39, 18], 63, []⟩,
    ⟨[22, 61, 27, 54, 47, 26], 63, []⟩] rfl (by decide +kernel)

theorem rows3_41_55 : CheckedRange 3 5 cases3 book3.lookup 41 55 :=
  checkedJoin rows3_41_48 rows3_48_55

theorem rows3_27_55 : CheckedRange 3 5 cases3 book3.lookup 27 55 :=
  checkedJoin rows3_27_41 rows3_41_55

theorem rows3_0_55 : CheckedRange 3 5 cases3 book3.lookup 0 55 :=
  checkedJoin rows3_0_27 rows3_27_55

theorem rows3_55_62 : CheckedRange 3 5 cases3 book3.lookup 55 62 :=
  checkedRows [
    ⟨[22, 61, 59, 22, 47, 22], 63, []⟩,
    ⟨[22, 61, 59, 54, 47, 30], 63, []⟩,
    ⟨[54, 1, 57, 52, 45, 29], 63, []⟩,
    ⟨[54, 33, 57, 20, 45, 23], 63, []⟩,
    ⟨[54, 33, 57, 52, 45, 31], 63, []⟩,
    ⟨[54, 49, 57, 52, 47, 31], 63, []⟩,
    ⟨[54, 9, 57, 54, 45, 29], 63, []⟩] rfl (by decide +kernel)

theorem rows3_62_69 : CheckedRange 3 5 cases3 book3.lookup 62 69 :=
  checkedRows [
    ⟨[54, 41, 57, 22, 45, 23], 63, []⟩,
    ⟨[54, 57, 57, 54, 47, 31], 63, []⟩,
    ⟨[54, 5, 27, 20, 45, 17], 63, []⟩,
    ⟨[54, 5, 27, 52, 45, 25], 63, []⟩,
    ⟨[54, 5, 59, 52, 45, 29], 63, []⟩,
    ⟨[54, 37, 27, 52, 45, 27], 63, []⟩,
    ⟨[54, 53, 27, 52, 47, 27], 63, []⟩] rfl (by decide +kernel)

theorem rows3_55_69 : CheckedRange 3 5 cases3 book3.lookup 55 69 :=
  checkedJoin rows3_55_62 rows3_62_69

theorem rows3_69_76 : CheckedRange 3 5 cases3 book3.lookup 69 76 :=
  checkedRows [
    ⟨[54, 53, 59, 4, 39, 23], 63, []⟩,
    ⟨[54, 53, 59, 36, 39, 31], 63, []⟩,
    ⟨[54, 53, 59, 52, 47, 31], 63, []⟩,
    ⟨[54, 45, 27, 54, 45, 27], 63, []⟩,
    ⟨[54, 45, 59, 22, 45, 23], 63, []⟩,
    ⟨[54, 45, 59, 54, 45, 31], 63, []⟩,
    ⟨[54, 61, 59, 54, 47, 31], 63, []⟩] rfl (by decide +kernel)

theorem rows3_76_83 : CheckedRange 3 5 cases3 book3.lookup 76 83 :=
  checkedRows [
    ⟨[62, 61, 59, 55, 47, 31], 63, []⟩,
    ⟨[22, 1, 41, 4, 33, 20], 63, []⟩,
    ⟨[22, 1, 41, 36, 33, 28], 63, []⟩,
    ⟨[22, 1, 41, 20, 41, 20], 63, []⟩,
    ⟨[22, 1, 41, 52, 41, 28], 63, []⟩,
    ⟨[22, 33, 41, 36, 33, 30], 63, []⟩,
    ⟨[22, 33, 41, 20, 41, 22], 63, []⟩] rfl (by decide +kernel)

theorem rows3_69_83 : CheckedRange 3 5 cases3 book3.lookup 69 83 :=
  checkedJoin rows3_69_76 rows3_76_83

theorem rows3_55_83 : CheckedRange 3 5 cases3 book3.lookup 55 83 :=
  checkedJoin rows3_55_69 rows3_69_83

theorem rows3_83_90 : CheckedRange 3 5 cases3 book3.lookup 83 90 :=
  checkedRows [
    ⟨[22, 33, 41, 52, 41, 30], 63, []⟩,
    ⟨[22, 17, 41, 36, 35, 28], 63, []⟩,
    ⟨[22, 17, 41, 52, 43, 28], 63, []⟩,
    ⟨[22, 49, 41, 52, 43, 30], 63, []⟩,
    ⟨[22, 9, 41, 6, 33, 20], 63, []⟩,
    ⟨[22, 9, 41, 38, 33, 28], 63, []⟩,
    ⟨[22, 41, 41, 22, 41, 22], 63, []⟩] rfl (by decide +kernel)

theorem rows3_90_97 : CheckedRange 3 5 cases3 book3.lookup 90 97 :=
  checkedRows [
    ⟨[22, 25, 41, 38, 35, 28], 63, []⟩,
    ⟨[22, 5, 43, 4, 33, 20], 63, []⟩,
    ⟨[22, 5, 43, 36, 33, 28], 63, []⟩,
    ⟨[22, 21, 43, 4, 35, 20], 63, []⟩,
    ⟨[22, 21, 43, 36, 35, 28], 63, []⟩,
    ⟨[22, 21, 43, 20, 43, 20], 63, []⟩,
    ⟨[22, 21, 43, 52, 43, 28], 63, []⟩] rfl (by decide +kernel)

theorem rows3_83_97 : CheckedRange 3 5 cases3 book3.lookup 83 97 :=
  checkedJoin rows3_83_90 rows3_90_97

theorem rows3_97_104 : CheckedRange 3 5 cases3 book3.lookup 97 104 :=
  checkedRows [
    ⟨[22, 13, 43, 6, 33, 20], 63, []⟩,
    ⟨[22, 13, 43, 38, 33, 28], 63, []⟩,
    ⟨[22, 29, 43, 6, 35, 20], 63, []⟩,
    ⟨[22, 29, 43, 38, 35, 28], 63, []⟩,
    ⟨[30, 5, 43, 5, 33, 20], 63, []⟩,
    ⟨[30, 13, 43, 7, 33, 20], 63, []⟩,
    ⟨[30, 13, 43, 39, 33, 28], 63, []⟩] rfl (by decide +kernel)

theorem rows3_104_111 : CheckedRange 3 5 cases3 book3.lookup 104 111 :=
  checkedRows [
    ⟨[30, 29, 43, 39, 35, 28], 63, []⟩,
    ⟨[22, 1, 9, 36, 33, 24], 63, []⟩,
    ⟨[22, 33, 9, 36, 33, 26], 63, []⟩,
    ⟨[22, 17, 9, 36, 35, 24], 63, []⟩,
    ⟨[22, 49, 9, 36, 35, 26], 63, []⟩,
    ⟨[22, 21, 11, 36, 35, 24], 63, []⟩,
    ⟨[6, 17, 9, 36, 34, 24], 63, []⟩] rfl (by decide +kernel)

theorem rows3_97_111 : CheckedRange 3 5 cases3 book3.lookup 97 111 :=
  checkedJoin rows3_97_104 rows3_104_111

theorem rows3_83_111 : CheckedRange 3 5 cases3 book3.lookup 83 111 :=
  checkedJoin rows3_83_97 rows3_97_111

theorem rows3_55_111 : CheckedRange 3 5 cases3 book3.lookup 55 111 :=
  checkedJoin rows3_55_83 rows3_83_111

theorem rows3_0_111 : CheckedRange 3 5 cases3 book3.lookup 0 111 :=
  checkedJoin rows3_0_55 rows3_55_111

end C8Profile

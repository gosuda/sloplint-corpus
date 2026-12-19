import SqPack.Draft.W13Flat_64_15_1_G73

import SqPack.Draft.W13Flat_64_15_1_J11

import SqPack.Draft.W13Flat_64_15_1_J27

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J28

noncomputable def parent1792 : Box := ⟨33947648,34078720,8126464,8388608,131072,524288⟩
theorem join1792 : RootGood parent1792 := RootGood.of_split (code := 'Y') (left := J27.parent1776) (right := J27.parent1791) (by decide +kernel) J27.join1776 J27.join1791

noncomputable def parent1793 : Box := ⟨33816576,34078720,8126464,8388608,131072,524288⟩
theorem join1793 : RootGood parent1793 := RootGood.of_split (code := 'X') (left := B1755.box) (right := parent1792) (by decide +kernel) B1755.good join1792

noncomputable def parent1794 : Box := ⟨33816576,34078720,7864320,8388608,131072,524288⟩
theorem join1794 : RootGood parent1794 := RootGood.of_split (code := 'Y') (left := J27.parent1752) (right := parent1793) (by decide +kernel) J27.join1752 join1793

noncomputable def parent1795 : Box := ⟨33554432,34078720,7864320,8388608,131072,524288⟩
theorem join1795 : RootGood parent1795 := RootGood.of_split (code := 'X') (left := J11.parent739) (right := parent1794) (by decide +kernel) J11.join739 join1794

#print axioms join1795

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J28


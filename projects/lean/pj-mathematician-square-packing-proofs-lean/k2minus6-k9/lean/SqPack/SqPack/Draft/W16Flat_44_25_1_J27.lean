import SqPack.Draft.W16Flat_44_25_1_G65

import SqPack.Draft.W16Flat_44_25_1_J0

import SqPack.Draft.W16Flat_44_25_1_J24

import SqPack.Draft.W16Flat_44_25_1_J25

import SqPack.Draft.W16Flat_44_25_1_J26

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J27

noncomputable def parent1728 : Box := ⟨23461888,23592960,13369344,13631488,131072,524288⟩
theorem join1728 : RootGood parent1728 := RootGood.of_split (code := 'Y') (left := J25.parent1640) (right := J26.parent1727) (by decide +kernel) J25.join1640 J26.join1727

noncomputable def parent1729 : Box := ⟨23330816,23592960,13369344,13631488,131072,524288⟩
theorem join1729 : RootGood parent1729 := RootGood.of_split (code := 'X') (left := B1561.box) (right := parent1728) (by decide +kernel) B1561.good join1728

noncomputable def parent1730 : Box := ⟨23330816,23592960,13107200,13631488,131072,524288⟩
theorem join1730 : RootGood parent1730 := RootGood.of_split (code := 'Y') (left := J24.parent1558) (right := parent1729) (by decide +kernel) J24.join1558 join1729

noncomputable def parent1731 : Box := ⟨23068672,23592960,13107200,13631488,131072,524288⟩
theorem join1731 : RootGood parent1731 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent1730) (by decide +kernel) J0.join45 join1730

#print axioms join1731

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J27


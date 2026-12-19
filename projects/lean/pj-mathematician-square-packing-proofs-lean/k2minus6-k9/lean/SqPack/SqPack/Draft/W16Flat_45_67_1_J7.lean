import SqPack.Draft.W16Flat_45_67_1_G18

import SqPack.Draft.W16Flat_45_67_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J7

noncomputable def parent448 : Box := ⟨23986176,24117248,35520512,35651584,131072,524288⟩
theorem join448 : RootGood parent448 := RootGood.of_split (code := 'T') (left := J6.parent447) (right := B453.box) (by decide +kernel) J6.join447 B453.good

noncomputable def parent449 : Box := ⟨23986176,24117248,35389440,35651584,131072,524288⟩
theorem join449 : RootGood parent449 := RootGood.of_split (code := 'Y') (left := B450.box) (right := parent448) (by decide +kernel) B450.good join448

noncomputable def parent450 : Box := ⟨23855104,24117248,35389440,35651584,131072,524288⟩
theorem join450 : RootGood parent450 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent449) (by decide +kernel) J6.join446 join449

noncomputable def parent451 : Box := ⟨23855104,24117248,35127296,35651584,131072,524288⟩
theorem join451 : RootGood parent451 := RootGood.of_split (code := 'Y') (left := J6.parent438) (right := parent450) (by decide +kernel) J6.join438 join450

noncomputable def parent452 : Box := ⟨23592960,24117248,35127296,35651584,131072,524288⟩
theorem join452 : RootGood parent452 := RootGood.of_split (code := 'X') (left := J6.parent437) (right := parent451) (by decide +kernel) J6.join437 join451

#print axioms join452

end SqPack.Funded.W16.Tree.R19Flat.K_45_67_1.J7


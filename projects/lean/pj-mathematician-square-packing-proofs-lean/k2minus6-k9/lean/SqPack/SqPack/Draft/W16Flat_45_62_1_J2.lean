import SqPack.Draft.W16Flat_45_62_1_G5

import SqPack.Draft.W16Flat_45_62_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_62_1.J2

noncomputable def parent128 : Box := ⟨23855104,23986176,32899072,33030144,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := B132.box) (by decide +kernel) J1.join127 B132.good

noncomputable def parent129 : Box := ⟨23855104,23986176,32768000,33030144,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent128) (by decide +kernel) B128.good join128

noncomputable def parent130 : Box := ⟨23855104,24117248,32768000,33030144,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := parent129) (right := B133.box) (by decide +kernel) join129 B133.good

noncomputable def parent131 : Box := ⟨23855104,24117248,32505856,33030144,131072,524288⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent130) (by decide +kernel) B127.good join130

noncomputable def parent132 : Box := ⟨23592960,24117248,32505856,33030144,131072,524288⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent131) (by decide +kernel) J1.join125 join131

#print axioms join132

end SqPack.Funded.W16.Tree.R19Flat.K_45_62_1.J2


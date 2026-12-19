import SqPack.Draft.W16Flat_51_61_4_G8

import SqPack.Draft.W16Flat_51_61_4_J0

import SqPack.Draft.W16Flat_51_61_4_J1

import SqPack.Draft.W16Flat_51_61_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_61_4.J3

noncomputable def parent192 : Box := ⟨27131904,27197440,32440320,32505856,7241728,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent193 : Box := ⟨27131904,27197440,32440320,32505856,7143424,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent192) (by decide +kernel) B201.good join192

noncomputable def parent194 : Box := ⟨27131904,27197440,32374784,32505856,7143424,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent193) (by decide +kernel) B200.good join193

noncomputable def parent195 : Box := ⟨27197440,27262976,32374784,32505856,7143424,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨27131904,27262976,32374784,32505856,7143424,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨27131904,27262976,32374784,32505856,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨27131904,27262976,32243712,32505856,6946816,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent197) (by decide +kernel) J2.join189 join197

noncomputable def parent199 : Box := ⟨27000832,27262976,32243712,32505856,6946816,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent198) (by decide +kernel) J2.join187 join198

noncomputable def parent200 : Box := ⟨27000832,27262976,32243712,32505856,6553600,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent129) (right := parent199) (by decide +kernel) J2.join129 join199

noncomputable def parent201 : Box := ⟨27000832,27262976,31981568,32505856,6553600,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J1.parent117) (right := parent200) (by decide +kernel) J1.join117 join200

noncomputable def parent202 : Box := ⟨26738688,27262976,31981568,32505856,6553600,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J1.parent104) (right := parent201) (by decide +kernel) J1.join104 join201

noncomputable def parent203 : Box := ⟨26738688,27262976,31981568,32505856,5767168,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J0.parent13) (right := parent202) (by decide +kernel) J0.join13 join202

noncomputable def parent204 : Box := ⟨26738688,27262976,31981568,32505856,4194304,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J0.parent2) (right := parent203) (by decide +kernel) J0.join2 join203

#print axioms join204

end SqPack.Funded.W16.Tree.R19Flat.K_51_61_4.J3


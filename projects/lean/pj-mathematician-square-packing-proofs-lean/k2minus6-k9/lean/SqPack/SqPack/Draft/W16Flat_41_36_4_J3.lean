import SqPack.Draft.W16Flat_41_36_4_G8

import SqPack.Draft.W16Flat_41_36_4_J0

import SqPack.Draft.W16Flat_41_36_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_36_4.J3

noncomputable def parent192 : Box := ⟨21889024,22020096,19267584,19398656,6750208,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨21889024,22020096,19267584,19398656,6553600,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨21889024,22020096,19136512,19398656,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨21757952,22020096,19136512,19398656,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent194) (by decide +kernel) J2.join183 join194

noncomputable def parent196 : Box := ⟨21757952,21889024,19136512,19267584,6946816,7143424⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨21757952,21889024,19136512,19267584,6946816,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨21757952,21889024,19136512,19398656,6946816,7340032⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨21889024,22020096,19267584,19398656,6946816,7143424⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨21889024,22020096,19267584,19398656,6946816,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨21889024,22020096,19136512,19398656,6946816,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨21757952,22020096,19136512,19398656,6946816,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨21757952,22020096,19136512,19398656,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent195) (right := parent202) (by decide +kernel) join195 join202

noncomputable def parent204 : Box := ⟨21757952,22020096,18874368,19398656,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent203) (by decide +kernel) J2.join175 join203

noncomputable def parent205 : Box := ⟨21495808,22020096,18874368,19398656,6553600,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent204) (by decide +kernel) J2.join165 join204

noncomputable def parent206 : Box := ⟨21495808,22020096,18874368,19398656,5767168,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent139) (right := parent205) (by decide +kernel) J2.join139 join205

noncomputable def parent207 : Box := ⟨21495808,22020096,18874368,19398656,4194304,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J0.parent21) (right := parent206) (by decide +kernel) J0.join21 join206

#print axioms join207

end SqPack.Funded.W16.Tree.R19Flat.K_41_36_4.J3


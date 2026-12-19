import SqPack.Draft.W16Flat_41_41_4_G0

import SqPack.Draft.W16Flat_41_41_4_G8

import SqPack.Draft.W16Flat_41_41_4_G9

import SqPack.Draft.W16Flat_41_41_4_J0

import SqPack.Draft.W16Flat_41_41_4_J1

import SqPack.Draft.W16Flat_41_41_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_41_4.J3

noncomputable def parent192 : Box := ⟨21757952,22020096,21757952,22020096,6553600,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨21757952,21823488,21757952,21823488,6946816,7045120⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨21757952,21790720,21757952,21823488,7045120,7143424⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨21757952,21823488,21757952,21823488,7045120,7143424⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨21757952,21823488,21757952,21823488,6946816,7143424⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨21757952,21823488,21823488,21889024,6946816,7143424⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨21757952,21823488,21757952,21889024,6946816,7143424⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨21823488,21889024,21757952,21889024,6946816,7143424⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨21757952,21889024,21757952,21889024,6946816,7143424⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨21757952,21823488,21757952,21823488,7143424,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨21757952,21823488,21757952,21889024,7143424,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨21757952,21889024,21757952,21889024,7143424,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨21757952,21889024,21757952,21889024,6946816,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨21757952,21889024,21889024,22020096,6946816,7143424⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨21757952,21823488,21889024,22020096,7143424,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨21823488,21889024,21889024,22020096,7143424,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨21757952,21889024,21889024,22020096,7143424,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨21757952,21889024,21889024,22020096,6946816,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨21757952,21889024,21757952,22020096,6946816,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨21889024,21954560,21757952,21889024,6946816,7143424⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨21889024,22020096,21757952,21889024,6946816,7143424⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨21889024,22020096,21757952,21889024,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨21889024,21954560,21889024,22020096,6946816,7143424⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨21889024,22020096,21889024,22020096,6946816,7143424⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨21889024,22020096,21889024,22020096,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨21889024,22020096,21757952,22020096,6946816,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨21757952,22020096,21757952,22020096,6946816,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent210) (right := parent217) (by decide +kernel) join210 join217

noncomputable def parent219 : Box := ⟨21757952,22020096,21757952,22020096,6553600,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent192) (right := parent218) (by decide +kernel) join192 join218

noncomputable def parent220 : Box := ⟨21757952,22020096,21495808,22020096,6553600,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent219) (by decide +kernel) J2.join168 join219

noncomputable def parent221 : Box := ⟨21495808,22020096,21495808,22020096,6553600,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J1.parent94) (right := parent220) (by decide +kernel) J1.join94 join220

noncomputable def parent222 : Box := ⟨21495808,22020096,21495808,22020096,5767168,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := J0.parent14) (right := parent221) (by decide +kernel) J0.join14 join221

noncomputable def parent223 : Box := ⟨21495808,22020096,21495808,22020096,4194304,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent222) (by decide +kernel) B0.good join222

#print axioms join223

end SqPack.Funded.W16.Tree.R19Flat.K_41_41_4.J3


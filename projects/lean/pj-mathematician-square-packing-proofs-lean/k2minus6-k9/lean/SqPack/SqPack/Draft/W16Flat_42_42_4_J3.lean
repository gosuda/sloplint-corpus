import SqPack.Draft.W16Flat_42_42_4_G8

import SqPack.Draft.W16Flat_42_42_4_G9

import SqPack.Draft.W16Flat_42_42_4_J0

import SqPack.Draft.W16Flat_42_42_4_J1

import SqPack.Draft.W16Flat_42_42_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_42_4.J3

noncomputable def parent192 : Box := ⟨22282240,22413312,22020096,22282240,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨22413312,22544384,22020096,22151168,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨22413312,22544384,22020096,22282240,6946816,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨22282240,22544384,22020096,22282240,6946816,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨22282240,22544384,22020096,22282240,6553600,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨22282240,22413312,22282240,22413312,6750208,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨22282240,22413312,22282240,22413312,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨22282240,22413312,22282240,22544384,6553600,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨22478848,22544384,22282240,22413312,6553600,6750208⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨22413312,22544384,22282240,22413312,6553600,6750208⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨22413312,22544384,22282240,22413312,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨22478848,22544384,22413312,22544384,6553600,6750208⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨22413312,22544384,22413312,22544384,6553600,6750208⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent203) (by decide +kernel) B209.good join203

noncomputable def parent205 : Box := ⟨22413312,22544384,22413312,22544384,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B212.box) (by decide +kernel) join204 B212.good

noncomputable def parent206 : Box := ⟨22413312,22544384,22282240,22544384,6553600,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨22282240,22544384,22282240,22544384,6553600,6946816⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent199) (right := parent206) (by decide +kernel) join199 join206

noncomputable def parent208 : Box := ⟨22282240,22347776,22282240,22413312,6946816,7143424⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨22282240,22413312,22282240,22413312,6946816,7143424⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨22282240,22413312,22282240,22413312,6946816,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨22347776,22413312,22413312,22544384,7143424,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨22282240,22413312,22413312,22544384,7143424,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent211) (by decide +kernel) B218.good join211

noncomputable def parent213 : Box := ⟨22282240,22413312,22413312,22544384,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨22282240,22413312,22282240,22544384,6946816,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨22413312,22544384,22413312,22544384,6946816,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨22413312,22544384,22282240,22544384,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨22282240,22544384,22282240,22544384,6946816,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨22282240,22544384,22282240,22544384,6553600,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent207) (right := parent217) (by decide +kernel) join207 join217

noncomputable def parent219 : Box := ⟨22282240,22544384,22020096,22544384,6553600,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent218) (by decide +kernel) join196 join218

noncomputable def parent220 : Box := ⟨22020096,22544384,22020096,22544384,6553600,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent219) (by decide +kernel) J2.join173 join219

noncomputable def parent221 : Box := ⟨22020096,22544384,22020096,22544384,5767168,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent220) (by decide +kernel) J1.join104 join220

noncomputable def parent222 : Box := ⟨22020096,22544384,22020096,22544384,4194304,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := J0.parent10) (right := parent221) (by decide +kernel) J0.join10 join221

#print axioms join222

end SqPack.Funded.W16.Tree.R19Flat.K_42_42_4.J3


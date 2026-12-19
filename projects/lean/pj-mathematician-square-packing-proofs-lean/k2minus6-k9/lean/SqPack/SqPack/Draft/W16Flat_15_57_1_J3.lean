import SqPack.Draft.W16Flat_15_57_1_G7

import SqPack.Draft.W16Flat_15_57_1_G8

import SqPack.Draft.W16Flat_15_57_1_G9

import SqPack.Draft.W16Flat_15_57_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_57_1.J3

noncomputable def parent192 : Box := ⟨8159232,8192000,30343168,30375936,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨8159232,8192000,30343168,30375936,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨8159232,8192000,30343168,30408704,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨8126464,8192000,30343168,30408704,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨8126464,8192000,30343168,30408704,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨8126464,8192000,30277632,30408704,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨8192000,8224768,30343168,30375936,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨8192000,8224768,30343168,30408704,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨8224768,8257536,30343168,30375936,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨8224768,8257536,30343168,30408704,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨8192000,8257536,30343168,30408704,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨8192000,8257536,30343168,30408704,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨8192000,8257536,30277632,30408704,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent203) (by decide +kernel) B202.good join203

noncomputable def parent205 : Box := ⟨8126464,8257536,30277632,30408704,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨8126464,8192000,30277632,30408704,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨8126464,8257536,30277632,30408704,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨8126464,8257536,30277632,30408704,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨8126464,8257536,30146560,30408704,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent208) (by decide +kernel) B191.good join208

noncomputable def parent210 : Box := ⟨8257536,8290304,30343168,30408704,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨8290304,8323072,30343168,30408704,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨8257536,8323072,30343168,30408704,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨8257536,8323072,30343168,30408704,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨8257536,8323072,30277632,30408704,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent213) (by decide +kernel) B214.good join213

noncomputable def parent215 : Box := ⟨8323072,8355840,30343168,30408704,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨8355840,8388608,30343168,30408704,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨8323072,8388608,30343168,30408704,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨8323072,8388608,30343168,30408704,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨8323072,8388608,30277632,30408704,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨8257536,8388608,30277632,30408704,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent214) (right := parent219) (by decide +kernel) join214 join219

noncomputable def parent221 : Box := ⟨8257536,8388608,30277632,30408704,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨8257536,8388608,30277632,30408704,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨8257536,8388608,30146560,30408704,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent222) (by decide +kernel) B213.good join222

noncomputable def parent224 : Box := ⟨8126464,8388608,30146560,30408704,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent209) (right := parent223) (by decide +kernel) join209 join223

noncomputable def parent225 : Box := ⟨8126464,8388608,29884416,30408704,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent224) (by decide +kernel) B190.good join224

noncomputable def parent226 : Box := ⟨7864320,8388608,29884416,30408704,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent225) (by decide +kernel) J2.join188 join225

#print axioms join226

end SqPack.Funded.W16.Tree.R19Flat.K_15_57_1.J3


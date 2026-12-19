import SqPack.Draft.R19Flat_15_59_1_G8

import SqPack.Draft.R19Flat_15_59_1_G9

import SqPack.Draft.R19Flat_15_59_1_J0

import SqPack.Draft.R19Flat_15_59_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_59_1.J3

noncomputable def parent192 : Box := ⟨8093696,8126464,31391744,31457280,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨8060928,8126464,31391744,31457280,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨8060928,8126464,31391744,31457280,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨8060928,8126464,31326208,31457280,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent194) (by decide +kernel) B192.good join194

noncomputable def parent196 : Box := ⟨7995392,8126464,31326208,31457280,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨7995392,8028160,31326208,31391744,425984,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨7995392,8060928,31326208,31391744,425984,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨7995392,8060928,31326208,31391744,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨7995392,8060928,31391744,31457280,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨7995392,8060928,31326208,31457280,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨7995392,8126464,31326208,31457280,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨7995392,8126464,31326208,31457280,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent196) (right := parent202) (by decide +kernel) join196 join202

noncomputable def parent204 : Box := ⟨7995392,8126464,31195136,31457280,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent203) (by decide +kernel) J2.join175 join203

noncomputable def parent205 : Box := ⟨7864320,8126464,31195136,31457280,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent169) (right := parent204) (by decide +kernel) J2.join169 join204

noncomputable def parent206 : Box := ⟨7864320,8126464,30932992,31457280,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J0.parent10) (right := parent205) (by decide +kernel) J0.join10 join205

noncomputable def parent207 : Box := ⟨8126464,8159232,31391744,31424512,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨8126464,8159232,31391744,31457280,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨8159232,8192000,31391744,31457280,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨8126464,8192000,31391744,31457280,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨8126464,8192000,31391744,31457280,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨8126464,8192000,31326208,31457280,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent211) (by decide +kernel) B210.good join211

noncomputable def parent213 : Box := ⟨8192000,8257536,31391744,31457280,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨8192000,8257536,31391744,31457280,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨8192000,8257536,31326208,31457280,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨8126464,8257536,31326208,31457280,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨8126464,8257536,31326208,31457280,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨8126464,8257536,31195136,31457280,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent217) (by decide +kernel) B209.good join217

noncomputable def parent219 : Box := ⟨8257536,8323072,31391744,31457280,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨8257536,8323072,31391744,31457280,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨8257536,8323072,31326208,31457280,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨8323072,8388608,31326208,31457280,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨8257536,8388608,31326208,31457280,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨8257536,8388608,31326208,31457280,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨8257536,8388608,31195136,31457280,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent224) (by decide +kernel) B222.good join224

noncomputable def parent226 : Box := ⟨8126464,8388608,31195136,31457280,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent218) (right := parent225) (by decide +kernel) join218 join225

noncomputable def parent227 : Box := ⟨8126464,8388608,30932992,31457280,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent226) (by decide +kernel) B208.good join226

noncomputable def parent228 : Box := ⟨7864320,8388608,30932992,31457280,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent206) (right := parent227) (by decide +kernel) join206 join227

#print axioms join228

end SqPack.Funded.Tree.R19Flat.K_15_59_1.J3


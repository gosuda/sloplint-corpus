import SqPack.Draft.W16Flat_15_59_1_G8

import SqPack.Draft.W16Flat_15_59_1_G9

import SqPack.Draft.W16Flat_15_59_1_J0

import SqPack.Draft.W16Flat_15_59_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_59_1.J3

noncomputable def parent192 : Box := ⟨7995392,8060928,31391744,31457280,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨7995392,8060928,31326208,31457280,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨8060928,8126464,31326208,31391744,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨8060928,8093696,31391744,31424512,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨8060928,8093696,31391744,31424512,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨8060928,8093696,31391744,31457280,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨8093696,8126464,31391744,31424512,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨8093696,8126464,31391744,31457280,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨8060928,8126464,31391744,31457280,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨8060928,8126464,31391744,31457280,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨8060928,8126464,31326208,31457280,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent201) (by decide +kernel) join194 join201

noncomputable def parent203 : Box := ⟨7995392,8126464,31326208,31457280,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent193) (right := parent202) (by decide +kernel) join193 join202

noncomputable def parent204 : Box := ⟨7995392,8060928,31326208,31391744,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨7995392,8028160,31326208,31391744,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨7995392,8060928,31326208,31391744,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨7995392,8060928,31326208,31391744,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨7995392,8060928,31391744,31457280,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨7995392,8060928,31326208,31457280,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨7995392,8126464,31326208,31457280,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨7995392,8126464,31326208,31457280,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent203) (right := parent210) (by decide +kernel) join203 join210

noncomputable def parent212 : Box := ⟨7995392,8126464,31195136,31457280,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent211) (by decide +kernel) J2.join180 join211

noncomputable def parent213 : Box := ⟨7864320,8126464,31195136,31457280,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent212) (by decide +kernel) J2.join174 join212

noncomputable def parent214 : Box := ⟨7864320,8126464,30932992,31457280,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := J0.parent10) (right := parent213) (by decide +kernel) J0.join10 join213

noncomputable def parent215 : Box := ⟨8126464,8159232,31391744,31424512,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨8126464,8159232,31391744,31457280,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨8159232,8192000,31391744,31457280,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨8126464,8192000,31391744,31457280,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨8126464,8192000,31391744,31457280,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨8126464,8192000,31326208,31457280,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent219) (by decide +kernel) B218.good join219

noncomputable def parent221 : Box := ⟨8192000,8257536,31391744,31457280,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨8192000,8257536,31391744,31457280,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨8192000,8257536,31326208,31457280,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨8126464,8257536,31326208,31457280,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨8126464,8257536,31326208,31457280,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨8126464,8257536,31195136,31457280,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent225) (by decide +kernel) B217.good join225

noncomputable def parent227 : Box := ⟨8257536,8323072,31391744,31457280,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨8257536,8323072,31391744,31457280,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨8257536,8323072,31326208,31457280,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent228) (by decide +kernel) B231.good join228

noncomputable def parent230 : Box := ⟨8323072,8388608,31391744,31457280,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨8323072,8388608,31326208,31457280,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨8257536,8388608,31326208,31457280,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨8257536,8388608,31326208,31457280,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨8257536,8388608,31195136,31457280,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent233) (by decide +kernel) B230.good join233

noncomputable def parent235 : Box := ⟨8126464,8388608,31195136,31457280,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent226) (right := parent234) (by decide +kernel) join226 join234

noncomputable def parent236 : Box := ⟨8126464,8388608,30932992,31457280,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent235) (by decide +kernel) B216.good join235

noncomputable def parent237 : Box := ⟨7864320,8388608,30932992,31457280,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent214) (right := parent236) (by decide +kernel) join214 join236

#print axioms join237

end SqPack.Funded.W16.Tree.R19Flat.K_15_59_1.J3


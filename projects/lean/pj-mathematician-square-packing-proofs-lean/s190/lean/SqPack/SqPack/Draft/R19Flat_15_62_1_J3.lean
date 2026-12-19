import SqPack.Draft.R19Flat_15_62_1_G7

import SqPack.Draft.R19Flat_15_62_1_G8

import SqPack.Draft.R19Flat_15_62_1_G9

import SqPack.Draft.R19Flat_15_62_1_J0

import SqPack.Draft.R19Flat_15_62_1_J1

import SqPack.Draft.R19Flat_15_62_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_62_1.J3

noncomputable def parent192 : Box := ⟨7962624,7995392,32964608,33030144,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨7929856,7995392,32964608,33030144,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨7929856,7995392,32964608,33030144,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨7929856,7995392,32899072,33030144,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨7864320,7995392,32899072,33030144,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent195) (by decide +kernel) B187.good join195

noncomputable def parent197 : Box := ⟨7864320,7995392,32899072,33030144,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent196) (by decide +kernel) J2.join183 join196

noncomputable def parent198 : Box := ⟨7864320,7995392,32768000,33030144,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J1.parent70) (right := parent197) (by decide +kernel) J1.join70 join197

noncomputable def parent199 : Box := ⟨7995392,8060928,32833536,32899072,425984,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨7995392,8060928,32833536,32899072,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨7995392,8060928,32768000,32899072,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨7995392,8126464,32768000,32899072,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨7995392,8126464,32768000,32899072,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent202) (by decide +kernel) B201.good join202

noncomputable def parent204 : Box := ⟨7995392,8028160,32964608,32997376,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨7995392,8028160,32964608,33030144,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨8028160,8060928,32964608,32997376,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨8028160,8060928,32964608,33030144,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨7995392,8060928,32964608,33030144,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨7995392,8060928,32964608,33030144,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨7995392,8060928,32899072,33030144,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent209) (by decide +kernel) B207.good join209

noncomputable def parent211 : Box := ⟨8060928,8093696,32964608,32997376,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨8060928,8093696,32964608,33030144,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨8060928,8126464,32964608,33030144,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨8060928,8126464,32964608,33030144,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨8060928,8126464,32899072,33030144,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent214) (by decide +kernel) B215.good join214

noncomputable def parent216 : Box := ⟨7995392,8126464,32899072,33030144,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨7995392,8028160,32899072,32964608,425984,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨7995392,8060928,32899072,32964608,425984,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨7995392,8060928,32899072,32964608,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨7995392,8060928,32964608,33030144,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨7995392,8060928,32899072,33030144,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨7995392,8126464,32899072,33030144,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨7995392,8126464,32899072,33030144,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent216) (right := parent222) (by decide +kernel) join216 join222

noncomputable def parent224 : Box := ⟨7995392,8126464,32768000,33030144,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent223) (by decide +kernel) join203 join223

noncomputable def parent225 : Box := ⟨7864320,8126464,32768000,33030144,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent198) (right := parent224) (by decide +kernel) join198 join224

noncomputable def parent226 : Box := ⟨7864320,8126464,32505856,33030144,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent225) (by decide +kernel) J0.join40 join225

noncomputable def parent227 : Box := ⟨8126464,8192000,32964608,33030144,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨8126464,8192000,32964608,33030144,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨8126464,8192000,32899072,33030144,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent228) (by decide +kernel) B230.good join228

noncomputable def parent230 : Box := ⟨8126464,8257536,32899072,33030144,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨8126464,8257536,32899072,33030144,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨8126464,8257536,32768000,33030144,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent231) (by decide +kernel) B229.good join231

noncomputable def parent233 : Box := ⟨8257536,8388608,32899072,33030144,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨8257536,8388608,32899072,33030144,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨8257536,8388608,32768000,33030144,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨8126464,8388608,32768000,33030144,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨8126464,8388608,32505856,33030144,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent236) (by decide +kernel) B228.good join236

noncomputable def parent238 : Box := ⟨7864320,8388608,32505856,33030144,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent226) (right := parent237) (by decide +kernel) join226 join237

#print axioms join238

end SqPack.Funded.Tree.R19Flat.K_15_62_1.J3


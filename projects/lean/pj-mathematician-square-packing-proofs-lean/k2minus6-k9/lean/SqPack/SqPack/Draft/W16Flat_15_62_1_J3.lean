import SqPack.Draft.W16Flat_15_62_1_G10

import SqPack.Draft.W16Flat_15_62_1_G8

import SqPack.Draft.W16Flat_15_62_1_G9

import SqPack.Draft.W16Flat_15_62_1_J0

import SqPack.Draft.W16Flat_15_62_1_J1

import SqPack.Draft.W16Flat_15_62_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_62_1.J3

noncomputable def parent192 : Box := ⟨7929856,7962624,32997376,33030144,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨7929856,7962624,32997376,33030144,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨7929856,7962624,32964608,33030144,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨7929856,7995392,32964608,33030144,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨7929856,7995392,32964608,33030144,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent195) (by decide +kernel) J2.join182 join195

noncomputable def parent197 : Box := ⟨7929856,7995392,32899072,33030144,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent196) (by decide +kernel) J2.join168 join196

noncomputable def parent198 : Box := ⟨7864320,7995392,32899072,33030144,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent153) (right := parent197) (by decide +kernel) J2.join153 join197

noncomputable def parent199 : Box := ⟨7929856,7962624,32899072,32964608,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨7962624,7995392,32899072,32931840,327680,376832⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨7962624,7995392,32899072,32931840,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨7962624,7995392,32931840,32964608,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨7962624,7995392,32899072,32964608,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨7929856,7995392,32899072,32964608,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨7962624,7995392,32899072,32964608,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨7929856,7995392,32899072,32964608,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨7929856,7995392,32899072,32964608,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨7962624,7979008,32964608,32997376,327680,376832⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨7962624,7995392,32964608,32997376,327680,376832⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨7962624,7995392,32964608,32997376,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨7962624,7995392,32997376,33030144,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨7962624,7995392,32964608,33030144,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨7929856,7995392,32964608,33030144,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent212) (by decide +kernel) B213.good join212

noncomputable def parent214 : Box := ⟨7929856,7995392,32964608,33030144,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨7929856,7995392,32899072,33030144,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨7864320,7995392,32899072,33030144,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent215) (by decide +kernel) B202.good join215

noncomputable def parent217 : Box := ⟨7864320,7995392,32899072,33030144,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent198) (right := parent216) (by decide +kernel) join198 join216

noncomputable def parent218 : Box := ⟨7864320,7995392,32768000,33030144,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := J1.parent80) (right := parent217) (by decide +kernel) J1.join80 join217

noncomputable def parent219 : Box := ⟨7995392,8060928,32833536,32899072,425984,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨7995392,8060928,32833536,32899072,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨7995392,8060928,32768000,32899072,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨7995392,8126464,32768000,32899072,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨7995392,8126464,32768000,32899072,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent222) (by decide +kernel) B221.good join222

noncomputable def parent224 : Box := ⟨7995392,8060928,32899072,32964608,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨7995392,8060928,32899072,32964608,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨7995392,8028160,32964608,32997376,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨7995392,8028160,32964608,33030144,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨8028160,8060928,32964608,32997376,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨8028160,8060928,32964608,33030144,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨7995392,8060928,32964608,33030144,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨7995392,8060928,32964608,33030144,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨7995392,8060928,32899072,33030144,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨8060928,8093696,32964608,33030144,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨8060928,8126464,32964608,33030144,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨8060928,8126464,32964608,33030144,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨8060928,8126464,32899072,33030144,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨7995392,8126464,32899072,33030144,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨7995392,8028160,32899072,32964608,425984,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨7995392,8060928,32899072,32964608,425984,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨7995392,8060928,32899072,32964608,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨7995392,8060928,32964608,33030144,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨7995392,8060928,32899072,33030144,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨7995392,8126464,32899072,33030144,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨7995392,8126464,32899072,33030144,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨7995392,8126464,32768000,33030144,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent244) (by decide +kernel) join223 join244

noncomputable def parent246 : Box := ⟨7864320,8126464,32768000,33030144,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent218) (right := parent245) (by decide +kernel) join218 join245

noncomputable def parent247 : Box := ⟨7864320,8126464,32505856,33030144,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent246) (by decide +kernel) J0.join46 join246

noncomputable def parent248 : Box := ⟨8126464,8192000,32964608,33030144,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨8126464,8192000,32964608,33030144,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨8126464,8192000,32899072,33030144,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent249) (by decide +kernel) B251.good join249

noncomputable def parent251 : Box := ⟨8192000,8257536,32899072,33030144,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨8126464,8257536,32899072,33030144,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨8126464,8257536,32899072,33030144,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨8126464,8257536,32768000,33030144,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent253) (by decide +kernel) B250.good join253

noncomputable def parent255 : Box := ⟨8257536,8388608,32899072,33030144,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_62_1.J3


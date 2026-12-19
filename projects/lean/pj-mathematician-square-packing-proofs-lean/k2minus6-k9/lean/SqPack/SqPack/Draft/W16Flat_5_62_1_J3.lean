import SqPack.Draft.W16Flat_5_62_1_G10

import SqPack.Draft.W16Flat_5_62_1_G8

import SqPack.Draft.W16Flat_5_62_1_G9

import SqPack.Draft.W16Flat_5_62_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J3

noncomputable def parent192 : Box := ⟨2621440,2686976,32768000,32833536,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B194.box) (by decide +kernel) J2.join191 B194.good

noncomputable def parent193 : Box := ⟨2662400,2670592,32833536,32849920,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨2654208,2670592,32833536,32849920,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨2654208,2670592,32833536,32849920,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨2662400,2670592,32849920,32866304,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨2654208,2670592,32849920,32866304,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨2654208,2670592,32849920,32866304,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨2654208,2670592,32833536,32866304,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨2670592,2678784,32833536,32849920,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨2670592,2686976,32833536,32849920,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨2670592,2686976,32833536,32849920,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨2670592,2678784,32849920,32866304,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨2670592,2686976,32849920,32866304,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨2670592,2686976,32849920,32866304,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨2670592,2686976,32833536,32866304,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨2654208,2686976,32833536,32866304,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent199) (right := parent206) (by decide +kernel) join199 join206

noncomputable def parent208 : Box := ⟨2670592,2686976,32833536,32866304,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨2654208,2686976,32833536,32866304,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨2654208,2686976,32833536,32866304,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨2662400,2670592,32866304,32882688,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨2654208,2670592,32866304,32882688,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨2654208,2670592,32866304,32882688,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨2662400,2670592,32882688,32899072,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨2654208,2670592,32882688,32899072,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨2654208,2670592,32882688,32899072,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨2654208,2670592,32866304,32899072,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨2670592,2678784,32866304,32882688,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨2670592,2686976,32866304,32882688,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨2670592,2686976,32866304,32882688,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨2670592,2678784,32882688,32899072,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨2670592,2686976,32882688,32899072,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B230.box) (by decide +kernel) join221 B230.good

noncomputable def parent223 : Box := ⟨2670592,2686976,32882688,32899072,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨2670592,2686976,32866304,32899072,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨2654208,2686976,32866304,32899072,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨2670592,2686976,32882688,32899072,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨2670592,2686976,32866304,32899072,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨2654208,2686976,32866304,32899072,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨2654208,2686976,32866304,32899072,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨2654208,2686976,32833536,32899072,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent229) (by decide +kernel) join210 join229

noncomputable def parent231 : Box := ⟨2621440,2686976,32833536,32899072,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent230) (by decide +kernel) B195.good join230

noncomputable def parent232 : Box := ⟨2621440,2686976,32833536,32899072,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨2621440,2686976,32768000,32899072,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent232) (by decide +kernel) join192 join232

noncomputable def parent234 : Box := ⟨2686976,2719744,32768000,32833536,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent235 : Box := ⟨2686976,2752512,32768000,32833536,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B238.box) (by decide +kernel) join234 B238.good

noncomputable def parent236 : Box := ⟨2686976,2703360,32768000,32800768,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨2686976,2719744,32768000,32800768,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨2703360,2719744,32768000,32800768,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨2686976,2719744,32768000,32800768,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨2686976,2719744,32768000,32800768,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨2686976,2703360,32800768,32833536,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨2686976,2719744,32800768,32833536,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨2703360,2719744,32800768,32833536,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨2686976,2719744,32800768,32833536,278528,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨2686976,2719744,32800768,32833536,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨2686976,2719744,32768000,32833536,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent245) (by decide +kernel) join240 join245

noncomputable def parent247 : Box := ⟨2686976,2752512,32768000,32833536,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨2686976,2752512,32768000,32833536,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent235) (right := parent247) (by decide +kernel) join235 join247

noncomputable def parent249 : Box := ⟨2686976,2719744,32833536,32899072,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨2686976,2752512,32833536,32899072,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨2686976,2703360,32833536,32866304,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨2686976,2719744,32833536,32866304,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨2703360,2719744,32833536,32866304,278528,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨2686976,2719744,32833536,32866304,278528,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨2686976,2719744,32833536,32866304,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_62_1.J3


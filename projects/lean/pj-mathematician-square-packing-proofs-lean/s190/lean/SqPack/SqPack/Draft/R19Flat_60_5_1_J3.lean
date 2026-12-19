import SqPack.Draft.R19Flat_60_5_1_G10

import SqPack.Draft.R19Flat_60_5_1_G7

import SqPack.Draft.R19Flat_60_5_1_G8

import SqPack.Draft.R19Flat_60_5_1_G9

import SqPack.Draft.R19Flat_60_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J3

noncomputable def parent192 : Box := ⟨31539200,31555584,2670592,2686976,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨31539200,31555584,2654208,2686976,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨31522816,31555584,2654208,2686976,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨31522816,31539200,2670592,2686976,180224,204800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨31522816,31539200,2670592,2686976,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨31522816,31539200,2654208,2686976,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨31539200,31555584,2670592,2686976,180224,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨31539200,31555584,2670592,2686976,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨31539200,31555584,2654208,2686976,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨31522816,31555584,2654208,2686976,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨31522816,31555584,2654208,2686976,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent194) (right := parent201) (by decide +kernel) join194 join201

noncomputable def parent203 : Box := ⟨31522816,31555584,2621440,2686976,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent202) (by decide +kernel) B181.good join202

noncomputable def parent204 : Box := ⟨31555584,31563776,2654208,2670592,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨31563776,31571968,2654208,2670592,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨31555584,31571968,2654208,2670592,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨31555584,31571968,2654208,2670592,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨31555584,31571968,2670592,2686976,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨31555584,31571968,2670592,2686976,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨31555584,31571968,2654208,2686976,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨31571968,31580160,2654208,2670592,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨31580160,31588352,2654208,2670592,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨31571968,31588352,2654208,2670592,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨31571968,31588352,2654208,2670592,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨31571968,31588352,2670592,2686976,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨31571968,31588352,2670592,2686976,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨31571968,31588352,2654208,2686976,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨31555584,31588352,2654208,2686976,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent210) (right := parent217) (by decide +kernel) join210 join217

noncomputable def parent219 : Box := ⟨31555584,31571968,2670592,2686976,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨31555584,31571968,2670592,2686976,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨31555584,31571968,2654208,2686976,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨31571968,31580160,2670592,2686976,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨31580160,31588352,2678784,2686976,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨31580160,31588352,2670592,2686976,180224,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent223) (by decide +kernel) B230.good join223

noncomputable def parent225 : Box := ⟨31571968,31588352,2670592,2686976,180224,204800⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨31571968,31588352,2670592,2686976,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨31571968,31588352,2654208,2686976,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨31555584,31588352,2654208,2686976,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent221) (right := parent227) (by decide +kernel) join221 join227

noncomputable def parent229 : Box := ⟨31555584,31588352,2654208,2686976,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent218) (right := parent228) (by decide +kernel) join218 join228

noncomputable def parent230 : Box := ⟨31555584,31588352,2621440,2686976,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent229) (by decide +kernel) B206.good join229

noncomputable def parent231 : Box := ⟨31522816,31588352,2621440,2686976,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent203) (right := parent230) (by decide +kernel) join203 join230

noncomputable def parent232 : Box := ⟨31522816,31588352,2621440,2686976,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B234.box) (by decide +kernel) join231 B234.good

noncomputable def parent233 : Box := ⟨31522816,31555584,2686976,2719744,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨31522816,31555584,2686976,2719744,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent233) (by decide +kernel) B235.good join233

noncomputable def parent235 : Box := ⟨31522816,31555584,2686976,2752512,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B238.box) (by decide +kernel) join234 B238.good

noncomputable def parent236 : Box := ⟨31522816,31588352,2686976,2752512,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨31522816,31539200,2686976,2703360,229376,253952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨31522816,31539200,2686976,2703360,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨31522816,31539200,2686976,2719744,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨31539200,31555584,2686976,2719744,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨31522816,31555584,2686976,2719744,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨31522816,31539200,2703360,2719744,278528,303104⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨31522816,31539200,2703360,2719744,303104,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨31522816,31539200,2703360,2719744,278528,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨31522816,31539200,2686976,2719744,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent244) (by decide +kernel) B246.good join244

noncomputable def parent246 : Box := ⟨31539200,31555584,2703360,2719744,278528,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨31539200,31555584,2686976,2719744,278528,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent246) (by decide +kernel) B251.good join246

noncomputable def parent248 : Box := ⟨31522816,31555584,2686976,2719744,278528,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨31522816,31555584,2686976,2719744,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨31522816,31555584,2719744,2752512,278528,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨31522816,31555584,2719744,2752512,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨31522816,31555584,2686976,2752512,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨31555584,31571968,2686976,2719744,229376,278528⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨31571968,31588352,2686976,2719744,229376,278528⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨31555584,31588352,2686976,2719744,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J3


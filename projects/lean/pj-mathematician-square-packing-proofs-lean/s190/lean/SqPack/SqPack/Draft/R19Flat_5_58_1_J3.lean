import SqPack.Draft.R19Flat_5_58_1_G10

import SqPack.Draft.R19Flat_5_58_1_G8

import SqPack.Draft.R19Flat_5_58_1_G9

import SqPack.Draft.R19Flat_5_58_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_58_1.J3

noncomputable def parent192 : Box := ⟨2686976,2719744,30736384,30769152,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨2686976,2719744,30736384,30769152,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨2686976,2703360,30769152,30801920,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨2686976,2719744,30769152,30801920,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨2686976,2719744,30769152,30801920,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨2686976,2719744,30736384,30801920,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨2686976,2752512,30736384,30801920,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨2686976,2752512,30736384,30801920,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent198) (by decide +kernel) J2.join190 join198

noncomputable def parent200 : Box := ⟨2686976,2752512,30670848,30801920,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent199) (by decide +kernel) J2.join188 join199

noncomputable def parent201 : Box := ⟨2621440,2752512,30670848,30801920,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent200) (by decide +kernel) J2.join177 join200

noncomputable def parent202 : Box := ⟨2719744,2752512,30670848,30703616,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨2719744,2752512,30703616,30736384,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨2719744,2752512,30670848,30736384,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨2686976,2752512,30670848,30736384,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent204) (by decide +kernel) B205.good join204

noncomputable def parent206 : Box := ⟨2686976,2752512,30670848,30736384,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨2719744,2752512,30736384,30769152,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨2719744,2752512,30769152,30801920,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨2719744,2752512,30736384,30801920,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨2686976,2752512,30736384,30801920,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨2686976,2752512,30736384,30801920,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨2686976,2752512,30670848,30801920,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨2621440,2752512,30670848,30801920,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent212) (by decide +kernel) B204.good join212

noncomputable def parent214 : Box := ⟨2621440,2752512,30670848,30801920,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent201) (right := parent213) (by decide +kernel) join201 join213

noncomputable def parent215 : Box := ⟨2654208,2670592,30801920,30834688,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨2670592,2686976,30801920,30834688,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨2654208,2686976,30801920,30834688,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨2670592,2686976,30801920,30834688,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨2654208,2686976,30801920,30834688,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨2654208,2686976,30801920,30834688,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨2654208,2670592,30834688,30867456,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨2670592,2686976,30834688,30867456,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨2654208,2686976,30834688,30867456,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨2670592,2686976,30834688,30867456,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨2654208,2686976,30834688,30867456,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨2654208,2686976,30834688,30867456,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨2654208,2686976,30801920,30867456,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨2621440,2686976,30801920,30867456,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent227) (by decide +kernel) B217.good join227

noncomputable def parent229 : Box := ⟨2621440,2686976,30801920,30867456,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨2662400,2670592,30883840,30892032,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨2662400,2670592,30892032,30900224,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨2662400,2670592,30883840,30900224,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨2654208,2670592,30883840,30900224,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨2654208,2670592,30883840,30900224,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨2654208,2670592,30867456,30900224,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent234) (by decide +kernel) B234.good join234

noncomputable def parent236 : Box := ⟨2670592,2678784,30875648,30883840,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨2670592,2678784,30867456,30883840,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent236) (by decide +kernel) B242.good join236

noncomputable def parent238 : Box := ⟨2670592,2686976,30867456,30883840,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨2670592,2686976,30867456,30883840,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨2670592,2678784,30883840,30900224,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨2678784,2686976,30883840,30900224,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨2670592,2686976,30883840,30900224,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨2670592,2678784,30883840,30892032,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨2670592,2678784,30883840,30900224,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B252.box) (by decide +kernel) join243 B252.good

noncomputable def parent245 : Box := ⟨2670592,2686976,30883840,30900224,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨2670592,2686976,30883840,30900224,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨2670592,2686976,30867456,30900224,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent246) (by decide +kernel) join239 join246

noncomputable def parent248 : Box := ⟨2654208,2686976,30867456,30900224,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent235) (right := parent247) (by decide +kernel) join235 join247

noncomputable def parent249 : Box := ⟨2678784,2686976,30867456,30883840,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨2670592,2686976,30867456,30883840,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨2670592,2686976,30867456,30883840,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨2670592,2686976,30883840,30900224,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨2670592,2686976,30867456,30900224,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨2654208,2686976,30867456,30900224,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent253) (by decide +kernel) B254.good join253

noncomputable def parent255 : Box := ⟨2654208,2686976,30867456,30900224,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent248) (right := parent254) (by decide +kernel) join248 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_58_1.J3


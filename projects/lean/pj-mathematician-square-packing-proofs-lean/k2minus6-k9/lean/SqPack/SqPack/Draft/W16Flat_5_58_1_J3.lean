import SqPack.Draft.W16Flat_5_58_1_G10

import SqPack.Draft.W16Flat_5_58_1_G8

import SqPack.Draft.W16Flat_5_58_1_G9

import SqPack.Draft.W16Flat_5_58_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J3

noncomputable def parent192 : Box := ⟨2686976,2719744,30703616,30736384,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨2686976,2719744,30703616,30736384,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨2686976,2719744,30670848,30736384,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨2686976,2752512,30670848,30736384,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨2686976,2752512,30670848,30736384,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨2686976,2719744,30736384,30801920,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨2686976,2752512,30736384,30801920,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨2686976,2703360,30736384,30769152,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨2686976,2719744,30736384,30769152,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨2686976,2719744,30736384,30769152,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨2686976,2703360,30769152,30801920,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨2686976,2719744,30769152,30801920,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨2686976,2719744,30769152,30801920,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨2686976,2719744,30736384,30801920,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨2686976,2752512,30736384,30801920,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨2686976,2752512,30736384,30801920,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨2686976,2752512,30670848,30801920,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent207) (by decide +kernel) join196 join207

noncomputable def parent209 : Box := ⟨2621440,2752512,30670848,30801920,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent208) (by decide +kernel) J2.join185 join208

noncomputable def parent210 : Box := ⟨2719744,2752512,30670848,30703616,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨2719744,2752512,30703616,30736384,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨2719744,2752512,30670848,30736384,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨2686976,2752512,30670848,30736384,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent212) (by decide +kernel) B213.good join212

noncomputable def parent214 : Box := ⟨2686976,2752512,30670848,30736384,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨2719744,2752512,30736384,30769152,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨2719744,2752512,30769152,30801920,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨2719744,2752512,30736384,30801920,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨2686976,2752512,30736384,30801920,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨2686976,2752512,30736384,30801920,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨2686976,2752512,30670848,30801920,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent219) (by decide +kernel) join214 join219

noncomputable def parent221 : Box := ⟨2621440,2752512,30670848,30801920,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent220) (by decide +kernel) B212.good join220

noncomputable def parent222 : Box := ⟨2621440,2752512,30670848,30801920,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent209) (right := parent221) (by decide +kernel) join209 join221

noncomputable def parent223 : Box := ⟨2654208,2670592,30801920,30818304,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨2654208,2670592,30818304,30834688,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨2654208,2670592,30801920,30834688,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨2670592,2686976,30801920,30834688,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨2654208,2686976,30801920,30834688,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨2670592,2686976,30801920,30834688,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨2654208,2686976,30801920,30834688,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨2654208,2686976,30801920,30834688,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨2654208,2670592,30834688,30851072,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨2654208,2670592,30834688,30851072,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨2654208,2670592,30851072,30867456,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨2654208,2670592,30851072,30867456,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨2654208,2670592,30834688,30867456,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨2670592,2686976,30834688,30867456,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨2654208,2686976,30834688,30867456,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨2670592,2686976,30834688,30867456,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨2654208,2686976,30834688,30867456,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨2654208,2686976,30834688,30867456,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨2654208,2686976,30801920,30867456,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent240) (by decide +kernel) join230 join240

noncomputable def parent242 : Box := ⟨2621440,2686976,30801920,30867456,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent241) (by decide +kernel) B225.good join241

noncomputable def parent243 : Box := ⟨2621440,2686976,30801920,30867456,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨2654208,2670592,30867456,30883840,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨2654208,2670592,30867456,30883840,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨2662400,2670592,30883840,30892032,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨2662400,2670592,30883840,30892032,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨2662400,2670592,30892032,30900224,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨2662400,2670592,30892032,30900224,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨2662400,2670592,30883840,30900224,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨2654208,2670592,30883840,30900224,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent250) (by decide +kernel) B251.good join250

noncomputable def parent252 : Box := ⟨2654208,2670592,30883840,30900224,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨2654208,2670592,30867456,30900224,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent252) (by decide +kernel) join245 join252

noncomputable def parent254 : Box := ⟨2670592,2678784,30875648,30883840,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨2670592,2678784,30867456,30883840,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent254) (by decide +kernel) B260.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J3


import SqPack.Draft.W16Flat_54_5_1_G10

import SqPack.Draft.W16Flat_54_5_1_G8

import SqPack.Draft.W16Flat_54_5_1_G9

import SqPack.Draft.W16Flat_54_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J3

noncomputable def parent192 : Box := ⟨28573696,28639232,2686976,2752512,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := J2.parent191) (by decide +kernel) J2.join179 J2.join191

noncomputable def parent193 : Box := ⟨28573696,28639232,2621440,2752512,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := parent192) (by decide +kernel) J2.join178 join192

noncomputable def parent194 : Box := ⟨28639232,28655616,2654208,2670592,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨28639232,28655616,2654208,2670592,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨28639232,28655616,2654208,2686976,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨28655616,28672000,2654208,2670592,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨28655616,28672000,2654208,2670592,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨28655616,28672000,2654208,2686976,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨28639232,28672000,2654208,2686976,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨28639232,28672000,2654208,2686976,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28639232,28672000,2654208,2686976,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28639232,28672000,2621440,2686976,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent202) (by decide +kernel) B196.good join202

noncomputable def parent204 : Box := ⟨28672000,28688384,2654208,2670592,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨28672000,28688384,2654208,2670592,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨28672000,28688384,2654208,2686976,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨28688384,28704768,2654208,2670592,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨28688384,28704768,2654208,2670592,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨28688384,28704768,2654208,2686976,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨28672000,28704768,2654208,2686976,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨28672000,28704768,2654208,2686976,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨28672000,28704768,2654208,2686976,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨28672000,28704768,2621440,2686976,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent212) (by decide +kernel) B207.good join212

noncomputable def parent214 : Box := ⟨28639232,28704768,2621440,2686976,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent203) (right := parent213) (by decide +kernel) join203 join213

noncomputable def parent215 : Box := ⟨28639232,28704768,2621440,2686976,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨28639232,28704768,2686976,2752512,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨28639232,28655616,2686976,2719744,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨28655616,28672000,2686976,2719744,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨28639232,28672000,2686976,2719744,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨28639232,28672000,2686976,2719744,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨28639232,28672000,2686976,2719744,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨28639232,28672000,2686976,2752512,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨28672000,28688384,2686976,2719744,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨28688384,28704768,2686976,2719744,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨28672000,28704768,2686976,2719744,229376,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨28672000,28704768,2686976,2719744,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨28672000,28704768,2686976,2719744,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨28672000,28704768,2686976,2752512,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨28639232,28704768,2686976,2752512,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent222) (right := parent228) (by decide +kernel) join222 join228

noncomputable def parent230 : Box := ⟨28639232,28704768,2686976,2752512,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent216) (right := parent229) (by decide +kernel) join216 join229

noncomputable def parent231 : Box := ⟨28639232,28704768,2621440,2752512,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent230) (by decide +kernel) join215 join230

noncomputable def parent232 : Box := ⟨28573696,28704768,2621440,2752512,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent193) (right := parent231) (by decide +kernel) join193 join231

noncomputable def parent233 : Box := ⟨28573696,28606464,2719744,2752512,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨28573696,28606464,2686976,2752512,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨28606464,28639232,2719744,2752512,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨28606464,28639232,2686976,2752512,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨28573696,28639232,2686976,2752512,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨28573696,28639232,2686976,2752512,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨28573696,28639232,2621440,2752512,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent238) (by decide +kernel) B235.good join238

noncomputable def parent240 : Box := ⟨28639232,28672000,2719744,2752512,327680,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨28639232,28672000,2686976,2752512,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨28672000,28704768,2719744,2752512,327680,376832⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨28672000,28704768,2719744,2752512,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨28672000,28704768,2686976,2752512,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨28639232,28704768,2686976,2752512,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨28639232,28704768,2686976,2752512,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨28639232,28704768,2621440,2752512,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent246) (by decide +kernel) B243.good join246

noncomputable def parent248 : Box := ⟨28573696,28704768,2621440,2752512,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent239) (right := parent247) (by decide +kernel) join239 join247

noncomputable def parent249 : Box := ⟨28573696,28704768,2621440,2752512,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent232) (right := parent248) (by decide +kernel) join232 join248

noncomputable def parent250 : Box := ⟨28573696,28606464,2752512,2818048,425984,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨28606464,28639232,2752512,2818048,425984,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨28573696,28639232,2752512,2818048,425984,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨28573696,28639232,2752512,2818048,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent252) (by decide +kernel) B253.good join252

noncomputable def parent254 : Box := ⟨28573696,28639232,2752512,2883584,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨28639232,28672000,2752512,2785280,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_5_1.J3


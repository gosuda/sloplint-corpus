import SqPack.Draft.R19Flat_54_5_1_G10

import SqPack.Draft.R19Flat_54_5_1_G7

import SqPack.Draft.R19Flat_54_5_1_G8

import SqPack.Draft.R19Flat_54_5_1_G9

import SqPack.Draft.R19Flat_54_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_5_1.J3

noncomputable def parent192 : Box := ⟨28639232,28672000,2621440,2686976,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B185.box) (right := J2.parent191) (by decide +kernel) B185.good J2.join191

noncomputable def parent193 : Box := ⟨28672000,28688384,2654208,2670592,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨28672000,28688384,2654208,2670592,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨28672000,28688384,2654208,2686976,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨28688384,28704768,2654208,2670592,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨28688384,28704768,2654208,2670592,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨28688384,28704768,2654208,2686976,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨28672000,28704768,2654208,2686976,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨28672000,28704768,2654208,2686976,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨28672000,28704768,2654208,2686976,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨28672000,28704768,2621440,2686976,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent201) (by decide +kernel) B196.good join201

noncomputable def parent203 : Box := ⟨28639232,28704768,2621440,2686976,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent192) (right := parent202) (by decide +kernel) join192 join202

noncomputable def parent204 : Box := ⟨28639232,28704768,2621440,2686976,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B207.box) (by decide +kernel) join203 B207.good

noncomputable def parent205 : Box := ⟨28639232,28704768,2686976,2752512,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨28639232,28655616,2686976,2719744,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨28655616,28672000,2686976,2719744,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨28639232,28672000,2686976,2719744,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨28639232,28672000,2686976,2719744,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨28639232,28672000,2686976,2719744,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨28639232,28672000,2686976,2752512,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨28672000,28688384,2686976,2719744,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨28688384,28704768,2686976,2719744,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨28672000,28704768,2686976,2719744,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨28672000,28704768,2686976,2719744,278528,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28672000,28704768,2686976,2719744,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨28672000,28704768,2686976,2752512,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨28639232,28704768,2686976,2752512,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨28639232,28704768,2686976,2752512,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent205) (right := parent218) (by decide +kernel) join205 join218

noncomputable def parent220 : Box := ⟨28639232,28704768,2621440,2752512,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent219) (by decide +kernel) join204 join219

noncomputable def parent221 : Box := ⟨28573696,28704768,2621440,2752512,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent220) (by decide +kernel) J2.join182 join220

noncomputable def parent222 : Box := ⟨28573696,28606464,2719744,2752512,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨28573696,28606464,2686976,2752512,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨28606464,28639232,2719744,2752512,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨28606464,28639232,2686976,2752512,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨28573696,28639232,2686976,2752512,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨28573696,28639232,2686976,2752512,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨28573696,28639232,2621440,2752512,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent227) (by decide +kernel) B224.good join227

noncomputable def parent229 : Box := ⟨28639232,28672000,2719744,2752512,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨28639232,28672000,2686976,2752512,327680,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨28672000,28704768,2719744,2752512,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨28672000,28704768,2686976,2752512,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨28639232,28704768,2686976,2752512,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨28639232,28704768,2686976,2752512,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨28639232,28704768,2621440,2752512,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent234) (by decide +kernel) B232.good join234

noncomputable def parent236 : Box := ⟨28573696,28704768,2621440,2752512,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent228) (right := parent235) (by decide +kernel) join228 join235

noncomputable def parent237 : Box := ⟨28573696,28704768,2621440,2752512,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent221) (right := parent236) (by decide +kernel) join221 join236

noncomputable def parent238 : Box := ⟨28573696,28606464,2752512,2818048,425984,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨28606464,28639232,2752512,2818048,425984,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨28573696,28639232,2752512,2818048,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨28573696,28639232,2752512,2818048,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent240) (by decide +kernel) B241.good join240

noncomputable def parent242 : Box := ⟨28573696,28639232,2752512,2883584,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨28639232,28672000,2752512,2818048,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨28672000,28704768,2752512,2785280,425984,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨28672000,28704768,2752512,2818048,425984,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨28639232,28704768,2752512,2818048,425984,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨28639232,28704768,2752512,2818048,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨28639232,28704768,2752512,2883584,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨28573696,28704768,2752512,2883584,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨28573696,28704768,2752512,2883584,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent249) (by decide +kernel) B240.good join249

noncomputable def parent251 : Box := ⟨28573696,28704768,2621440,2883584,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent250) (by decide +kernel) join237 join250

noncomputable def parent252 : Box := ⟨28704768,28721152,2654208,2670592,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨28704768,28721152,2654208,2670592,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨28704768,28721152,2654208,2686976,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨28721152,28737536,2654208,2670592,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_5_1.J3


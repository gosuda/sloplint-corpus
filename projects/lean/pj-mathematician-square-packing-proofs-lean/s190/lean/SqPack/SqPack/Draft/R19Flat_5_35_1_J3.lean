import SqPack.Draft.R19Flat_5_35_1_G10

import SqPack.Draft.R19Flat_5_35_1_G8

import SqPack.Draft.R19Flat_5_35_1_G9

import SqPack.Draft.R19Flat_5_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_35_1.J3

noncomputable def parent192 : Box := ⟨2719744,2752512,18513920,18546688,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨2719744,2752512,18481152,18546688,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨2686976,2752512,18481152,18546688,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent193) (by decide +kernel) B194.good join193

noncomputable def parent195 : Box := ⟨2686976,2752512,18481152,18546688,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨2719744,2752512,18546688,18579456,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨2719744,2752512,18546688,18612224,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨2686976,2752512,18546688,18612224,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨2686976,2752512,18546688,18612224,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨2686976,2752512,18481152,18612224,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨2621440,2752512,18481152,18612224,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent200) (by decide +kernel) B193.good join200

noncomputable def parent202 : Box := ⟨2621440,2752512,18481152,18612224,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent201) (by decide +kernel) J2.join190 join201

noncomputable def parent203 : Box := ⟨2621440,2752512,18350080,18612224,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent143) (right := parent202) (by decide +kernel) J2.join143 join202

noncomputable def parent204 : Box := ⟨2785280,2818048,18350080,18382848,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨2785280,2818048,18350080,18382848,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨2785280,2818048,18350080,18415616,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨2752512,2818048,18350080,18415616,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent206) (by decide +kernel) B205.good join206

noncomputable def parent208 : Box := ⟨2752512,2818048,18350080,18415616,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B210.box) (by decide +kernel) join207 B210.good

noncomputable def parent209 : Box := ⟨2752512,2818048,18350080,18481152,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B211.box) (by decide +kernel) join208 B211.good

noncomputable def parent210 : Box := ⟨2818048,2850816,18350080,18382848,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨2818048,2850816,18350080,18382848,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨2818048,2850816,18350080,18415616,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨2850816,2883584,18350080,18382848,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨2850816,2883584,18350080,18382848,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨2850816,2883584,18350080,18415616,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨2818048,2883584,18350080,18415616,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨2818048,2883584,18350080,18415616,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨2818048,2883584,18350080,18415616,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨2818048,2883584,18350080,18481152,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨2752512,2883584,18350080,18481152,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent209) (right := parent219) (by decide +kernel) join209 join219

noncomputable def parent221 : Box := ⟨2752512,2785280,18350080,18382848,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨2752512,2768896,18382848,18415616,425984,475136⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨2752512,2785280,18382848,18415616,425984,475136⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨2752512,2785280,18382848,18415616,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨2752512,2785280,18350080,18415616,425984,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨2752512,2818048,18350080,18415616,425984,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨2752512,2818048,18350080,18415616,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent226) (by decide +kernel) B223.good join226

noncomputable def parent228 : Box := ⟨2752512,2785280,18415616,18481152,425984,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨2752512,2818048,18415616,18481152,425984,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨2752512,2818048,18415616,18481152,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent229) (by decide +kernel) B231.good join229

noncomputable def parent231 : Box := ⟨2752512,2818048,18350080,18481152,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨2752512,2883584,18350080,18481152,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨2752512,2883584,18350080,18481152,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent220) (right := parent232) (by decide +kernel) join220 join232

noncomputable def parent234 : Box := ⟨2752512,2785280,18481152,18546688,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨2752512,2818048,18481152,18546688,425984,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨2752512,2818048,18481152,18546688,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨2752512,2818048,18481152,18612224,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨2752512,2883584,18481152,18612224,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨2752512,2883584,18481152,18612224,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent238) (by decide +kernel) B236.good join238

noncomputable def parent240 : Box := ⟨2752512,2883584,18350080,18612224,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨2621440,2883584,18350080,18612224,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent203) (right := parent240) (by decide +kernel) join203 join240

noncomputable def parent242 : Box := ⟨2654208,2670592,18612224,18644992,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨2654208,2686976,18612224,18644992,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨2654208,2686976,18612224,18644992,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨2654208,2670592,18644992,18677760,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨2654208,2686976,18644992,18677760,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨2654208,2686976,18644992,18677760,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨2654208,2686976,18612224,18677760,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨2621440,2686976,18612224,18677760,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent248) (by decide +kernel) B243.good join248

noncomputable def parent250 : Box := ⟨2621440,2686976,18612224,18677760,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B252.box) (by decide +kernel) join249 B252.good

noncomputable def parent251 : Box := ⟨2654208,2670592,18677760,18710528,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨2654208,2686976,18677760,18710528,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨2654208,2686976,18677760,18710528,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨2654208,2670592,18710528,18743296,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨2654208,2686976,18710528,18743296,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_35_1.J3


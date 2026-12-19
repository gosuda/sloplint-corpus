import SqPack.Draft.W16Flat_5_35_1_G10

import SqPack.Draft.W16Flat_5_35_1_G7

import SqPack.Draft.W16Flat_5_35_1_G8

import SqPack.Draft.W16Flat_5_35_1_G9

import SqPack.Draft.W16Flat_5_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_35_1.J3

noncomputable def parent192 : Box := ⟨2654208,2686976,18579456,18612224,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨2654208,2686976,18546688,18612224,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨2621440,2686976,18546688,18612224,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent193) (by decide +kernel) B185.good join193

noncomputable def parent195 : Box := ⟨2621440,2686976,18546688,18612224,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨2621440,2686976,18481152,18612224,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent195) (by decide +kernel) J2.join182 join195

noncomputable def parent197 : Box := ⟨2686976,2719744,18481152,18546688,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨2686976,2752512,18481152,18546688,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨2686976,2703360,18481152,18513920,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨2686976,2719744,18481152,18513920,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨2686976,2719744,18481152,18513920,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨2686976,2703360,18513920,18546688,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨2686976,2719744,18513920,18546688,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨2686976,2719744,18513920,18546688,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨2686976,2719744,18481152,18546688,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨2686976,2752512,18481152,18546688,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨2686976,2752512,18481152,18546688,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨2686976,2719744,18546688,18612224,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨2686976,2752512,18546688,18612224,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨2686976,2719744,18546688,18579456,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨2686976,2719744,18546688,18612224,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨2686976,2752512,18546688,18612224,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨2686976,2752512,18546688,18612224,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨2686976,2752512,18481152,18612224,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent213) (by decide +kernel) join207 join213

noncomputable def parent215 : Box := ⟨2621440,2752512,18481152,18612224,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent196) (right := parent214) (by decide +kernel) join196 join214

noncomputable def parent216 : Box := ⟨2719744,2752512,18481152,18513920,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨2719744,2752512,18513920,18546688,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨2719744,2752512,18481152,18546688,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨2686976,2752512,18481152,18546688,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent218) (by decide +kernel) B219.good join218

noncomputable def parent220 : Box := ⟨2686976,2752512,18481152,18546688,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨2719744,2752512,18546688,18579456,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨2719744,2752512,18579456,18612224,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨2719744,2752512,18546688,18612224,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨2686976,2752512,18546688,18612224,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent223) (by decide +kernel) B225.good join223

noncomputable def parent225 : Box := ⟨2686976,2752512,18546688,18612224,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨2686976,2752512,18481152,18612224,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨2621440,2752512,18481152,18612224,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent226) (by decide +kernel) B218.good join226

noncomputable def parent228 : Box := ⟨2621440,2752512,18481152,18612224,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent215) (right := parent227) (by decide +kernel) join215 join227

noncomputable def parent229 : Box := ⟨2621440,2752512,18350080,18612224,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent228) (by decide +kernel) J2.join168 join228

noncomputable def parent230 : Box := ⟨2785280,2818048,18350080,18382848,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨2785280,2818048,18350080,18382848,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨2785280,2818048,18350080,18415616,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨2752512,2818048,18350080,18415616,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent232) (by decide +kernel) B231.good join232

noncomputable def parent234 : Box := ⟨2752512,2818048,18350080,18415616,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B236.box) (by decide +kernel) join233 B236.good

noncomputable def parent235 : Box := ⟨2752512,2818048,18350080,18481152,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B237.box) (by decide +kernel) join234 B237.good

noncomputable def parent236 : Box := ⟨2818048,2850816,18350080,18382848,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent237 : Box := ⟨2818048,2850816,18350080,18382848,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B240.box) (by decide +kernel) join236 B240.good

noncomputable def parent238 : Box := ⟨2818048,2850816,18350080,18415616,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨2850816,2883584,18350080,18382848,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨2850816,2883584,18350080,18382848,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨2850816,2883584,18350080,18415616,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨2818048,2883584,18350080,18415616,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨2818048,2883584,18350080,18415616,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨2818048,2883584,18350080,18415616,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨2818048,2883584,18350080,18481152,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B248.box) (by decide +kernel) join244 B248.good

noncomputable def parent246 : Box := ⟨2752512,2883584,18350080,18481152,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent235) (right := parent245) (by decide +kernel) join235 join245

noncomputable def parent247 : Box := ⟨2752512,2785280,18350080,18382848,425984,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨2752512,2768896,18382848,18415616,425984,475136⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨2752512,2785280,18382848,18415616,425984,475136⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨2752512,2785280,18382848,18415616,425984,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨2752512,2785280,18350080,18415616,425984,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨2752512,2818048,18350080,18415616,425984,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨2752512,2818048,18350080,18415616,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent252) (by decide +kernel) B249.good join252

noncomputable def parent254 : Box := ⟨2752512,2785280,18415616,18448384,425984,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨2752512,2785280,18415616,18481152,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_35_1.J3


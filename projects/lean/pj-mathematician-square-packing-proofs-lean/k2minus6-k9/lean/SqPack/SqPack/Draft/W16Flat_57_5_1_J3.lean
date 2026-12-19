import SqPack.Draft.W16Flat_57_5_1_G10

import SqPack.Draft.W16Flat_57_5_1_G7

import SqPack.Draft.W16Flat_57_5_1_G8

import SqPack.Draft.W16Flat_57_5_1_G9

import SqPack.Draft.W16Flat_57_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J3

noncomputable def parent192 : Box := ⟨29917184,29949952,2752512,2785280,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨29917184,29949952,2785280,2818048,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨29917184,29949952,2752512,2818048,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨29884416,29949952,2752512,2818048,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent194) (by decide +kernel) B191.good join194

noncomputable def parent196 : Box := ⟨29884416,29949952,2752512,2818048,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B198.box) (by decide +kernel) join195 B198.good

noncomputable def parent197 : Box := ⟨29917184,29949952,2818048,2850816,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨29917184,29949952,2850816,2883584,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨29917184,29949952,2818048,2883584,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨29884416,29949952,2818048,2883584,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent199) (by decide +kernel) B199.good join199

noncomputable def parent201 : Box := ⟨29884416,29949952,2818048,2883584,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨29884416,29949952,2752512,2883584,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨29949952,30015488,2752512,2883584,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨29884416,30015488,2752512,2883584,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨29884416,29917184,2752512,2785280,425984,475136⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨29900800,29917184,2752512,2785280,475136,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨29884416,29917184,2752512,2785280,475136,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨29884416,29917184,2752512,2785280,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨29884416,29917184,2752512,2818048,425984,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨29917184,29949952,2752512,2785280,425984,475136⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨29917184,29933568,2752512,2785280,475136,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨29933568,29949952,2752512,2785280,475136,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨29917184,29949952,2752512,2785280,475136,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨29917184,29949952,2752512,2785280,425984,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨29917184,29949952,2752512,2818048,425984,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨29884416,29949952,2752512,2818048,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨29884416,29949952,2752512,2818048,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent216) (by decide +kernel) B207.good join216

noncomputable def parent218 : Box := ⟨29884416,29949952,2752512,2883584,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨29949952,29982720,2752512,2785280,425984,475136⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨29949952,29982720,2752512,2785280,475136,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨29949952,29982720,2752512,2785280,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨29949952,29982720,2752512,2818048,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨29982720,30015488,2752512,2785280,425984,475136⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨29982720,29999104,2752512,2785280,475136,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨29982720,30015488,2752512,2785280,475136,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨29982720,30015488,2752512,2785280,425984,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨29982720,30015488,2752512,2818048,425984,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨29949952,30015488,2752512,2818048,425984,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨29949952,30015488,2752512,2818048,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent228) (by decide +kernel) B222.good join228

noncomputable def parent230 : Box := ⟨29949952,30015488,2752512,2883584,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨29884416,30015488,2752512,2883584,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent218) (right := parent230) (by decide +kernel) join218 join230

noncomputable def parent232 : Box := ⟨29884416,30015488,2752512,2883584,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent204) (right := parent231) (by decide +kernel) join204 join231

noncomputable def parent233 : Box := ⟨29884416,30015488,2621440,2883584,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent232) (by decide +kernel) J2.join189 join232

noncomputable def parent234 : Box := ⟨30015488,30031872,2654208,2670592,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent235 : Box := ⟨30015488,30031872,2654208,2670592,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B238.box) (by decide +kernel) join234 B238.good

noncomputable def parent236 : Box := ⟨30015488,30031872,2654208,2686976,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨30031872,30048256,2654208,2670592,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨30031872,30048256,2654208,2670592,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨30031872,30048256,2654208,2686976,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨30015488,30048256,2654208,2686976,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨30015488,30048256,2654208,2686976,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨30015488,30048256,2654208,2686976,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨30015488,30048256,2621440,2686976,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent242) (by decide +kernel) B235.good join242

noncomputable def parent244 : Box := ⟨30048256,30064640,2654208,2670592,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨30048256,30064640,2654208,2670592,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨30048256,30064640,2654208,2686976,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨30064640,30081024,2654208,2670592,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨30064640,30081024,2654208,2670592,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨30064640,30081024,2654208,2686976,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨30048256,30081024,2654208,2686976,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨30048256,30081024,2654208,2686976,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨30048256,30081024,2654208,2686976,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨30048256,30081024,2621440,2686976,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent252) (by decide +kernel) B246.good join252

noncomputable def parent254 : Box := ⟨30015488,30081024,2621440,2686976,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent243) (right := parent253) (by decide +kernel) join243 join253

noncomputable def parent255 : Box := ⟨30015488,30081024,2621440,2686976,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B257.box) (by decide +kernel) join254 B257.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J3


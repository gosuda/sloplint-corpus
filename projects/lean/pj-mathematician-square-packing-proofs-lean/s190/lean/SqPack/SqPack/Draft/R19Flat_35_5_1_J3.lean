import SqPack.Draft.R19Flat_35_5_1_G10

import SqPack.Draft.R19Flat_35_5_1_G8

import SqPack.Draft.R19Flat_35_5_1_G9

import SqPack.Draft.R19Flat_35_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_5_1.J3

noncomputable def parent192 : Box := ⟨18350080,18415616,2621440,2686976,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B193.box) (by decide +kernel) J2.join191 B193.good

noncomputable def parent193 : Box := ⟨18350080,18366464,2686976,2719744,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent194 : Box := ⟨18366464,18374656,2686976,2695168,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨18366464,18374656,2695168,2703360,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨18366464,18374656,2686976,2703360,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18378752,18382848,2686976,2695168,131072,143360⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨18374656,18382848,2686976,2695168,131072,143360⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨18374656,18382848,2686976,2695168,143360,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨18374656,18382848,2686976,2695168,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨18374656,18382848,2695168,2703360,131072,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨18374656,18382848,2695168,2703360,143360,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨18374656,18382848,2695168,2703360,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨18374656,18382848,2686976,2703360,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨18366464,18382848,2686976,2703360,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨18366464,18382848,2686976,2703360,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨18366464,18382848,2686976,2703360,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨18366464,18374656,2703360,2711552,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨18366464,18374656,2703360,2719744,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨18374656,18382848,2703360,2711552,131072,143360⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨18374656,18382848,2703360,2711552,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨18378752,18382848,2711552,2719744,131072,143360⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨18374656,18382848,2711552,2719744,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨18374656,18382848,2711552,2719744,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨18374656,18382848,2703360,2719744,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨18366464,18382848,2703360,2719744,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨18366464,18382848,2703360,2719744,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨18366464,18382848,2703360,2719744,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨18366464,18382848,2686976,2719744,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent218) (by decide +kernel) join207 join218

noncomputable def parent220 : Box := ⟨18350080,18382848,2686976,2719744,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent193) (right := parent219) (by decide +kernel) join193 join219

noncomputable def parent221 : Box := ⟨18366464,18382848,2686976,2703360,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨18366464,18382848,2686976,2703360,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨18366464,18382848,2703360,2719744,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨18366464,18382848,2703360,2719744,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨18366464,18382848,2686976,2719744,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨18350080,18382848,2686976,2719744,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent225) (by decide +kernel) B223.good join225

noncomputable def parent227 : Box := ⟨18350080,18382848,2686976,2719744,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨18350080,18366464,2736128,2752512,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨18350080,18366464,2719744,2752512,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent228) (by decide +kernel) B230.good join228

noncomputable def parent230 : Box := ⟨18366464,18374656,2719744,2736128,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨18378752,18382848,2719744,2727936,131072,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨18374656,18382848,2719744,2727936,131072,143360⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨18374656,18382848,2719744,2727936,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨18378752,18382848,2727936,2736128,131072,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨18374656,18382848,2727936,2736128,131072,143360⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨18374656,18382848,2727936,2736128,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨18374656,18382848,2719744,2736128,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨18366464,18382848,2719744,2736128,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent230) (right := parent237) (by decide +kernel) join230 join237

noncomputable def parent239 : Box := ⟨18366464,18382848,2719744,2736128,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨18366464,18382848,2719744,2736128,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨18366464,18374656,2736128,2752512,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨18378752,18382848,2736128,2744320,131072,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨18374656,18382848,2736128,2744320,131072,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨18374656,18382848,2736128,2744320,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨18378752,18382848,2744320,2752512,131072,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨18374656,18382848,2744320,2752512,131072,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent245) (by decide +kernel) B251.good join245

noncomputable def parent247 : Box := ⟨18374656,18382848,2744320,2752512,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨18374656,18382848,2736128,2752512,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨18366464,18382848,2736128,2752512,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨18366464,18382848,2736128,2752512,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨18366464,18382848,2736128,2752512,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨18366464,18382848,2719744,2752512,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent251) (by decide +kernel) join240 join251

noncomputable def parent253 : Box := ⟨18350080,18382848,2719744,2752512,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent229) (right := parent252) (by decide +kernel) join229 join252

noncomputable def parent254 : Box := ⟨18366464,18382848,2719744,2736128,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨18366464,18382848,2736128,2752512,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_5_1.J3


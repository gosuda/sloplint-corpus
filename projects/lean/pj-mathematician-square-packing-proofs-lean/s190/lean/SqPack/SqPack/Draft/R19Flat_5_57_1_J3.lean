import SqPack.Draft.R19Flat_5_57_1_G10

import SqPack.Draft.R19Flat_5_57_1_G8

import SqPack.Draft.R19Flat_5_57_1_G9

import SqPack.Draft.R19Flat_5_57_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_57_1.J3

noncomputable def parent192 : Box := ⟨2686976,2703360,30326784,30343168,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨2686976,2703360,30310400,30343168,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨2703360,2719744,30326784,30343168,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨2703360,2719744,30310400,30343168,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨2686976,2719744,30310400,30343168,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨2703360,2719744,30310400,30343168,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨2686976,2719744,30310400,30343168,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨2686976,2719744,30310400,30343168,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨2686976,2719744,30277632,30343168,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent199) (by decide +kernel) J2.join190 join199

noncomputable def parent201 : Box := ⟨2719744,2752512,30310400,30343168,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨2719744,2736128,30310400,30343168,278528,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨2719744,2752512,30310400,30343168,278528,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B211.box) (by decide +kernel) join202 B211.good

noncomputable def parent204 : Box := ⟨2719744,2752512,30310400,30343168,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨2719744,2752512,30277632,30343168,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨2686976,2752512,30277632,30343168,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨2686976,2752512,30277632,30343168,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent206) (by decide +kernel) J2.join187 join206

noncomputable def parent208 : Box := ⟨2686976,2703360,30343168,30359552,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨2686976,2703360,30343168,30359552,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨2686976,2695168,30359552,30367744,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨2686976,2695168,30367744,30375936,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨2686976,2695168,30359552,30375936,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨2695168,2703360,30359552,30367744,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨2695168,2703360,30359552,30375936,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨2686976,2703360,30359552,30375936,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨2686976,2695168,30359552,30375936,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨2686976,2703360,30359552,30375936,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨2686976,2703360,30359552,30375936,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨2686976,2703360,30343168,30375936,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent218) (by decide +kernel) join209 join218

noncomputable def parent220 : Box := ⟨2703360,2711552,30359552,30367744,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨2703360,2711552,30359552,30375936,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨2711552,2719744,30359552,30367744,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨2711552,2719744,30359552,30375936,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B231.box) (by decide +kernel) join222 B231.good

noncomputable def parent224 : Box := ⟨2703360,2719744,30359552,30375936,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨2703360,2719744,30359552,30375936,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨2703360,2719744,30359552,30375936,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨2703360,2719744,30343168,30375936,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent226) (by decide +kernel) B225.good join226

noncomputable def parent228 : Box := ⟨2686976,2719744,30343168,30375936,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨2686976,2703360,30343168,30359552,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨2686976,2695168,30343168,30359552,204800,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨2686976,2703360,30343168,30359552,204800,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨2686976,2703360,30343168,30359552,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨2686976,2703360,30359552,30375936,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨2686976,2703360,30343168,30375936,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨2703360,2719744,30343168,30359552,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨2703360,2719744,30343168,30359552,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨2703360,2719744,30343168,30375936,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨2686976,2719744,30343168,30375936,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨2686976,2719744,30343168,30375936,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent228) (right := parent238) (by decide +kernel) join228 join238

noncomputable def parent240 : Box := ⟨2686976,2719744,30375936,30408704,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨2686976,2719744,30343168,30408704,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨2719744,2727936,30359552,30375936,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨2727936,2736128,30359552,30375936,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨2719744,2736128,30359552,30375936,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨2719744,2736128,30359552,30375936,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨2719744,2736128,30359552,30375936,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨2719744,2736128,30343168,30375936,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨2736128,2744320,30359552,30375936,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨2744320,2752512,30359552,30375936,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨2736128,2752512,30359552,30375936,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨2736128,2752512,30359552,30375936,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨2736128,2752512,30359552,30375936,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨2736128,2752512,30343168,30375936,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨2719744,2752512,30343168,30375936,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨2719744,2736128,30343168,30359552,180224,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_5_57_1.J3


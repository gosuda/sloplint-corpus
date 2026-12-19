import SqPack.Draft.W16Flat_5_57_1_G10

import SqPack.Draft.W16Flat_5_57_1_G6

import SqPack.Draft.W16Flat_5_57_1_G8

import SqPack.Draft.W16Flat_5_57_1_G9

import SqPack.Draft.W16Flat_5_57_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J3

noncomputable def parent192 : Box := ⟨2670592,2686976,30375936,30392320,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨2670592,2686976,30375936,30408704,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨2654208,2686976,30375936,30408704,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨2670592,2686976,30375936,30408704,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨2654208,2686976,30375936,30408704,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent195) (by decide +kernel) B201.good join195

noncomputable def parent197 : Box := ⟨2654208,2686976,30375936,30408704,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨2654208,2686976,30343168,30408704,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent197) (by decide +kernel) J2.join185 join197

noncomputable def parent199 : Box := ⟨2621440,2686976,30343168,30408704,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B151.box) (right := parent198) (by decide +kernel) B151.good join198

noncomputable def parent200 : Box := ⟨2621440,2686976,30343168,30408704,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨2621440,2686976,30277632,30408704,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent147) (right := parent200) (by decide +kernel) J2.join147 join200

noncomputable def parent202 : Box := ⟨2686976,2703360,30310400,30343168,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨2686976,2719744,30310400,30343168,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨2686976,2719744,30310400,30343168,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨2686976,2719744,30277632,30343168,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent204) (by decide +kernel) B205.good join204

noncomputable def parent206 : Box := ⟨2686976,2752512,30277632,30343168,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨2686976,2703360,30277632,30310400,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨2686976,2719744,30277632,30310400,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨2686976,2719744,30277632,30310400,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨2686976,2703360,30326784,30343168,229376,253952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨2686976,2703360,30326784,30343168,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨2686976,2703360,30310400,30343168,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨2703360,2719744,30326784,30343168,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨2703360,2719744,30310400,30343168,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨2686976,2719744,30310400,30343168,229376,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨2703360,2719744,30310400,30326784,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨2703360,2719744,30310400,30343168,278528,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B225.box) (by decide +kernel) join216 B225.good

noncomputable def parent218 : Box := ⟨2686976,2719744,30310400,30343168,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨2686976,2719744,30310400,30343168,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨2686976,2719744,30277632,30343168,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent219) (by decide +kernel) join209 join219

noncomputable def parent221 : Box := ⟨2719744,2752512,30310400,30343168,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨2719744,2736128,30310400,30343168,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨2719744,2752512,30310400,30343168,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B231.box) (by decide +kernel) join222 B231.good

noncomputable def parent224 : Box := ⟨2719744,2752512,30310400,30343168,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨2719744,2752512,30277632,30343168,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨2686976,2752512,30277632,30343168,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨2686976,2752512,30277632,30343168,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent206) (right := parent226) (by decide +kernel) join206 join226

noncomputable def parent228 : Box := ⟨2686976,2703360,30343168,30359552,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨2686976,2703360,30343168,30359552,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨2686976,2695168,30359552,30367744,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨2686976,2695168,30367744,30375936,131072,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨2686976,2695168,30367744,30375936,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨2686976,2695168,30359552,30375936,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨2695168,2703360,30359552,30367744,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨2695168,2703360,30367744,30375936,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨2695168,2703360,30359552,30375936,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨2686976,2703360,30359552,30375936,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨2686976,2695168,30359552,30375936,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨2695168,2703360,30359552,30375936,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨2686976,2703360,30359552,30375936,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨2686976,2703360,30359552,30375936,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨2686976,2703360,30343168,30375936,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent241) (by decide +kernel) join229 join241

noncomputable def parent243 : Box := ⟨2703360,2711552,30359552,30367744,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨2703360,2711552,30359552,30375936,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨2711552,2719744,30359552,30367744,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨2711552,2719744,30359552,30375936,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B254.box) (by decide +kernel) join245 B254.good

noncomputable def parent247 : Box := ⟨2703360,2719744,30359552,30375936,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨2703360,2719744,30359552,30375936,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨2703360,2719744,30359552,30375936,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨2703360,2719744,30343168,30375936,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent249) (by decide +kernel) B248.good join249

noncomputable def parent251 : Box := ⟨2686976,2719744,30343168,30375936,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent242) (right := parent250) (by decide +kernel) join242 join250

noncomputable def parent252 : Box := ⟨2686976,2703360,30343168,30359552,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨2686976,2695168,30343168,30359552,204800,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨2686976,2703360,30343168,30359552,204800,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B261.box) (by decide +kernel) join253 B261.good

noncomputable def parent255 : Box := ⟨2686976,2703360,30343168,30359552,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J3


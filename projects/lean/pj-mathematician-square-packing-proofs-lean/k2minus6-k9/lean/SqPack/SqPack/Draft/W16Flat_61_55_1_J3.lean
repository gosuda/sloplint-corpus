import SqPack.Draft.W16Flat_61_55_1_G10

import SqPack.Draft.W16Flat_61_55_1_G8

import SqPack.Draft.W16Flat_61_55_1_G9

import SqPack.Draft.W16Flat_61_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J3

noncomputable def parent192 : Box := ⟨32104448,32112640,28868608,28884992,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨32096256,32112640,28868608,28884992,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨32096256,32112640,28868608,28884992,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨32096256,32112640,28868608,28884992,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨32096256,32112640,28868608,28901376,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨32079872,32112640,28868608,28901376,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent196) (by decide +kernel) J2.join188 join196

noncomputable def parent198 : Box := ⟨32079872,32096256,28868608,28884992,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨32079872,32096256,28884992,28901376,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨32079872,32096256,28884992,28901376,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨32079872,32096256,28868608,28901376,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨32096256,32112640,28868608,28884992,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨32096256,32104448,28884992,28901376,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨32104448,32112640,28884992,28901376,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨32096256,32112640,28884992,28901376,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨32096256,32112640,28884992,28901376,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨32096256,32112640,28868608,28901376,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨32079872,32112640,28868608,28901376,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent201) (right := parent207) (by decide +kernel) join201 join207

noncomputable def parent209 : Box := ⟨32079872,32112640,28868608,28901376,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent197) (right := parent208) (by decide +kernel) join197 join208

noncomputable def parent210 : Box := ⟨32079872,32112640,28835840,28901376,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent209) (by decide +kernel) J2.join180 join209

noncomputable def parent211 : Box := ⟨32047104,32112640,28835840,28901376,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent210) (by decide +kernel) J2.join178 join210

noncomputable def parent212 : Box := ⟨32047104,32063488,28868608,28901376,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨32063488,32079872,28868608,28901376,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨32047104,32079872,28868608,28901376,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨32047104,32079872,28868608,28901376,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨32047104,32079872,28835840,28901376,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent215) (by decide +kernel) B214.good join215

noncomputable def parent217 : Box := ⟨32079872,32096256,28884992,28901376,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨32079872,32096256,28868608,28901376,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨32079872,32112640,28868608,28901376,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨32079872,32112640,28868608,28901376,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨32079872,32112640,28835840,28901376,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent220) (by decide +kernel) B220.good join220

noncomputable def parent222 : Box := ⟨32047104,32112640,28835840,28901376,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨32047104,32112640,28835840,28901376,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent211) (right := parent222) (by decide +kernel) join211 join222

noncomputable def parent224 : Box := ⟨32047104,32079872,28901376,28934144,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨32047104,32079872,28901376,28934144,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨32047104,32079872,28901376,28966912,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B229.box) (by decide +kernel) join225 B229.good

noncomputable def parent227 : Box := ⟨32079872,32112640,28901376,28934144,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨32079872,32112640,28901376,28934144,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent227) (by decide +kernel) B230.good join227

noncomputable def parent229 : Box := ⟨32079872,32112640,28901376,28966912,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨32047104,32112640,28901376,28966912,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨32047104,32079872,28901376,28934144,229376,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨32047104,32063488,28901376,28934144,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨32063488,32079872,28917760,28934144,278528,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨32063488,32079872,28901376,28934144,278528,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent233) (by decide +kernel) B238.good join233

noncomputable def parent235 : Box := ⟨32047104,32079872,28901376,28934144,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨32047104,32079872,28901376,28934144,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨32047104,32079872,28901376,28966912,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨32079872,32112640,28901376,28934144,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨32079872,32096256,28917760,28934144,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨32079872,32096256,28901376,28934144,278528,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨32096256,32112640,28917760,28934144,278528,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨32096256,32112640,28901376,28934144,278528,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent241) (by decide +kernel) B247.good join241

noncomputable def parent243 : Box := ⟨32079872,32112640,28901376,28934144,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨32079872,32112640,28901376,28934144,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent238) (right := parent243) (by decide +kernel) join238 join243

noncomputable def parent245 : Box := ⟨32079872,32112640,28901376,28966912,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨32047104,32112640,28901376,28966912,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent237) (right := parent245) (by decide +kernel) join237 join245

noncomputable def parent247 : Box := ⟨32047104,32112640,28901376,28966912,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent230) (right := parent246) (by decide +kernel) join230 join246

noncomputable def parent248 : Box := ⟨32047104,32112640,28835840,28966912,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent247) (by decide +kernel) join223 join247

noncomputable def parent249 : Box := ⟨31981568,32112640,28835840,28966912,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J2.parent148) (right := parent248) (by decide +kernel) J2.join148 join248

noncomputable def parent250 : Box := ⟨31981568,31997952,28901376,28934144,327680,376832⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent251 : Box := ⟨31997952,32014336,28901376,28934144,327680,376832⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨31981568,32014336,28901376,28934144,327680,376832⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨31997952,32014336,28901376,28934144,376832,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨31981568,32014336,28901376,28934144,376832,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent253) (by decide +kernel) B256.good join253

noncomputable def parent255 : Box := ⟨31981568,32014336,28901376,28934144,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J3


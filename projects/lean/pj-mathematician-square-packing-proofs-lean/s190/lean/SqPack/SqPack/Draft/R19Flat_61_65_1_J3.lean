import SqPack.Draft.R19Flat_61_65_1_G10

import SqPack.Draft.R19Flat_61_65_1_G8

import SqPack.Draft.R19Flat_61_65_1_G9

import SqPack.Draft.R19Flat_61_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_1.J3

noncomputable def parent192 : Box := ⟨32063488,32071680,34119680,34127872,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨32063488,32071680,34111488,34127872,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨32071680,32079872,34111488,34127872,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨32063488,32079872,34111488,34127872,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨32063488,32079872,34111488,34127872,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨32063488,32079872,34111488,34127872,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨32063488,32079872,34111488,34144256,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨32047104,32079872,34111488,34144256,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨32047104,32063488,34111488,34127872,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨32047104,32063488,34127872,34144256,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨32047104,32063488,34127872,34144256,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨32047104,32063488,34127872,34144256,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨32047104,32063488,34111488,34144256,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨32063488,32079872,34127872,34144256,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨32063488,32079872,34111488,34144256,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨32047104,32079872,34111488,34144256,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨32047104,32079872,34111488,34144256,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨32047104,32079872,34078720,34144256,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := parent208) (by decide +kernel) J2.join181 join208

noncomputable def parent210 : Box := ⟨32079872,32112640,34078720,34111488,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨32079872,32112640,34078720,34111488,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨32079872,32088064,34111488,34127872,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨32088064,32096256,34111488,34127872,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨32079872,32096256,34111488,34127872,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨32079872,32096256,34111488,34127872,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨32079872,32096256,34111488,34127872,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨32079872,32096256,34111488,34144256,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨32096256,32104448,34111488,34127872,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨32104448,32112640,34111488,34127872,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨32096256,32112640,34111488,34127872,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨32096256,32112640,34111488,34127872,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨32096256,32112640,34111488,34144256,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨32079872,32112640,34111488,34144256,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨32079872,32096256,34127872,34144256,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨32079872,32096256,34111488,34144256,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨32096256,32112640,34127872,34144256,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨32096256,32112640,34111488,34144256,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨32079872,32112640,34111488,34144256,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨32079872,32112640,34111488,34144256,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨32079872,32112640,34078720,34144256,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent229) (by decide +kernel) join211 join229

noncomputable def parent231 : Box := ⟨32047104,32112640,34078720,34144256,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent209) (right := parent230) (by decide +kernel) join209 join230

noncomputable def parent232 : Box := ⟨32047104,32063488,34127872,34144256,229376,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨32047104,32063488,34111488,34144256,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨32063488,32079872,34111488,34144256,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨32047104,32079872,34111488,34144256,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨32047104,32079872,34111488,34144256,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨32047104,32079872,34111488,34144256,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨32047104,32079872,34078720,34144256,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent237) (by decide +kernel) B234.good join237

noncomputable def parent239 : Box := ⟨32079872,32112640,34111488,34144256,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨32079872,32112640,34078720,34144256,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨32047104,32112640,34078720,34144256,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨32047104,32112640,34078720,34144256,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent231) (right := parent241) (by decide +kernel) join231 join241

noncomputable def parent243 : Box := ⟨32047104,32079872,34144256,34177024,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨32047104,32079872,34144256,34177024,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨32047104,32079872,34144256,34209792,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B248.box) (by decide +kernel) join244 B248.good

noncomputable def parent246 : Box := ⟨32047104,32112640,34144256,34209792,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨32047104,32063488,34144256,34160640,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨32047104,32063488,34144256,34177024,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨32047104,32079872,34144256,34177024,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨32047104,32063488,34160640,34177024,278528,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨32047104,32063488,34144256,34177024,278528,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨32063488,32079872,34144256,34177024,278528,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨32047104,32079872,34144256,34177024,278528,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨32047104,32079872,34144256,34177024,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨32047104,32079872,34144256,34209792,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_65_1.J3


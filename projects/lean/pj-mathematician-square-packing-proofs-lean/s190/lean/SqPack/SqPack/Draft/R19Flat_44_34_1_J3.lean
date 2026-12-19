import SqPack.Draft.R19Flat_44_34_1_G10

import SqPack.Draft.R19Flat_44_34_1_G7

import SqPack.Draft.R19Flat_44_34_1_G8

import SqPack.Draft.R19Flat_44_34_1_G9

import SqPack.Draft.R19Flat_44_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J3

noncomputable def parent192 : Box := ⟨23494656,23527424,18251776,18284544,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := J2.parent191) (by decide +kernel) J2.join175 J2.join191

noncomputable def parent193 : Box := ⟨23494656,23527424,18219008,18284544,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent192) (by decide +kernel) B177.good join192

noncomputable def parent194 : Box := ⟨23461888,23527424,18219008,18284544,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent193) (by decide +kernel) B176.good join193

noncomputable def parent195 : Box := ⟨23461888,23527424,18219008,18284544,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B175.box) (right := parent194) (by decide +kernel) B175.good join194

noncomputable def parent196 : Box := ⟨23461888,23478272,18284544,18317312,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨23461888,23494656,18284544,18317312,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨23461888,23494656,18284544,18317312,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨23461888,23494656,18284544,18317312,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨23461888,23494656,18317312,18350080,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨23461888,23494656,18317312,18350080,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨23461888,23494656,18284544,18350080,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨23511040,23527424,18284544,18317312,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨23494656,23527424,18284544,18317312,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent203) (by decide +kernel) B209.good join203

noncomputable def parent205 : Box := ⟨23511040,23527424,18284544,18300928,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨23519232,23527424,18300928,18317312,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent207 : Box := ⟨23511040,23527424,18300928,18317312,204800,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent206) (by decide +kernel) B216.good join206

noncomputable def parent208 : Box := ⟨23511040,23527424,18300928,18317312,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent207) (by decide +kernel) B215.good join207

noncomputable def parent209 : Box := ⟨23511040,23527424,18284544,18317312,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨23494656,23527424,18284544,18317312,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨23494656,23527424,18284544,18317312,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨23494656,23511040,18317312,18350080,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨23511040,23527424,18317312,18350080,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨23494656,23527424,18317312,18350080,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨23494656,23527424,18317312,18350080,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨23494656,23527424,18317312,18350080,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨23494656,23527424,18284544,18350080,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨23461888,23527424,18284544,18350080,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent202) (right := parent217) (by decide +kernel) join202 join217

noncomputable def parent219 : Box := ⟨23461888,23494656,18284544,18350080,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨23519232,23527424,18284544,18300928,229376,253952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨23511040,23527424,18284544,18300928,229376,253952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent220) (by decide +kernel) B228.good join220

noncomputable def parent222 : Box := ⟨23511040,23519232,18284544,18300928,253952,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent223 : Box := ⟨23519232,23527424,18292736,18300928,253952,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent224 : Box := ⟨23519232,23527424,18284544,18300928,253952,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent223) (by decide +kernel) B233.good join223

noncomputable def parent225 : Box := ⟨23511040,23527424,18284544,18300928,253952,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨23511040,23527424,18284544,18300928,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨23519232,23527424,18300928,18309120,229376,253952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent228 : Box := ⟨23519232,23527424,18300928,18317312,229376,253952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B239.box) (by decide +kernel) join227 B239.good

noncomputable def parent229 : Box := ⟨23511040,23527424,18300928,18317312,229376,253952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent228) (by decide +kernel) B236.good join228

noncomputable def parent230 : Box := ⟨23511040,23527424,18300928,18317312,253952,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent231 : Box := ⟨23511040,23527424,18300928,18317312,229376,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨23511040,23527424,18284544,18317312,229376,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨23494656,23527424,18284544,18317312,229376,278528⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent232) (by decide +kernel) B227.good join232

noncomputable def parent234 : Box := ⟨23494656,23511040,18284544,18300928,278528,303104⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨23502848,23511040,18284544,18300928,303104,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent236 : Box := ⟨23494656,23511040,18284544,18300928,303104,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent235) (by decide +kernel) B244.good join235

noncomputable def parent237 : Box := ⟨23494656,23511040,18284544,18300928,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨23494656,23511040,18300928,18317312,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent239 : Box := ⟨23494656,23511040,18284544,18317312,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨23511040,23519232,18284544,18300928,278528,303104⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent241 : Box := ⟨23519232,23527424,18284544,18300928,278528,303104⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent242 : Box := ⟨23511040,23527424,18284544,18300928,278528,303104⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨23511040,23519232,18284544,18300928,303104,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent244 : Box := ⟨23511040,23527424,18284544,18300928,303104,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B255.box) (by decide +kernel) join243 B255.good

noncomputable def parent245 : Box := ⟨23511040,23527424,18284544,18300928,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨23511040,23527424,18300928,18317312,278528,303104⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent247 : Box := ⟨23511040,23527424,18300928,18317312,278528,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B258.box) (by decide +kernel) join246 B258.good

noncomputable def parent248 : Box := ⟨23511040,23527424,18284544,18317312,278528,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨23494656,23527424,18284544,18317312,278528,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent239) (right := parent248) (by decide +kernel) join239 join248

noncomputable def parent250 : Box := ⟨23494656,23527424,18284544,18317312,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent233) (right := parent249) (by decide +kernel) join233 join249

noncomputable def parent251 : Box := ⟨23494656,23527424,18317312,18350080,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨23494656,23527424,18284544,18350080,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨23461888,23527424,18284544,18350080,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent219) (right := parent252) (by decide +kernel) join219 join252

noncomputable def parent254 : Box := ⟨23461888,23527424,18284544,18350080,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent218) (right := parent253) (by decide +kernel) join218 join253

noncomputable def parent255 : Box := ⟨23461888,23527424,18219008,18350080,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent254) (by decide +kernel) join195 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J3


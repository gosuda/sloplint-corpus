import SqPack.Draft.W16Flat_44_34_1_G10

import SqPack.Draft.W16Flat_44_34_1_G11

import SqPack.Draft.W16Flat_44_34_1_G7

import SqPack.Draft.W16Flat_44_34_1_G8

import SqPack.Draft.W16Flat_44_34_1_G9

import SqPack.Draft.W16Flat_44_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J3

noncomputable def parent192 : Box := ⟨23494656,23527424,18251776,18284544,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨23494656,23527424,18251776,18284544,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := parent192) (by decide +kernel) J2.join177 join192

noncomputable def parent194 : Box := ⟨23494656,23527424,18219008,18284544,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent193) (by decide +kernel) B179.good join193

noncomputable def parent195 : Box := ⟨23461888,23527424,18219008,18284544,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B178.box) (right := parent194) (by decide +kernel) B178.good join194

noncomputable def parent196 : Box := ⟨23461888,23527424,18219008,18284544,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent195) (by decide +kernel) B177.good join195

noncomputable def parent197 : Box := ⟨23478272,23494656,18284544,18317312,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨23461888,23494656,18284544,18317312,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨23461888,23494656,18284544,18317312,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨23461888,23494656,18284544,18317312,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨23461888,23494656,18317312,18350080,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨23461888,23494656,18317312,18350080,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨23461888,23494656,18284544,18350080,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨23494656,23511040,18284544,18317312,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨23511040,23527424,18284544,18317312,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨23494656,23527424,18284544,18317312,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨23511040,23527424,18284544,18300928,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨23519232,23527424,18300928,18309120,204800,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent209 : Box := ⟨23519232,23527424,18300928,18317312,204800,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B221.box) (by decide +kernel) join208 B221.good

noncomputable def parent210 : Box := ⟨23511040,23527424,18300928,18317312,204800,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent209) (by decide +kernel) B218.good join209

noncomputable def parent211 : Box := ⟨23511040,23527424,18300928,18317312,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent210) (by decide +kernel) B217.good join210

noncomputable def parent212 : Box := ⟨23511040,23527424,18284544,18317312,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent211) (by decide +kernel) join207 join211

noncomputable def parent213 : Box := ⟨23494656,23527424,18284544,18317312,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨23494656,23527424,18284544,18317312,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨23494656,23511040,18317312,18333696,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨23494656,23511040,18317312,18350080,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨23511040,23527424,18317312,18350080,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨23494656,23527424,18317312,18350080,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨23494656,23527424,18317312,18350080,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨23494656,23527424,18317312,18350080,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨23494656,23527424,18284544,18350080,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent220) (by decide +kernel) join214 join220

noncomputable def parent222 : Box := ⟨23461888,23527424,18284544,18350080,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent203) (right := parent221) (by decide +kernel) join203 join221

noncomputable def parent223 : Box := ⟨23461888,23494656,18284544,18350080,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨23519232,23527424,18292736,18300928,229376,253952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent225 : Box := ⟨23519232,23527424,18284544,18300928,229376,253952⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent224) (by decide +kernel) B233.good join224

noncomputable def parent226 : Box := ⟨23511040,23527424,18284544,18300928,229376,253952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent225) (by decide +kernel) B232.good join225

noncomputable def parent227 : Box := ⟨23511040,23519232,18292736,18300928,253952,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent228 : Box := ⟨23511040,23519232,18284544,18300928,253952,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent227) (by decide +kernel) B236.good join227

noncomputable def parent229 : Box := ⟨23519232,23527424,18292736,18300928,253952,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent230 : Box := ⟨23519232,23527424,18284544,18300928,253952,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent229) (by decide +kernel) B239.good join229

noncomputable def parent231 : Box := ⟨23511040,23527424,18284544,18300928,253952,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨23511040,23527424,18284544,18300928,229376,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨23519232,23527424,18300928,18309120,229376,241664⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent234 : Box := ⟨23519232,23527424,18300928,18309120,229376,253952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B245.box) (by decide +kernel) join233 B245.good

noncomputable def parent235 : Box := ⟨23519232,23527424,18300928,18317312,229376,253952⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B246.box) (by decide +kernel) join234 B246.good

noncomputable def parent236 : Box := ⟨23511040,23527424,18300928,18317312,229376,253952⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent235) (by decide +kernel) B242.good join235

noncomputable def parent237 : Box := ⟨23511040,23527424,18300928,18317312,253952,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent238 : Box := ⟨23511040,23527424,18300928,18317312,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23511040,23527424,18284544,18317312,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨23494656,23527424,18284544,18317312,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent239) (by decide +kernel) B231.good join239

noncomputable def parent241 : Box := ⟨23502848,23511040,18284544,18300928,278528,303104⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨23494656,23511040,18284544,18300928,278528,303104⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent241) (by decide +kernel) B249.good join241

noncomputable def parent243 : Box := ⟨23502848,23511040,18284544,18300928,303104,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent244 : Box := ⟨23494656,23511040,18284544,18300928,303104,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent243) (by decide +kernel) B252.good join243

noncomputable def parent245 : Box := ⟨23494656,23511040,18284544,18300928,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨23494656,23511040,18300928,18317312,278528,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨23494656,23511040,18284544,18317312,278528,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨23511040,23519232,18284544,18300928,278528,303104⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent249 : Box := ⟨23519232,23527424,18284544,18300928,278528,303104⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent250 : Box := ⟨23511040,23527424,18284544,18300928,278528,303104⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨23511040,23519232,18284544,18300928,303104,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent252 : Box := ⟨23519232,23527424,18284544,18300928,303104,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent253 : Box := ⟨23511040,23527424,18284544,18300928,303104,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨23511040,23527424,18284544,18300928,278528,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨23511040,23527424,18300928,18317312,278528,303104⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J3


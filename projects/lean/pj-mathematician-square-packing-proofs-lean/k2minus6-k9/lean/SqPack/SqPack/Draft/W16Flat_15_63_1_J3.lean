import SqPack.Draft.W16Flat_15_63_1_G10

import SqPack.Draft.W16Flat_15_63_1_G7

import SqPack.Draft.W16Flat_15_63_1_G8

import SqPack.Draft.W16Flat_15_63_1_G9

import SqPack.Draft.W16Flat_15_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J3

noncomputable def parent192 : Box := ⟨7897088,7929856,33292288,33325056,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨7897088,7929856,33292288,33325056,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨7897088,7913472,33325056,33341440,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨7897088,7913472,33325056,33341440,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨7897088,7913472,33341440,33357824,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨7897088,7913472,33341440,33357824,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨7897088,7913472,33325056,33357824,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨7897088,7929856,33325056,33357824,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨7913472,7929856,33325056,33357824,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨7897088,7929856,33325056,33357824,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨7897088,7929856,33325056,33357824,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨7897088,7929856,33292288,33357824,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent202) (by decide +kernel) join193 join202

noncomputable def parent204 : Box := ⟨7864320,7929856,33292288,33357824,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent203) (by decide +kernel) B188.good join203

noncomputable def parent205 : Box := ⟨7864320,7929856,33292288,33357824,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B207.box) (by decide +kernel) join204 B207.good

noncomputable def parent206 : Box := ⟨7897088,7913472,33357824,33374208,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨7897088,7913472,33357824,33374208,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨7897088,7913472,33374208,33390592,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨7897088,7913472,33374208,33390592,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨7897088,7913472,33357824,33390592,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨7897088,7929856,33357824,33390592,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨7913472,7929856,33357824,33390592,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨7897088,7929856,33357824,33390592,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨7897088,7929856,33357824,33390592,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨7897088,7913472,33390592,33406976,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨7897088,7913472,33390592,33406976,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨7897088,7913472,33406976,33423360,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨7897088,7913472,33406976,33423360,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨7897088,7913472,33390592,33423360,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨7913472,7929856,33390592,33423360,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨7897088,7929856,33390592,33423360,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨7913472,7929856,33390592,33406976,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨7913472,7929856,33406976,33423360,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨7913472,7929856,33390592,33423360,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨7897088,7929856,33390592,33423360,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨7897088,7929856,33390592,33423360,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨7897088,7929856,33357824,33423360,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent226) (by decide +kernel) join214 join226

noncomputable def parent228 : Box := ⟨7864320,7929856,33357824,33423360,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent227) (by decide +kernel) B208.good join227

noncomputable def parent229 : Box := ⟨7864320,7929856,33357824,33423360,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨7864320,7929856,33292288,33423360,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent229) (by decide +kernel) join205 join229

noncomputable def parent231 : Box := ⟨7929856,7962624,33292288,33357824,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨7929856,7995392,33292288,33357824,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨7929856,7962624,33292288,33325056,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨7929856,7946240,33325056,33357824,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨7929856,7962624,33325056,33357824,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨7929856,7962624,33325056,33357824,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨7929856,7962624,33325056,33357824,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨7929856,7962624,33292288,33357824,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨7929856,7995392,33292288,33357824,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨7929856,7995392,33292288,33357824,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent232) (right := parent239) (by decide +kernel) join232 join239

noncomputable def parent241 : Box := ⟨7929856,7962624,33357824,33423360,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨7929856,7995392,33357824,33423360,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨7929856,7946240,33357824,33390592,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨7929856,7962624,33357824,33390592,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨7929856,7962624,33357824,33390592,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨7929856,7962624,33357824,33390592,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨7929856,7946240,33390592,33423360,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨7929856,7962624,33390592,33423360,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨7929856,7962624,33390592,33423360,278528,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨7929856,7962624,33390592,33423360,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨7929856,7962624,33357824,33423360,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨7929856,7995392,33357824,33423360,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨7929856,7995392,33357824,33423360,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent242) (right := parent252) (by decide +kernel) join242 join252

noncomputable def parent254 : Box := ⟨7929856,7995392,33292288,33423360,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent253) (by decide +kernel) join240 join253

noncomputable def parent255 : Box := ⟨7864320,7995392,33292288,33423360,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent230) (right := parent254) (by decide +kernel) join230 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J3


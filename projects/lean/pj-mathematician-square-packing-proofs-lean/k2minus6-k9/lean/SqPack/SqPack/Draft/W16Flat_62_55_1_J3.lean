import SqPack.Draft.W16Flat_62_55_1_G10

import SqPack.Draft.W16Flat_62_55_1_G8

import SqPack.Draft.W16Flat_62_55_1_G9

import SqPack.Draft.W16Flat_62_55_1_J1

import SqPack.Draft.W16Flat_62_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J3

noncomputable def parent192 : Box := ⟨32571392,32604160,28868608,28901376,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨32571392,32604160,28835840,28901376,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent192) (by decide +kernel) B193.good join192

noncomputable def parent194 : Box := ⟨32604160,32636928,28868608,28901376,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨32604160,32636928,28868608,28901376,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨32604160,32636928,28835840,28901376,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨32571392,32636928,28835840,28901376,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨32571392,32636928,28835840,28901376,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨32571392,32604160,28901376,28934144,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨32571392,32604160,28901376,28934144,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent199) (by decide +kernel) B201.good join199

noncomputable def parent201 : Box := ⟨32571392,32604160,28901376,28966912,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨32604160,32636928,28901376,28934144,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨32604160,32636928,28901376,28934144,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨32604160,32636928,28901376,28966912,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨32571392,32636928,28901376,28966912,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨32571392,32587776,28901376,28917760,229376,253952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨32571392,32587776,28901376,28917760,253952,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨32571392,32587776,28901376,28917760,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨32571392,32587776,28901376,28934144,229376,278528⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨32587776,32595968,28901376,28917760,229376,253952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨32587776,32604160,28901376,28917760,229376,253952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨32587776,32604160,28901376,28917760,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨32587776,32604160,28901376,28934144,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨32571392,32604160,28901376,28934144,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨32587776,32604160,28917760,28934144,278528,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨32587776,32604160,28901376,28934144,278528,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨32571392,32604160,28901376,28934144,278528,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨32571392,32604160,28901376,28934144,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨32571392,32604160,28901376,28966912,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨32604160,32620544,28901376,28917760,229376,253952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨32604160,32620544,28901376,28917760,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨32604160,32620544,28901376,28934144,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨32620544,32636928,28901376,28917760,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨32620544,32636928,28901376,28934144,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨32604160,32636928,28901376,28934144,229376,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨32604160,32620544,28917760,28934144,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨32604160,32620544,28901376,28934144,278528,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨32620544,32636928,28917760,28934144,278528,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨32620544,32636928,28901376,28934144,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨32604160,32636928,28901376,28934144,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨32604160,32636928,28901376,28934144,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨32604160,32636928,28901376,28966912,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨32571392,32636928,28901376,28966912,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent219) (right := parent232) (by decide +kernel) join219 join232

noncomputable def parent234 : Box := ⟨32571392,32636928,28901376,28966912,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent205) (right := parent233) (by decide +kernel) join205 join233

noncomputable def parent235 : Box := ⟨32571392,32636928,28835840,28966912,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent234) (by decide +kernel) join198 join234

noncomputable def parent236 : Box := ⟨32505856,32636928,28835840,28966912,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := J1.parent78) (right := parent235) (by decide +kernel) J1.join78 join235

noncomputable def parent237 : Box := ⟨32505856,32538624,28901376,28966912,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨32505856,32571392,28901376,28966912,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨32505856,32571392,28901376,28966912,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨32505856,32571392,28835840,28966912,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent239) (by decide +kernel) B238.good join239

noncomputable def parent241 : Box := ⟨32571392,32604160,28934144,28966912,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨32571392,32604160,28901376,28966912,327680,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨32604160,32636928,28901376,28934144,327680,376832⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨32604160,32636928,28901376,28934144,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨32604160,32636928,28934144,28966912,327680,376832⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨32620544,32636928,28934144,28966912,376832,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨32604160,32636928,28934144,28966912,376832,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨32604160,32636928,28934144,28966912,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨32604160,32636928,28901376,28966912,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent248) (by decide +kernel) join244 join248

noncomputable def parent250 : Box := ⟨32571392,32636928,28901376,28966912,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent242) (right := parent249) (by decide +kernel) join242 join249

noncomputable def parent251 : Box := ⟨32571392,32636928,28901376,28966912,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨32571392,32636928,28835840,28966912,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent251) (by decide +kernel) B243.good join251

noncomputable def parent253 : Box := ⟨32505856,32636928,28835840,28966912,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent240) (right := parent252) (by decide +kernel) join240 join252

noncomputable def parent254 : Box := ⟨32505856,32636928,28835840,28966912,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent236) (right := parent253) (by decide +kernel) join236 join253

noncomputable def parent255 : Box := ⟨32571392,32636928,28966912,29032448,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_55_1.J3


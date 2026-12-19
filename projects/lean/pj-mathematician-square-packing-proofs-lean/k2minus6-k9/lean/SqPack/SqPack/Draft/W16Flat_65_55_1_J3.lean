import SqPack.Draft.W16Flat_65_55_1_G10

import SqPack.Draft.W16Flat_65_55_1_G8

import SqPack.Draft.W16Flat_65_55_1_G9

import SqPack.Draft.W16Flat_65_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_55_1.J3

noncomputable def parent192 : Box := ⟨34078720,34111488,28999680,29032448,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨34078720,34111488,28966912,29032448,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨34111488,34144256,28966912,28999680,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨34111488,34144256,28966912,29032448,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨34078720,34144256,28966912,29032448,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨34078720,34111488,28966912,29032448,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨34111488,34144256,28966912,28999680,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨34111488,34144256,28966912,29032448,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨34078720,34144256,28966912,29032448,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨34078720,34144256,28966912,29032448,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨34078720,34111488,29032448,29065216,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent203 : Box := ⟨34078720,34111488,29032448,29097984,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B206.box) (by decide +kernel) join202 B206.good

noncomputable def parent204 : Box := ⟨34078720,34144256,29032448,29097984,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B207.box) (by decide +kernel) join203 B207.good

noncomputable def parent205 : Box := ⟨34078720,34144256,29032448,29097984,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨34078720,34144256,29032448,29097984,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨34078720,34144256,28966912,29097984,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨34078720,34209792,28966912,29097984,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B210.box) (by decide +kernel) join207 B210.good

noncomputable def parent209 : Box := ⟨34111488,34144256,28966912,29032448,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨34078720,34144256,28966912,29032448,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨34078720,34144256,28966912,29032448,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨34078720,34144256,28966912,29097984,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨34144256,34209792,28966912,29032448,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨34144256,34209792,28966912,29032448,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨34144256,34209792,28966912,29097984,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨34078720,34209792,28966912,29097984,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨34078720,34209792,28966912,29097984,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent208) (right := parent216) (by decide +kernel) join208 join216

noncomputable def parent218 : Box := ⟨34078720,34209792,28835840,29097984,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent217) (by decide +kernel) J2.join185 join217

noncomputable def parent219 : Box := ⟨34209792,34242560,28868608,28901376,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent220 : Box := ⟨34209792,34242560,28868608,28901376,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨34209792,34242560,28835840,28901376,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent220) (by decide +kernel) B220.good join220

noncomputable def parent222 : Box := ⟨34242560,34275328,28868608,28901376,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨34242560,34275328,28835840,28901376,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨34209792,34275328,28835840,28901376,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨34209792,34275328,28835840,28901376,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B227.box) (by decide +kernel) join224 B227.good

noncomputable def parent226 : Box := ⟨34209792,34275328,28901376,28966912,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent227 : Box := ⟨34209792,34242560,28901376,28966912,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨34209792,34275328,28901376,28966912,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨34209792,34275328,28901376,28966912,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨34209792,34275328,28835840,28966912,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨34275328,34308096,28868608,28901376,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨34275328,34308096,28835840,28901376,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨34308096,34340864,28868608,28901376,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨34308096,34340864,28835840,28901376,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨34275328,34340864,28835840,28901376,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨34275328,34340864,28835840,28901376,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨34275328,34340864,28901376,28966912,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨34275328,34340864,28901376,28966912,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨34275328,34340864,28835840,28966912,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨34209792,34340864,28835840,28966912,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent230) (right := parent239) (by decide +kernel) join230 join239

noncomputable def parent241 : Box := ⟨34209792,34340864,28835840,28966912,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨34209792,34340864,28835840,28966912,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨34209792,34340864,28966912,29097984,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent244 : Box := ⟨34209792,34340864,28966912,29097984,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨34209792,34340864,28966912,29097984,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨34209792,34340864,28835840,29097984,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨34078720,34340864,28835840,29097984,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent218) (right := parent246) (by decide +kernel) join218 join246

noncomputable def parent248 : Box := ⟨34078720,34111488,29097984,29163520,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent249 : Box := ⟨34078720,34144256,29097984,29163520,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B251.box) (by decide +kernel) join248 B251.good

noncomputable def parent250 : Box := ⟨34078720,34144256,29097984,29163520,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B252.box) (by decide +kernel) join249 B252.good

noncomputable def parent251 : Box := ⟨34078720,34111488,29163520,29229056,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨34078720,34144256,29163520,29229056,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B255.box) (by decide +kernel) join251 B255.good

noncomputable def parent253 : Box := ⟨34078720,34144256,29163520,29229056,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨34078720,34144256,29097984,29229056,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨34078720,34209792,29097984,29229056,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B257.box) (by decide +kernel) join254 B257.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_65_55_1.J3


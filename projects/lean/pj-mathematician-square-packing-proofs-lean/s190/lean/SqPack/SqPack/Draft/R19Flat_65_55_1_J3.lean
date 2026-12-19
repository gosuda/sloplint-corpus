import SqPack.Draft.R19Flat_65_55_1_G10

import SqPack.Draft.R19Flat_65_55_1_G8

import SqPack.Draft.R19Flat_65_55_1_G9

import SqPack.Draft.R19Flat_65_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_55_1.J3

noncomputable def parent192 : Box := ⟨34209792,34275328,28901376,28966912,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨34209792,34275328,28901376,28966912,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨34209792,34275328,28835840,28966912,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨34275328,34308096,28835840,28901376,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨34308096,34340864,28835840,28901376,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨34275328,34340864,28835840,28901376,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨34275328,34340864,28835840,28901376,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨34275328,34340864,28901376,28966912,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨34275328,34340864,28835840,28966912,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨34209792,34340864,28835840,28966912,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨34209792,34340864,28835840,28966912,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent203 : Box := ⟨34209792,34340864,28835840,28966912,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨34209792,34340864,28966912,29097984,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨34209792,34340864,28966912,29097984,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨34209792,34340864,28966912,29097984,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨34209792,34340864,28835840,29097984,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨34078720,34340864,28835840,29097984,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent207) (by decide +kernel) J2.join185 join207

noncomputable def parent209 : Box := ⟨34078720,34111488,29097984,29163520,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent210 : Box := ⟨34078720,34144256,29097984,29163520,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B212.box) (by decide +kernel) join209 B212.good

noncomputable def parent211 : Box := ⟨34078720,34144256,29097984,29163520,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B213.box) (by decide +kernel) join210 B213.good

noncomputable def parent212 : Box := ⟨34078720,34111488,29163520,29229056,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent213 : Box := ⟨34078720,34144256,29163520,29229056,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B216.box) (by decide +kernel) join212 B216.good

noncomputable def parent214 : Box := ⟨34078720,34144256,29163520,29229056,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨34078720,34144256,29097984,29229056,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨34078720,34209792,29097984,29229056,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B218.box) (by decide +kernel) join215 B218.good

noncomputable def parent217 : Box := ⟨34078720,34209792,29097984,29229056,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B219.box) (by decide +kernel) join216 B219.good

noncomputable def parent218 : Box := ⟨34078720,34144256,29229056,29360128,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨34078720,34209792,29229056,29360128,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨34078720,34209792,29229056,29360128,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨34078720,34209792,29097984,29360128,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨34078720,34340864,29097984,29360128,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B224.box) (by decide +kernel) join221 B224.good

noncomputable def parent223 : Box := ⟨34078720,34340864,28835840,29360128,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent222) (by decide +kernel) join208 join222

noncomputable def parent224 : Box := ⟨34340864,34373632,28835840,28901376,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent225 : Box := ⟨34373632,34406400,28835840,28901376,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent226 : Box := ⟨34340864,34406400,28835840,28901376,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨34340864,34406400,28835840,28901376,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B229.box) (by decide +kernel) join226 B229.good

noncomputable def parent228 : Box := ⟨34340864,34406400,28901376,28966912,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨34340864,34406400,28835840,28966912,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨34406400,34439168,28835840,28901376,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨34439168,34471936,28835840,28901376,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨34406400,34471936,28835840,28901376,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨34406400,34471936,28835840,28901376,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨34406400,34471936,28901376,28966912,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨34406400,34471936,28835840,28966912,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨34340864,34471936,28835840,28966912,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent229) (right := parent235) (by decide +kernel) join229 join235

noncomputable def parent237 : Box := ⟨34340864,34471936,28835840,28966912,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨34340864,34471936,28835840,28966912,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨34340864,34471936,28966912,29097984,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent240 : Box := ⟨34340864,34471936,28835840,29097984,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨34471936,34504704,28835840,28901376,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨34504704,34537472,28835840,28901376,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨34471936,34537472,28835840,28901376,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨34471936,34537472,28835840,28901376,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨34471936,34537472,28901376,28966912,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨34471936,34537472,28835840,28966912,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨34553856,34570240,28868608,28901376,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨34537472,34570240,28868608,28901376,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨34537472,34570240,28868608,28901376,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨34537472,34570240,28835840,28901376,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent249) (by decide +kernel) B250.good join249

noncomputable def parent251 : Box := ⟨34570240,34603008,28868608,28901376,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨34570240,34603008,28835840,28901376,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨34537472,34603008,28835840,28901376,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨34537472,34603008,28835840,28901376,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨34537472,34570240,28901376,28934144,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_65_55_1.J3


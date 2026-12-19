import SqPack.Draft.R19Flat_54_55_1_G10

import SqPack.Draft.R19Flat_54_55_1_G8

import SqPack.Draft.R19Flat_54_55_1_G9

import SqPack.Draft.R19Flat_54_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_1.J3

noncomputable def parent192 : Box := ⟨28737536,28770304,28901376,28966912,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨28704768,28770304,28901376,28966912,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨28704768,28770304,28901376,28966912,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent193) (by decide +kernel) B194.good join193

noncomputable def parent195 : Box := ⟨28704768,28770304,28835840,28966912,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨28786688,28803072,28835840,28868608,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨28770304,28803072,28835840,28868608,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨28770304,28803072,28835840,28868608,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨28770304,28803072,28835840,28868608,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨28786688,28803072,28868608,28901376,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨28770304,28803072,28868608,28901376,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨28770304,28786688,28868608,28901376,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨28770304,28803072,28868608,28901376,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨28770304,28803072,28868608,28901376,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨28770304,28803072,28835840,28901376,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨28803072,28835840,28835840,28868608,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨28803072,28835840,28835840,28868608,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨28803072,28835840,28868608,28901376,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨28819456,28835840,28868608,28901376,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨28803072,28835840,28868608,28901376,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨28803072,28835840,28868608,28901376,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨28803072,28835840,28835840,28901376,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent211) (by decide +kernel) join207 join211

noncomputable def parent213 : Box := ⟨28770304,28835840,28835840,28901376,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨28770304,28803072,28868608,28901376,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨28770304,28803072,28835840,28901376,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨28803072,28835840,28835840,28901376,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨28770304,28835840,28835840,28901376,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨28770304,28835840,28835840,28901376,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨28803072,28835840,28901376,28966912,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨28770304,28835840,28901376,28966912,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨28770304,28835840,28901376,28966912,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨28770304,28835840,28901376,28966912,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨28770304,28835840,28835840,28966912,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨28704768,28835840,28835840,28966912,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent195) (right := parent223) (by decide +kernel) join195 join223

noncomputable def parent225 : Box := ⟨28704768,28737536,28835840,28901376,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨28704768,28770304,28835840,28901376,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨28704768,28770304,28835840,28901376,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨28704768,28737536,28901376,28966912,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨28704768,28770304,28901376,28966912,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨28704768,28737536,28901376,28966912,425984,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨28704768,28770304,28901376,28966912,425984,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨28704768,28770304,28901376,28966912,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨28704768,28770304,28835840,28966912,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨28770304,28835840,28835840,28901376,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨28770304,28835840,28835840,28901376,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨28770304,28803072,28901376,28966912,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨28770304,28835840,28901376,28966912,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨28770304,28835840,28901376,28966912,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨28770304,28835840,28835840,28966912,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨28704768,28835840,28835840,28966912,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨28704768,28835840,28835840,28966912,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent224) (right := parent240) (by decide +kernel) join224 join240

noncomputable def parent242 : Box := ⟨28770304,28835840,28966912,29032448,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨28770304,28835840,28966912,29032448,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨28770304,28835840,29032448,29097984,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨28770304,28835840,29032448,29097984,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨28770304,28835840,28966912,29097984,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨28704768,28835840,28966912,29097984,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent246) (by decide +kernel) B245.good join246

noncomputable def parent248 : Box := ⟨28704768,28770304,28966912,29032448,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨28704768,28770304,28966912,29097984,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨28704768,28835840,28966912,29097984,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨28704768,28835840,28966912,29097984,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨28704768,28835840,28835840,29097984,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent251) (by decide +kernel) join241 join251

noncomputable def parent253 : Box := ⟨28573696,28835840,28835840,29097984,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent252) (by decide +kernel) J2.join180 join252

noncomputable def parent254 : Box := ⟨28770304,28835840,29097984,29163520,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨28770304,28835840,29097984,29163520,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_55_1.J3


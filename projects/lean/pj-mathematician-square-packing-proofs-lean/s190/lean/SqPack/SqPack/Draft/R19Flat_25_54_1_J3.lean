import SqPack.Draft.R19Flat_25_54_1_G10

import SqPack.Draft.R19Flat_25_54_1_G8

import SqPack.Draft.R19Flat_25_54_1_G9

import SqPack.Draft.R19Flat_25_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J3

noncomputable def parent192 : Box := ⟨13131776,13139968,28786688,28794880,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨13131776,13139968,28794880,28803072,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨13131776,13139968,28786688,28803072,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨13123584,13139968,28786688,28803072,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨13123584,13139968,28786688,28803072,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨13123584,13139968,28786688,28803072,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨13123584,13139968,28770304,28803072,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent197) (by decide +kernel) B196.good join197

noncomputable def parent199 : Box := ⟨13107200,13139968,28770304,28803072,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨13123584,13139968,28770304,28786688,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨13123584,13139968,28770304,28803072,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨13107200,13139968,28770304,28803072,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨13107200,13139968,28770304,28803072,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨13107200,13123584,28803072,28819456,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨13107200,13123584,28803072,28835840,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨13131776,13139968,28803072,28819456,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨13123584,13139968,28803072,28819456,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨13123584,13139968,28803072,28819456,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨13123584,13139968,28819456,28835840,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨13123584,13139968,28803072,28835840,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨13107200,13139968,28803072,28835840,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨13123584,13139968,28803072,28835840,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨13107200,13139968,28803072,28835840,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨13107200,13139968,28803072,28835840,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨13107200,13139968,28770304,28835840,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent214) (by decide +kernel) join203 join214

noncomputable def parent216 : Box := ⟨13139968,13156352,28770304,28786688,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨13148160,13156352,28778496,28786688,167936,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨13148160,13156352,28778496,28786688,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent217) (by decide +kernel) B224.good join217

noncomputable def parent219 : Box := ⟨13148160,13156352,28770304,28786688,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨13139968,13156352,28770304,28786688,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨13139968,13156352,28770304,28786688,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨13144064,13148160,28790784,28794880,131072,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨13144064,13148160,28786688,28794880,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨13139968,13148160,28786688,28794880,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨13144064,13148160,28786688,28794880,143360,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨13139968,13148160,28786688,28794880,143360,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨13139968,13148160,28786688,28794880,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨13144064,13148160,28794880,28803072,131072,143360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨13139968,13148160,28794880,28803072,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨13139968,13148160,28794880,28803072,143360,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨13139968,13148160,28794880,28803072,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨13139968,13148160,28786688,28803072,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨13148160,13152256,28790784,28794880,131072,143360⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨13148160,13152256,28786688,28794880,131072,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨13148160,13156352,28786688,28794880,131072,143360⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨13148160,13152256,28786688,28794880,143360,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨13152256,13156352,28786688,28794880,143360,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨13148160,13156352,28786688,28794880,143360,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨13148160,13156352,28786688,28794880,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨13148160,13152256,28794880,28803072,131072,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨13148160,13156352,28794880,28803072,131072,143360⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B249.box) (by decide +kernel) join240 B249.good

noncomputable def parent242 : Box := ⟨13148160,13156352,28794880,28803072,143360,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨13148160,13156352,28794880,28803072,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨13148160,13156352,28786688,28803072,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨13139968,13156352,28786688,28803072,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent232) (right := parent244) (by decide +kernel) join232 join244

noncomputable def parent246 : Box := ⟨13139968,13148160,28786688,28794880,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨13139968,13148160,28786688,28803072,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨13148160,13156352,28786688,28794880,155648,167936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨13148160,13156352,28786688,28794880,167936,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨13148160,13156352,28786688,28794880,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨13148160,13156352,28794880,28803072,155648,167936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨13148160,13156352,28794880,28803072,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B261.box) (by decide +kernel) join251 B261.good

noncomputable def parent253 : Box := ⟨13148160,13156352,28786688,28803072,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨13139968,13156352,28786688,28803072,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨13139968,13156352,28786688,28803072,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent245) (right := parent254) (by decide +kernel) join245 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J3


import SqPack.Draft.R19Flat_34_54_1_G10

import SqPack.Draft.R19Flat_34_54_1_G8

import SqPack.Draft.R19Flat_34_54_1_G9

import SqPack.Draft.R19Flat_34_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_54_1.J3

noncomputable def parent192 : Box := ⟨18300928,18317312,28803072,28835840,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨18284544,18317312,28803072,28835840,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨18284544,18300928,28803072,28835840,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨18300928,18317312,28803072,28819456,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨18300928,18317312,28803072,28835840,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B206.box) (by decide +kernel) join195 B206.good

noncomputable def parent197 : Box := ⟨18284544,18317312,28803072,28835840,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨18284544,18317312,28803072,28835840,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨18284544,18317312,28770304,28835840,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent198) (by decide +kernel) J2.join184 join198

noncomputable def parent200 : Box := ⟨18325504,18333696,28770304,28786688,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent201 : Box := ⟨18317312,18333696,28770304,28786688,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent200) (by decide +kernel) B208.good join200

noncomputable def parent202 : Box := ⟨18317312,18333696,28770304,28786688,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨18317312,18325504,28786688,28794880,143360,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨18317312,18325504,28786688,28794880,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent203) (by decide +kernel) B211.good join203

noncomputable def parent205 : Box := ⟨18317312,18325504,28794880,28803072,131072,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent206 : Box := ⟨18317312,18325504,28794880,28803072,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B216.box) (by decide +kernel) join205 B216.good

noncomputable def parent207 : Box := ⟨18317312,18325504,28786688,28803072,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨18325504,18333696,28786688,28794880,143360,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent209 : Box := ⟨18325504,18333696,28786688,28794880,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent208) (by decide +kernel) B217.good join208

noncomputable def parent210 : Box := ⟨18325504,18333696,28794880,28803072,131072,143360⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨18325504,18333696,28794880,28803072,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B222.box) (by decide +kernel) join210 B222.good

noncomputable def parent212 : Box := ⟨18325504,18333696,28786688,28803072,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨18317312,18333696,28786688,28803072,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨18317312,18325504,28786688,28803072,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent215 : Box := ⟨18325504,18333696,28786688,28794880,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent216 : Box := ⟨18325504,18333696,28786688,28803072,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B227.box) (by decide +kernel) join215 B227.good

noncomputable def parent217 : Box := ⟨18317312,18333696,28786688,28803072,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨18317312,18333696,28786688,28803072,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨18317312,18333696,28770304,28803072,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent218) (by decide +kernel) join202 join218

noncomputable def parent220 : Box := ⟨18333696,18341888,28794880,28803072,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent221 : Box := ⟨18333696,18341888,28786688,28803072,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent220) (by decide +kernel) B229.good join220

noncomputable def parent222 : Box := ⟨18333696,18350080,28786688,28803072,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B232.box) (by decide +kernel) join221 B232.good

noncomputable def parent223 : Box := ⟨18333696,18350080,28786688,28803072,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B233.box) (by decide +kernel) join222 B233.good

noncomputable def parent224 : Box := ⟨18333696,18350080,28770304,28803072,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨18317312,18350080,28770304,28803072,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨18325504,18333696,28770304,28786688,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent227 : Box := ⟨18317312,18333696,28770304,28786688,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent226) (by decide +kernel) B234.good join226

noncomputable def parent228 : Box := ⟨18317312,18333696,28770304,28786688,204800,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent229 : Box := ⟨18317312,18333696,28770304,28786688,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨18317312,18333696,28786688,28803072,180224,204800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent231 : Box := ⟨18317312,18333696,28786688,28803072,204800,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent232 : Box := ⟨18317312,18333696,28786688,28803072,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨18317312,18333696,28770304,28803072,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨18333696,18350080,28770304,28803072,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent235 : Box := ⟨18317312,18350080,28770304,28803072,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨18317312,18350080,28770304,28803072,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent225) (right := parent235) (by decide +kernel) join225 join235

noncomputable def parent237 : Box := ⟨18317312,18325504,28803072,28819456,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨18325504,18333696,28803072,28811264,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent239 : Box := ⟨18325504,18333696,28803072,28819456,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B249.box) (by decide +kernel) join238 B249.good

noncomputable def parent240 : Box := ⟨18317312,18333696,28803072,28819456,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨18317312,18333696,28803072,28819456,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨18317312,18333696,28803072,28819456,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨18317312,18333696,28819456,28835840,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨18317312,18333696,28819456,28835840,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent245 : Box := ⟨18317312,18333696,28819456,28835840,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨18317312,18333696,28803072,28835840,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨18333696,18350080,28803072,28819456,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨18333696,18350080,28803072,28819456,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B258.box) (by decide +kernel) join247 B258.good

noncomputable def parent249 : Box := ⟨18333696,18350080,28803072,28835840,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B259.box) (by decide +kernel) join248 B259.good

noncomputable def parent250 : Box := ⟨18317312,18350080,28803072,28835840,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨18317312,18333696,28803072,28819456,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent252 : Box := ⟨18317312,18333696,28803072,28835840,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B262.box) (by decide +kernel) join251 B262.good

noncomputable def parent253 : Box := ⟨18317312,18350080,28803072,28835840,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B263.box) (by decide +kernel) join252 B263.good

noncomputable def parent254 : Box := ⟨18317312,18350080,28803072,28835840,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨18317312,18350080,28770304,28835840,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent254) (by decide +kernel) join236 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_54_1.J3


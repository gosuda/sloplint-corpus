import SqPack.Draft.W16Flat_45_54_1_G10

import SqPack.Draft.W16Flat_45_54_1_G11

import SqPack.Draft.W16Flat_45_54_1_G8

import SqPack.Draft.W16Flat_45_54_1_G9

import SqPack.Draft.W16Flat_45_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J3

noncomputable def parent192 : Box := ⟨23625728,23633920,28786688,28803072,155648,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨23633920,23638016,28786688,28794880,155648,167936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨23638016,23642112,28786688,28794880,155648,167936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨23633920,23642112,28786688,28794880,155648,167936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨23633920,23642112,28786688,28794880,167936,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨23633920,23642112,28786688,28794880,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨23633920,23642112,28794880,28803072,155648,167936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨23633920,23642112,28794880,28803072,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B208.box) (by decide +kernel) join198 B208.good

noncomputable def parent200 : Box := ⟨23633920,23642112,28786688,28803072,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨23625728,23642112,28786688,28803072,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent192) (right := parent200) (by decide +kernel) join192 join200

noncomputable def parent202 : Box := ⟨23625728,23642112,28786688,28803072,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent201) (by decide +kernel) J2.join190 join201

noncomputable def parent203 : Box := ⟨23625728,23642112,28770304,28803072,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent161) (right := parent202) (by decide +kernel) J2.join161 join202

noncomputable def parent204 : Box := ⟨23642112,23650304,28778496,28786688,155648,167936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨23642112,23646208,28778496,28786688,167936,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨23646208,23650304,28778496,28786688,167936,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨23642112,23650304,28778496,28786688,167936,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨23642112,23650304,28778496,28786688,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨23642112,23650304,28770304,28786688,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨23650304,23658496,28778496,28786688,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨23650304,23658496,28770304,28786688,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent210) (by decide +kernel) B217.good join210

noncomputable def parent212 : Box := ⟨23642112,23658496,28770304,28786688,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨23642112,23658496,28770304,28786688,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent212) (by decide +kernel) B209.good join212

noncomputable def parent214 : Box := ⟨23642112,23650304,28786688,28794880,131072,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨23642112,23650304,28786688,28794880,143360,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨23642112,23650304,28786688,28794880,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨23642112,23650304,28794880,28803072,131072,143360⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨23642112,23650304,28794880,28803072,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨23642112,23650304,28786688,28803072,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨23650304,23658496,28786688,28794880,143360,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨23650304,23658496,28786688,28794880,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨23650304,23658496,28786688,28803072,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B230.box) (by decide +kernel) join221 B230.good

noncomputable def parent223 : Box := ⟨23642112,23658496,28786688,28803072,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨23642112,23646208,28786688,28794880,155648,167936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨23642112,23650304,28786688,28794880,155648,167936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B233.box) (by decide +kernel) join224 B233.good

noncomputable def parent226 : Box := ⟨23642112,23650304,28786688,28794880,167936,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨23642112,23650304,28786688,28794880,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨23642112,23650304,28794880,28803072,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨23642112,23650304,28786688,28803072,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨23650304,23658496,28786688,28803072,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨23642112,23658496,28786688,28803072,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨23642112,23658496,28786688,28803072,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent223) (right := parent231) (by decide +kernel) join223 join231

noncomputable def parent233 : Box := ⟨23642112,23658496,28770304,28803072,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent232) (by decide +kernel) join213 join232

noncomputable def parent234 : Box := ⟨23625728,23658496,28770304,28803072,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent203) (right := parent233) (by decide +kernel) join203 join233

noncomputable def parent235 : Box := ⟨23633920,23642112,28778496,28786688,180224,192512⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨23633920,23642112,28778496,28786688,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨23633920,23642112,28770304,28786688,180224,204800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨23625728,23642112,28770304,28786688,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨23625728,23642112,28770304,28786688,204800,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨23625728,23642112,28770304,28786688,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23625728,23642112,28786688,28803072,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨23625728,23642112,28786688,28803072,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨23625728,23642112,28770304,28803072,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨23646208,23650304,28770304,28778496,192512,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨23642112,23650304,28770304,28778496,192512,204800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent244) (by decide +kernel) B251.good join244

noncomputable def parent246 : Box := ⟨23642112,23650304,28770304,28778496,180224,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨23646208,23650304,28778496,28786688,180224,192512⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨23642112,23650304,28778496,28786688,180224,192512⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent247) (by decide +kernel) B254.good join247

noncomputable def parent249 : Box := ⟨23642112,23650304,28778496,28786688,192512,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨23642112,23650304,28778496,28786688,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨23642112,23650304,28770304,28786688,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨23650304,23658496,28770304,28778496,192512,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨23650304,23658496,28770304,28778496,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent252) (by decide +kernel) B259.good join252

noncomputable def parent254 : Box := ⟨23650304,23658496,28778496,28786688,192512,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent255 : Box := ⟨23650304,23658496,28778496,28786688,180224,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B262.box) (right := parent254) (by decide +kernel) B262.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J3


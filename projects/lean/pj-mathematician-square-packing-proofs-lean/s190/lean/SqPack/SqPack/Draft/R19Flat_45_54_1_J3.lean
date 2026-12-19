import SqPack.Draft.R19Flat_45_54_1_G10

import SqPack.Draft.R19Flat_45_54_1_G11

import SqPack.Draft.R19Flat_45_54_1_G8

import SqPack.Draft.R19Flat_45_54_1_G9

import SqPack.Draft.R19Flat_45_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_54_1.J3

noncomputable def parent192 : Box := ⟨23650304,23658496,28786688,28803072,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨23642112,23658496,28786688,28803072,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨23642112,23650304,28786688,28794880,155648,167936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨23642112,23646208,28786688,28794880,167936,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨23642112,23650304,28786688,28794880,167936,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B205.box) (by decide +kernel) join195 B205.good

noncomputable def parent197 : Box := ⟨23642112,23650304,28786688,28794880,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨23642112,23650304,28786688,28803072,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B206.box) (by decide +kernel) join197 B206.good

noncomputable def parent199 : Box := ⟨23650304,23658496,28786688,28803072,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨23642112,23658496,28786688,28803072,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨23642112,23658496,28786688,28803072,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨23642112,23658496,28770304,28803072,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent201) (by decide +kernel) J2.join186 join201

noncomputable def parent203 : Box := ⟨23625728,23658496,28770304,28803072,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent202) (by decide +kernel) J2.join178 join202

noncomputable def parent204 : Box := ⟨23633920,23642112,28778496,28786688,180224,192512⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨23633920,23642112,28778496,28786688,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨23633920,23642112,28770304,28786688,180224,204800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨23625728,23642112,28770304,28786688,180224,204800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨23625728,23642112,28770304,28786688,204800,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨23625728,23642112,28770304,28786688,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨23625728,23642112,28786688,28803072,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨23625728,23642112,28786688,28803072,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨23625728,23642112,28770304,28803072,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨23642112,23650304,28770304,28778496,192512,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨23642112,23650304,28770304,28778496,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨23646208,23650304,28778496,28786688,180224,192512⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨23642112,23650304,28778496,28786688,180224,192512⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent215) (by decide +kernel) B222.good join215

noncomputable def parent217 : Box := ⟨23642112,23650304,28778496,28786688,192512,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨23642112,23650304,28778496,28786688,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨23642112,23650304,28770304,28786688,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨23650304,23658496,28770304,28778496,192512,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨23650304,23658496,28770304,28778496,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨23650304,23658496,28778496,28786688,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨23650304,23658496,28770304,28786688,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨23642112,23658496,28770304,28786688,180224,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨23642112,23650304,28770304,28778496,204800,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨23642112,23650304,28770304,28786688,204800,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨23654400,23658496,28770304,28778496,204800,217088⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent228 : Box := ⟨23650304,23658496,28770304,28778496,204800,217088⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent227) (by decide +kernel) B235.good join227

noncomputable def parent229 : Box := ⟨23650304,23658496,28770304,28778496,204800,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B238.box) (by decide +kernel) join228 B238.good

noncomputable def parent230 : Box := ⟨23650304,23658496,28770304,28786688,204800,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B239.box) (by decide +kernel) join229 B239.good

noncomputable def parent231 : Box := ⟨23642112,23658496,28770304,28786688,204800,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent226) (right := parent230) (by decide +kernel) join226 join230

noncomputable def parent232 : Box := ⟨23642112,23658496,28770304,28786688,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent224) (right := parent231) (by decide +kernel) join224 join231

noncomputable def parent233 : Box := ⟨23642112,23650304,28786688,28803072,180224,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨23650304,23658496,28786688,28803072,180224,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨23642112,23658496,28786688,28803072,180224,204800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨23642112,23650304,28786688,28803072,204800,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨23642112,23658496,28786688,28803072,204800,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B246.box) (by decide +kernel) join236 B246.good

noncomputable def parent238 : Box := ⟨23642112,23658496,28786688,28803072,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨23642112,23658496,28770304,28803072,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨23625728,23658496,28770304,28803072,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent212) (right := parent239) (by decide +kernel) join212 join239

noncomputable def parent241 : Box := ⟨23625728,23658496,28770304,28803072,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent203) (right := parent240) (by decide +kernel) join203 join240

noncomputable def parent242 : Box := ⟨23625728,23633920,28803072,28811264,131072,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨23625728,23633920,28803072,28811264,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨23625728,23633920,28803072,28819456,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨23633920,23642112,28803072,28811264,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨23633920,23642112,28803072,28819456,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨23625728,23642112,28803072,28819456,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨23625728,23642112,28803072,28819456,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨23625728,23642112,28803072,28819456,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨23625728,23633920,28827648,28835840,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨23625728,23633920,28819456,28835840,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent250) (by decide +kernel) B256.good join250

noncomputable def parent252 : Box := ⟨23633920,23642112,28819456,28827648,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨23633920,23642112,28819456,28835840,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨23625728,23642112,28819456,28835840,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨23633920,23642112,28819456,28835840,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_45_54_1.J3


import SqPack.Draft.R19Flat_44_54_1_G10

import SqPack.Draft.R19Flat_44_54_1_G11

import SqPack.Draft.R19Flat_44_54_1_G8

import SqPack.Draft.R19Flat_44_54_1_G9

import SqPack.Draft.R19Flat_44_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_54_1.J3

noncomputable def parent192 : Box := ⟨23543808,23560192,28786688,28803072,204800,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent193 : Box := ⟨23543808,23560192,28786688,28803072,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨23543808,23560192,28770304,28803072,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨23527424,23560192,28770304,28803072,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent194) (by decide +kernel) J2.join186 join194

noncomputable def parent196 : Box := ⟨23527424,23560192,28770304,28803072,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent195) (by decide +kernel) J2.join182 join195

noncomputable def parent197 : Box := ⟨23543808,23560192,28803072,28819456,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨23543808,23560192,28803072,28819456,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent199 : Box := ⟨23543808,23560192,28803072,28819456,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨23543808,23560192,28819456,28835840,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent201 : Box := ⟨23543808,23560192,28819456,28835840,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent202 : Box := ⟨23543808,23560192,28819456,28835840,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨23543808,23560192,28803072,28835840,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨23527424,23560192,28803072,28835840,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨23527424,23543808,28803072,28835840,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨23543808,23560192,28803072,28819456,180224,204800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨23543808,23560192,28803072,28819456,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B217.box) (by decide +kernel) join206 B217.good

noncomputable def parent208 : Box := ⟨23543808,23560192,28819456,28835840,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent209 : Box := ⟨23543808,23560192,28819456,28835840,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B220.box) (by decide +kernel) join208 B220.good

noncomputable def parent210 : Box := ⟨23543808,23560192,28803072,28835840,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨23527424,23560192,28803072,28835840,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨23527424,23560192,28803072,28835840,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent204) (right := parent211) (by decide +kernel) join204 join211

noncomputable def parent213 : Box := ⟨23527424,23560192,28770304,28835840,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent212) (by decide +kernel) join196 join212

noncomputable def parent214 : Box := ⟨23560192,23568384,28778496,28786688,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent215 : Box := ⟨23560192,23568384,28770304,28786688,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent214) (by decide +kernel) B222.good join214

noncomputable def parent216 : Box := ⟨23568384,23576576,28778496,28786688,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent217 : Box := ⟨23568384,23576576,28770304,28786688,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent216) (by decide +kernel) B225.good join216

noncomputable def parent218 : Box := ⟨23560192,23576576,28770304,28786688,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨23560192,23576576,28770304,28786688,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨23560192,23568384,28786688,28794880,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨23560192,23568384,28786688,28803072,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B230.box) (by decide +kernel) join220 B230.good

noncomputable def parent222 : Box := ⟨23568384,23576576,28786688,28794880,143360,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent223 : Box := ⟨23568384,23576576,28786688,28794880,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent222) (by decide +kernel) B231.good join222

noncomputable def parent224 : Box := ⟨23568384,23576576,28794880,28803072,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent225 : Box := ⟨23568384,23576576,28794880,28803072,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B236.box) (by decide +kernel) join224 B236.good

noncomputable def parent226 : Box := ⟨23568384,23576576,28786688,28803072,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨23560192,23576576,28786688,28803072,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨23560192,23568384,28786688,28803072,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent229 : Box := ⟨23568384,23576576,28786688,28794880,155648,167936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent230 : Box := ⟨23568384,23576576,28786688,28794880,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B241.box) (by decide +kernel) join229 B241.good

noncomputable def parent231 : Box := ⟨23568384,23576576,28786688,28803072,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B242.box) (by decide +kernel) join230 B242.good

noncomputable def parent232 : Box := ⟨23560192,23576576,28786688,28803072,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨23560192,23576576,28786688,28803072,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨23560192,23576576,28770304,28803072,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent233) (by decide +kernel) join219 join233

noncomputable def parent235 : Box := ⟨23576576,23584768,28794880,28803072,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent236 : Box := ⟨23576576,23584768,28786688,28803072,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent235) (by decide +kernel) B244.good join235

noncomputable def parent237 : Box := ⟨23576576,23592960,28786688,28803072,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B247.box) (by decide +kernel) join236 B247.good

noncomputable def parent238 : Box := ⟨23576576,23592960,28786688,28803072,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B248.box) (by decide +kernel) join237 B248.good

noncomputable def parent239 : Box := ⟨23576576,23592960,28770304,28803072,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨23560192,23592960,28770304,28803072,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨23568384,23576576,28770304,28786688,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨23560192,23576576,28770304,28786688,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent241) (by decide +kernel) B249.good join241

noncomputable def parent243 : Box := ⟨23560192,23568384,28770304,28786688,204800,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨23560192,23576576,28770304,28786688,204800,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B254.box) (by decide +kernel) join243 B254.good

noncomputable def parent245 : Box := ⟨23560192,23576576,28770304,28786688,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨23560192,23576576,28786688,28803072,180224,204800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨23560192,23576576,28786688,28803072,204800,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent248 : Box := ⟨23560192,23576576,28786688,28803072,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨23560192,23576576,28770304,28803072,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨23576576,23592960,28770304,28803072,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent251 : Box := ⟨23560192,23592960,28770304,28803072,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨23560192,23592960,28770304,28803072,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent240) (right := parent251) (by decide +kernel) join240 join251

noncomputable def parent253 : Box := ⟨23568384,23576576,28803072,28811264,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent254 : Box := ⟨23568384,23576576,28803072,28819456,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B264.box) (by decide +kernel) join253 B264.good

noncomputable def parent255 : Box := ⟨23560192,23576576,28803072,28819456,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent254) (by decide +kernel) B261.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_54_1.J3


import SqPack.Draft.R19Flat_15_54_1_G10

import SqPack.Draft.R19Flat_15_54_1_G7

import SqPack.Draft.R19Flat_15_54_1_G8

import SqPack.Draft.R19Flat_15_54_1_G9

import SqPack.Draft.R19Flat_15_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_54_1.J3

noncomputable def parent192 : Box := ⟨7864320,7897088,28737536,28770304,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨7864320,7897088,28737536,28770304,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨7864320,7897088,28704768,28770304,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent193) (by decide +kernel) B190.good join193

noncomputable def parent195 : Box := ⟨7897088,7913472,28753920,28770304,229376,253952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨7897088,7913472,28753920,28770304,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨7897088,7913472,28737536,28770304,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨7913472,7929856,28753920,28770304,229376,253952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨7913472,7929856,28753920,28770304,253952,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨7913472,7929856,28753920,28770304,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨7913472,7929856,28737536,28770304,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨7897088,7929856,28737536,28770304,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨7897088,7913472,28737536,28770304,278528,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨7913472,7929856,28737536,28770304,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨7897088,7929856,28737536,28770304,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨7897088,7929856,28737536,28770304,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨7897088,7929856,28704768,28770304,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent206) (by decide +kernel) B199.good join206

noncomputable def parent208 : Box := ⟨7864320,7929856,28704768,28770304,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent194) (right := parent207) (by decide +kernel) join194 join207

noncomputable def parent209 : Box := ⟨7864320,7929856,28704768,28770304,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent208) (by decide +kernel) J2.join186 join208

noncomputable def parent210 : Box := ⟨7864320,7880704,28770304,28786688,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨7864320,7880704,28770304,28786688,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨7864320,7872512,28786688,28803072,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨7872512,7880704,28794880,28803072,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨7872512,7880704,28794880,28803072,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨7872512,7880704,28786688,28803072,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨7864320,7880704,28786688,28803072,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨7864320,7880704,28786688,28803072,155648,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨7864320,7880704,28786688,28803072,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨7864320,7880704,28770304,28803072,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨7880704,7897088,28770304,28786688,155648,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨7880704,7897088,28770304,28786688,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨7880704,7888896,28786688,28794880,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨7880704,7888896,28794880,28803072,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨7880704,7888896,28794880,28803072,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨7880704,7888896,28786688,28803072,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨7888896,7897088,28786688,28794880,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨7888896,7897088,28794880,28803072,131072,143360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨7888896,7897088,28794880,28803072,143360,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨7888896,7897088,28794880,28803072,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨7888896,7897088,28786688,28803072,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨7880704,7897088,28786688,28803072,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨7880704,7897088,28786688,28803072,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨7880704,7897088,28786688,28803072,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨7880704,7897088,28770304,28803072,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent233) (by decide +kernel) join221 join233

noncomputable def parent235 : Box := ⟨7864320,7897088,28770304,28803072,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent219) (right := parent234) (by decide +kernel) join219 join234

noncomputable def parent236 : Box := ⟨7864320,7880704,28770304,28786688,180224,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨7864320,7880704,28770304,28786688,204800,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨7864320,7880704,28770304,28786688,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨7864320,7880704,28786688,28803072,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨7864320,7880704,28786688,28803072,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨7864320,7880704,28770304,28803072,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨7880704,7897088,28770304,28786688,180224,204800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨7880704,7897088,28770304,28786688,204800,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨7880704,7897088,28770304,28786688,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨7880704,7897088,28786688,28803072,180224,204800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨7880704,7897088,28786688,28803072,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨7880704,7897088,28770304,28803072,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨7864320,7897088,28770304,28803072,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent241) (right := parent247) (by decide +kernel) join241 join247

noncomputable def parent249 : Box := ⟨7864320,7897088,28770304,28803072,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent235) (right := parent248) (by decide +kernel) join235 join248

noncomputable def parent250 : Box := ⟨7872512,7880704,28803072,28819456,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨7864320,7880704,28803072,28819456,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨7864320,7880704,28803072,28819456,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨7864320,7880704,28803072,28835840,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨7880704,7888896,28803072,28819456,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨7888896,7897088,28803072,28811264,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_15_54_1.J3


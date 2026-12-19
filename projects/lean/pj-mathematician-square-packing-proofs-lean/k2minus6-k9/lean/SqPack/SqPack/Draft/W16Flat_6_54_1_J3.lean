import SqPack.Draft.W16Flat_6_54_1_G10

import SqPack.Draft.W16Flat_6_54_1_G8

import SqPack.Draft.W16Flat_6_54_1_G9

import SqPack.Draft.W16Flat_6_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J3

noncomputable def parent192 : Box := ⟨3211264,3219456,28786688,28803072,180224,204800⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨3219456,3227648,28786688,28803072,180224,204800⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨3211264,3227648,28786688,28803072,180224,204800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨3211264,3227648,28786688,28803072,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨3211264,3227648,28770304,28803072,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨3227648,3235840,28786688,28803072,180224,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨3235840,3244032,28786688,28803072,180224,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨3227648,3244032,28786688,28803072,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨3227648,3244032,28786688,28803072,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨3227648,3244032,28770304,28803072,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨3211264,3244032,28770304,28803072,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨3211264,3244032,28770304,28803072,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent202) (by decide +kernel) J2.join189 join202

noncomputable def parent204 : Box := ⟨3211264,3219456,28803072,28811264,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨3211264,3219456,28803072,28819456,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨3219456,3227648,28803072,28811264,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨3219456,3227648,28803072,28819456,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨3211264,3227648,28803072,28819456,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨3211264,3227648,28803072,28819456,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨3211264,3227648,28803072,28819456,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨3211264,3227648,28803072,28835840,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨3227648,3235840,28803072,28811264,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨3227648,3235840,28803072,28819456,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨3235840,3244032,28803072,28811264,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨3235840,3244032,28803072,28819456,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨3227648,3244032,28803072,28819456,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨3227648,3244032,28803072,28819456,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨3227648,3244032,28803072,28835840,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨3211264,3244032,28803072,28835840,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨3211264,3244032,28803072,28835840,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨3211264,3244032,28770304,28835840,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent220) (by decide +kernel) join203 join220

noncomputable def parent222 : Box := ⟨3244032,3252224,28794880,28803072,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨3244032,3252224,28786688,28803072,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨3252224,3260416,28794880,28803072,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨3252224,3260416,28786688,28803072,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent224) (by decide +kernel) B231.good join224

noncomputable def parent226 : Box := ⟨3244032,3260416,28786688,28803072,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨3244032,3252224,28786688,28803072,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨3252224,3260416,28786688,28803072,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨3244032,3260416,28786688,28803072,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨3244032,3260416,28786688,28803072,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨3244032,3260416,28770304,28803072,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent230) (by decide +kernel) B227.good join230

noncomputable def parent232 : Box := ⟨3260416,3276800,28786688,28803072,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨3268608,3276800,28786688,28803072,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent234 : Box := ⟨3260416,3276800,28786688,28803072,155648,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent233) (by decide +kernel) B241.good join233

noncomputable def parent235 : Box := ⟨3260416,3276800,28786688,28803072,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨3260416,3276800,28770304,28803072,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨3244032,3276800,28770304,28803072,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent231) (right := parent236) (by decide +kernel) join231 join236

noncomputable def parent238 : Box := ⟨3244032,3252224,28786688,28803072,180224,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨3252224,3260416,28786688,28803072,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨3244032,3260416,28786688,28803072,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨3244032,3260416,28786688,28803072,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B249.box) (by decide +kernel) join240 B249.good

noncomputable def parent242 : Box := ⟨3244032,3260416,28770304,28803072,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨3260416,3268608,28786688,28803072,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨3268608,3276800,28786688,28803072,180224,204800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨3260416,3276800,28786688,28803072,180224,204800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨3260416,3276800,28786688,28803072,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B255.box) (by decide +kernel) join245 B255.good

noncomputable def parent247 : Box := ⟨3260416,3276800,28770304,28803072,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨3244032,3276800,28770304,28803072,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨3244032,3276800,28770304,28803072,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent237) (right := parent248) (by decide +kernel) join237 join248

noncomputable def parent250 : Box := ⟨3244032,3252224,28803072,28811264,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨3244032,3252224,28803072,28819456,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨3252224,3260416,28803072,28811264,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨3252224,3260416,28803072,28819456,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨3244032,3260416,28803072,28819456,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨3244032,3260416,28803072,28819456,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J3


import SqPack.Draft.W16Flat_45_35_2_G10

import SqPack.Draft.W16Flat_45_35_2_G8

import SqPack.Draft.W16Flat_45_35_2_G9

import SqPack.Draft.W16Flat_45_35_2_J0

import SqPack.Draft.W16Flat_45_35_2_J1

import SqPack.Draft.W16Flat_45_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J3

noncomputable def parent192 : Box := ⟨23789568,23822336,18546688,18612224,819200,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨23822336,23855104,18579456,18612224,819200,868352⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨23822336,23855104,18579456,18612224,819200,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B203.box) (by decide +kernel) join193 B203.good

noncomputable def parent195 : Box := ⟨23822336,23855104,18546688,18612224,819200,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨23789568,23855104,18546688,18612224,819200,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨23789568,23855104,18546688,18612224,720896,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨23789568,23855104,18481152,18612224,720896,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent197) (by decide +kernel) J2.join182 join197

noncomputable def parent199 : Box := ⟨23724032,23855104,18481152,18612224,720896,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent198) (by decide +kernel) J2.join176 join198

noncomputable def parent200 : Box := ⟨23724032,23855104,18481152,18612224,524288,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent156) (right := parent199) (by decide +kernel) J2.join156 join199

noncomputable def parent201 : Box := ⟨23724032,23855104,18350080,18612224,524288,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent200) (by decide +kernel) J1.join79 join200

noncomputable def parent202 : Box := ⟨23592960,23855104,18350080,18612224,524288,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent201) (by decide +kernel) J0.join57 join201

noncomputable def parent203 : Box := ⟨23592960,23724032,18350080,18612224,917504,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent204 : Box := ⟨23724032,23789568,18546688,18612224,917504,1015808⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨23724032,23789568,18546688,18612224,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨23724032,23789568,18481152,18612224,917504,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent205) (by decide +kernel) B207.good join205

noncomputable def parent207 : Box := ⟨23789568,23855104,18546688,18612224,917504,1015808⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨23789568,23855104,18546688,18612224,1015808,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨23789568,23855104,18546688,18612224,917504,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨23789568,23855104,18481152,18612224,917504,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨23724032,23855104,18481152,18612224,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨23724032,23855104,18481152,18612224,1114112,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨23724032,23855104,18481152,18612224,917504,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨23724032,23855104,18350080,18612224,917504,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent213) (by decide +kernel) B206.good join213

noncomputable def parent215 : Box := ⟨23592960,23855104,18350080,18612224,917504,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent203) (right := parent214) (by decide +kernel) join203 join214

noncomputable def parent216 : Box := ⟨23592960,23855104,18350080,18612224,524288,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent202) (right := parent215) (by decide +kernel) join202 join215

noncomputable def parent217 : Box := ⟨23592960,23724032,18612224,18743296,524288,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent218 : Box := ⟨23592960,23724032,18743296,18874368,524288,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨23592960,23724032,18743296,18874368,524288,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨23592960,23724032,18612224,18874368,524288,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨23789568,23855104,18612224,18677760,720896,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨23789568,23855104,18612224,18743296,720896,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨23724032,23855104,18612224,18743296,720896,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨23724032,23855104,18612224,18743296,524288,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨23724032,23855104,18743296,18874368,524288,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨23724032,23855104,18612224,18874368,524288,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨23592960,23855104,18612224,18874368,524288,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨23592960,23724032,18612224,18874368,917504,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨23724032,23789568,18612224,18677760,1015808,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨23724032,23789568,18612224,18677760,917504,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨23724032,23789568,18612224,18743296,917504,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨23789568,23822336,18612224,18644992,917504,1015808⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨23789568,23822336,18612224,18677760,917504,1015808⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨23822336,23855104,18612224,18644992,917504,1015808⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨23822336,23855104,18612224,18677760,917504,1015808⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨23789568,23855104,18612224,18677760,917504,1015808⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨23822336,23855104,18612224,18677760,1015808,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨23789568,23855104,18612224,18677760,1015808,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨23789568,23855104,18612224,18677760,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨23789568,23855104,18612224,18743296,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨23724032,23855104,18612224,18743296,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent231) (right := parent240) (by decide +kernel) join231 join240

noncomputable def parent242 : Box := ⟨23724032,23789568,18612224,18743296,1114112,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨23822336,23855104,18612224,18677760,1114112,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨23789568,23855104,18612224,18677760,1114112,1212416⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨23789568,23855104,18612224,18677760,1114112,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨23789568,23855104,18677760,18743296,1114112,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨23789568,23855104,18612224,18743296,1114112,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨23724032,23855104,18612224,18743296,1114112,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨23724032,23855104,18612224,18743296,917504,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨23724032,23855104,18612224,18874368,917504,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨23592960,23855104,18612224,18874368,917504,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent228) (right := parent250) (by decide +kernel) join228 join250

noncomputable def parent252 : Box := ⟨23592960,23855104,18612224,18874368,524288,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent227) (right := parent251) (by decide +kernel) join227 join251

noncomputable def parent253 : Box := ⟨23592960,23855104,18350080,18874368,524288,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent252) (by decide +kernel) join216 join252

noncomputable def parent254 : Box := ⟨23855104,23986176,18350080,18481152,524288,720896⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent255 : Box := ⟨23855104,23986176,18350080,18481152,524288,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B257.box) (by decide +kernel) join254 B257.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_2.J3


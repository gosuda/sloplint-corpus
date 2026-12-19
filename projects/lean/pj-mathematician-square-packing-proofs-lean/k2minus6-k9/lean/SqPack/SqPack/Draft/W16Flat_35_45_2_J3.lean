import SqPack.Draft.W16Flat_35_45_2_G10

import SqPack.Draft.W16Flat_35_45_2_G8

import SqPack.Draft.W16Flat_35_45_2_G9

import SqPack.Draft.W16Flat_35_45_2_J0

import SqPack.Draft.W16Flat_35_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J3

noncomputable def parent192 : Box := ⟨18579456,18612224,23822336,23855104,819200,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B201.box) (by decide +kernel) J2.join191 B201.good

noncomputable def parent193 : Box := ⟨18579456,18612224,23789568,23855104,819200,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨18546688,18612224,23789568,23855104,819200,917504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨18546688,18612224,23789568,23855104,720896,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent194) (by decide +kernel) J2.join187 join194

noncomputable def parent196 : Box := ⟨18546688,18612224,23724032,23855104,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent195) (by decide +kernel) J2.join177 join195

noncomputable def parent197 : Box := ⟨18481152,18612224,23724032,23855104,720896,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent196) (by decide +kernel) J2.join176 join196

noncomputable def parent198 : Box := ⟨18481152,18612224,23724032,23855104,524288,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent156) (right := parent197) (by decide +kernel) J2.join156 join197

noncomputable def parent199 : Box := ⟨18481152,18612224,23592960,23855104,524288,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent198) (by decide +kernel) J0.join62 join198

noncomputable def parent200 : Box := ⟨18350080,18612224,23592960,23855104,524288,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent199) (by decide +kernel) J0.join51 join199

noncomputable def parent201 : Box := ⟨18350080,18481152,23724032,23855104,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨18350080,18481152,23592960,23855104,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent201) (by decide +kernel) B202.good join201

noncomputable def parent203 : Box := ⟨18546688,18612224,23724032,23855104,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨18481152,18612224,23724032,23855104,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨18481152,18612224,23724032,23855104,917504,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨18481152,18612224,23592960,23855104,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent205) (by decide +kernel) B205.good join205

noncomputable def parent207 : Box := ⟨18350080,18612224,23592960,23855104,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨18350080,18612224,23592960,23855104,524288,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨18350080,18481152,23855104,23986176,524288,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent210 : Box := ⟨18350080,18481152,23855104,23986176,720896,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨18350080,18481152,23855104,23986176,524288,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨18415616,18481152,23986176,24117248,524288,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨18350080,18481152,23986176,24117248,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨18350080,18481152,23986176,24117248,524288,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨18350080,18481152,23855104,24117248,524288,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨18481152,18546688,23855104,23920640,524288,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent217 : Box := ⟨18481152,18546688,23920640,23986176,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨18481152,18546688,23855104,23986176,524288,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨18481152,18612224,23855104,23986176,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨18481152,18546688,23855104,23920640,819200,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨18481152,18546688,23855104,23920640,720896,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨18481152,18546688,23855104,23986176,720896,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨18546688,18612224,23855104,23920640,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨18546688,18612224,23855104,23920640,720896,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨18546688,18612224,23855104,23986176,720896,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨18481152,18612224,23855104,23986176,720896,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨18481152,18612224,23855104,23986176,524288,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨18481152,18546688,23986176,24051712,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨18481152,18546688,24051712,24117248,524288,622592⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨18481152,18546688,24051712,24117248,524288,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨18481152,18546688,23986176,24117248,524288,720896⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨18481152,18612224,23986176,24117248,524288,720896⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨18481152,18612224,23986176,24117248,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨18481152,18612224,23986176,24117248,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨18481152,18612224,23855104,24117248,524288,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨18350080,18612224,23855104,24117248,524288,917504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent215) (right := parent235) (by decide +kernel) join215 join235

noncomputable def parent237 : Box := ⟨18415616,18481152,23855104,23920640,917504,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨18415616,18481152,23855104,23986176,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨18350080,18481152,23855104,23986176,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent238) (by decide +kernel) B239.good join238

noncomputable def parent240 : Box := ⟨18350080,18481152,23855104,23986176,917504,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨18350080,18481152,23855104,24117248,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨18513920,18546688,23855104,23920640,917504,1015808⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨18481152,18546688,23855104,23920640,917504,1015808⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨18513920,18546688,23855104,23920640,1015808,1114112⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨18481152,18546688,23855104,23920640,1015808,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨18481152,18546688,23855104,23920640,917504,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨18481152,18546688,23855104,23986176,917504,1114112⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨18546688,18579456,23855104,23887872,917504,1015808⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨18546688,18579456,23855104,23920640,917504,1015808⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨18579456,18612224,23855104,23887872,917504,1015808⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨18579456,18612224,23855104,23920640,917504,1015808⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨18546688,18612224,23855104,23920640,917504,1015808⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨18546688,18579456,23855104,23920640,1015808,1114112⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨18579456,18612224,23887872,23920640,1064960,1114112⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨18579456,18612224,23887872,23920640,1015808,1114112⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent254) (by decide +kernel) B261.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_2.J3


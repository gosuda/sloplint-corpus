import SqPack.Draft.R19Flat_45_35_2_G10

import SqPack.Draft.R19Flat_45_35_2_G8

import SqPack.Draft.R19Flat_45_35_2_G9

import SqPack.Draft.R19Flat_45_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_2.J3

noncomputable def parent192 : Box := ⟨23592960,23724032,18612224,18743296,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨23592960,23724032,18612224,18874368,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨23724032,23789568,18612224,18677760,917504,1015808⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨23724032,23789568,18612224,18677760,1015808,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨23724032,23789568,18612224,18677760,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨23724032,23789568,18612224,18743296,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨23789568,23822336,18612224,18677760,917504,1015808⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨23789568,23855104,18612224,18677760,917504,1015808⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨23822336,23855104,18612224,18677760,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨23789568,23855104,18612224,18677760,1015808,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨23789568,23855104,18612224,18677760,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨23789568,23855104,18612224,18743296,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨23724032,23855104,18612224,18743296,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨23724032,23789568,18612224,18743296,1114112,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨23789568,23855104,18612224,18677760,1114112,1212416⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨23789568,23855104,18612224,18677760,1114112,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨23789568,23855104,18677760,18743296,1114112,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨23789568,23855104,18612224,18743296,1114112,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨23724032,23855104,18612224,18743296,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨23724032,23855104,18612224,18743296,917504,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨23724032,23855104,18612224,18874368,917504,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨23592960,23855104,18612224,18874368,917504,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent193) (right := parent212) (by decide +kernel) join193 join212

noncomputable def parent214 : Box := ⟨23592960,23855104,18612224,18874368,524288,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent213) (by decide +kernel) J2.join191 join213

noncomputable def parent215 : Box := ⟨23592960,23855104,18350080,18874368,524288,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent214) (by decide +kernel) J2.join182 join214

noncomputable def parent216 : Box := ⟨23855104,23986176,18350080,18481152,524288,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent217 : Box := ⟨23855104,23986176,18350080,18481152,524288,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B219.box) (by decide +kernel) join216 B219.good

noncomputable def parent218 : Box := ⟨23855104,23920640,18481152,18612224,524288,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨23855104,23986176,18481152,18612224,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨23855104,23920640,18546688,18612224,720896,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨23855104,23920640,18481152,18612224,720896,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨23855104,23986176,18481152,18612224,720896,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨23855104,23986176,18481152,18612224,524288,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨23855104,23986176,18350080,18612224,524288,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨23986176,24117248,18350080,18481152,524288,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent226 : Box := ⟨24051712,24117248,18481152,18546688,524288,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨24051712,24117248,18481152,18612224,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨23986176,24117248,18481152,18612224,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent227) (by decide +kernel) B229.good join227

noncomputable def parent229 : Box := ⟨23986176,24117248,18481152,18612224,720896,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨23986176,24117248,18481152,18612224,524288,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨23986176,24117248,18350080,18612224,524288,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨23855104,24117248,18350080,18612224,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent224) (right := parent231) (by decide +kernel) join224 join231

noncomputable def parent233 : Box := ⟨23855104,23887872,18546688,18612224,917504,1015808⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨23855104,23920640,18546688,18612224,917504,1015808⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨23855104,23920640,18546688,18612224,1015808,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨23855104,23920640,18546688,18612224,917504,1114112⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨23855104,23920640,18481152,18612224,917504,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent236) (by decide +kernel) B236.good join236

noncomputable def parent238 : Box := ⟨23855104,23986176,18481152,18612224,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨23855104,23920640,18481152,18612224,1114112,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨23855104,23986176,18481152,18612224,1114112,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨23855104,23986176,18481152,18612224,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨23855104,23986176,18350080,18612224,917504,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent241) (by decide +kernel) B235.good join241

noncomputable def parent243 : Box := ⟨23855104,24117248,18350080,18612224,917504,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨23855104,24117248,18350080,18612224,524288,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent232) (right := parent243) (by decide +kernel) join232 join243

noncomputable def parent245 : Box := ⟨23855104,23887872,18612224,18644992,917504,1015808⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨23855104,23887872,18612224,18677760,917504,1015808⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨23855104,23920640,18612224,18677760,917504,1015808⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨23855104,23887872,18612224,18677760,1015808,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨23887872,23920640,18644992,18677760,1064960,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨23887872,23920640,18644992,18677760,1015808,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨23887872,23920640,18612224,18677760,1015808,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨23855104,23920640,18612224,18677760,1015808,1114112⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨23855104,23920640,18612224,18677760,917504,1114112⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent247) (right := parent252) (by decide +kernel) join247 join252

noncomputable def parent254 : Box := ⟨23855104,23920640,18612224,18743296,917504,1114112⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨23855104,23986176,18612224,18743296,917504,1114112⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_45_35_2.J3


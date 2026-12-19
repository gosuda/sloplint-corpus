import SqPack.Draft.R19Flat_62_35_2_G10

import SqPack.Draft.R19Flat_62_35_2_G8

import SqPack.Draft.R19Flat_62_35_2_G9

import SqPack.Draft.R19Flat_62_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_2.J3

noncomputable def parent192 : Box := ⟨32768000,32899072,18350080,18481152,524288,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨32833536,32899072,18481152,18546688,524288,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨32833536,32899072,18481152,18612224,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨32768000,32899072,18481152,18612224,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨32768000,32899072,18481152,18612224,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨32768000,32899072,18481152,18612224,524288,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨32768000,32899072,18350080,18612224,524288,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨32997376,33030144,18415616,18481152,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨32964608,33030144,18415616,18481152,524288,622592⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨32964608,33030144,18415616,18481152,524288,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨32964608,33030144,18350080,18481152,524288,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent201) (by decide +kernel) B202.good join201

noncomputable def parent203 : Box := ⟨32899072,33030144,18350080,18481152,524288,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent202) (by decide +kernel) B201.good join202

noncomputable def parent204 : Box := ⟨32964608,33030144,18350080,18481152,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨32899072,33030144,18350080,18481152,720896,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨32899072,33030144,18350080,18481152,524288,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨32899072,32964608,18481152,18546688,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨32899072,32964608,18481152,18612224,524288,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨32964608,32997376,18481152,18546688,524288,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨32997376,33030144,18481152,18513920,524288,622592⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨32997376,33030144,18481152,18546688,524288,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨32964608,33030144,18481152,18546688,524288,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨32997376,33030144,18481152,18546688,622592,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨32964608,33030144,18481152,18546688,622592,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨32964608,33030144,18481152,18546688,524288,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨32964608,33030144,18481152,18612224,524288,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨32899072,33030144,18481152,18612224,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent208) (right := parent216) (by decide +kernel) join208 join216

noncomputable def parent218 : Box := ⟨32964608,33030144,18481152,18546688,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨32964608,33030144,18481152,18546688,720896,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨32964608,33030144,18546688,18612224,720896,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨32964608,33030144,18481152,18612224,720896,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨32899072,33030144,18481152,18612224,720896,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent221) (by decide +kernel) B222.good join221

noncomputable def parent223 : Box := ⟨32899072,33030144,18481152,18612224,524288,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨32899072,33030144,18350080,18612224,524288,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent223) (by decide +kernel) join206 join223

noncomputable def parent225 : Box := ⟨32768000,33030144,18350080,18612224,524288,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent198) (right := parent224) (by decide +kernel) join198 join224

noncomputable def parent226 : Box := ⟨32768000,32800768,18350080,18415616,1015808,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨32768000,32833536,18350080,18415616,1015808,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨32768000,32833536,18350080,18415616,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent227) (by decide +kernel) B228.good join227

noncomputable def parent229 : Box := ⟨32768000,32800768,18415616,18481152,1015808,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨32768000,32833536,18415616,18481152,1015808,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨32768000,32833536,18415616,18481152,917504,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨32768000,32833536,18350080,18481152,917504,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨32768000,32899072,18350080,18481152,917504,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨32768000,32833536,18415616,18481152,1114112,1212416⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨32768000,32833536,18415616,18481152,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨32768000,32833536,18350080,18481152,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨32768000,32899072,18350080,18481152,1114112,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨32768000,32899072,18350080,18481152,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨32768000,32800768,18481152,18546688,1015808,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨32768000,32833536,18481152,18546688,1015808,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨32768000,32833536,18481152,18546688,917504,1114112⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent240) (by decide +kernel) B242.good join240

noncomputable def parent242 : Box := ⟨32768000,32833536,18546688,18612224,917504,1114112⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨32768000,32833536,18481152,18612224,917504,1114112⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨32768000,32899072,18481152,18612224,917504,1114112⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨32768000,32833536,18481152,18612224,1114112,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨32768000,32899072,18481152,18612224,1114112,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨32768000,32899072,18481152,18612224,917504,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨32768000,32899072,18350080,18612224,917504,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent247) (by decide +kernel) join238 join247

noncomputable def parent249 : Box := ⟨32899072,33030144,18481152,18612224,917504,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨32899072,33030144,18481152,18612224,917504,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨32899072,33030144,18350080,18612224,917504,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨32768000,33030144,18350080,18612224,917504,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨32768000,33030144,18350080,18612224,524288,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent225) (right := parent252) (by decide +kernel) join225 join252

noncomputable def parent254 : Box := ⟨32768000,32899072,18612224,18743296,917504,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨32768000,32899072,18612224,18874368,917504,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_35_2.J3


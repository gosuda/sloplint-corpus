import SqPack.Draft.W16Flat_62_35_2_G10

import SqPack.Draft.W16Flat_62_35_2_G8

import SqPack.Draft.W16Flat_62_35_2_G9

import SqPack.Draft.W16Flat_62_35_2_J1

import SqPack.Draft.W16Flat_62_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_2.J3

noncomputable def parent192 : Box := ⟨32702464,32768000,18481152,18546688,1114112,1212416⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨32702464,32768000,18481152,18546688,1114112,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨32702464,32768000,18546688,18612224,1114112,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨32702464,32768000,18481152,18612224,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨32636928,32768000,18481152,18612224,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨32636928,32768000,18481152,18612224,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent196) (by decide +kernel) J2.join186 join196

noncomputable def parent198 : Box := ⟨32636928,32768000,18350080,18612224,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent154) (right := parent197) (by decide +kernel) J2.join154 join197

noncomputable def parent199 : Box := ⟨32505856,32768000,18350080,18612224,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent198) (by decide +kernel) J1.join112 join198

noncomputable def parent200 : Box := ⟨32505856,32768000,18350080,18612224,524288,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J1.parent104) (right := parent199) (by decide +kernel) J1.join104 join199

noncomputable def parent201 : Box := ⟨32505856,32636928,18612224,18743296,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨32505856,32636928,18612224,18874368,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨32702464,32768000,18612224,18677760,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨32702464,32768000,18612224,18743296,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨32636928,32768000,18612224,18743296,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨32636928,32768000,18612224,18743296,1114112,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨32636928,32768000,18612224,18743296,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨32636928,32768000,18612224,18874368,917504,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨32505856,32768000,18612224,18874368,917504,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent202) (right := parent208) (by decide +kernel) join202 join208

noncomputable def parent210 : Box := ⟨32505856,32768000,18612224,18874368,524288,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent209) (by decide +kernel) B202.good join209

noncomputable def parent211 : Box := ⟨32505856,32768000,18350080,18874368,524288,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent210) (by decide +kernel) join200 join210

noncomputable def parent212 : Box := ⟨32833536,32899072,18350080,18481152,524288,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent213 : Box := ⟨32768000,32899072,18350080,18481152,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent212) (by decide +kernel) B213.good join212

noncomputable def parent214 : Box := ⟨32768000,32899072,18350080,18481152,524288,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B216.box) (by decide +kernel) join213 B216.good

noncomputable def parent215 : Box := ⟨32768000,32833536,18481152,18612224,524288,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨32833536,32899072,18481152,18546688,524288,622592⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨32833536,32899072,18481152,18546688,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨32833536,32899072,18481152,18612224,524288,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨32768000,32899072,18481152,18612224,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨32768000,32899072,18481152,18612224,720896,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨32768000,32899072,18481152,18612224,524288,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨32768000,32899072,18350080,18612224,524288,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨32997376,33030144,18448384,18481152,524288,622592⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨32997376,33030144,18415616,18481152,524288,622592⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨32964608,33030144,18415616,18481152,524288,622592⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨32964608,33030144,18415616,18481152,622592,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨32964608,33030144,18415616,18481152,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨32964608,33030144,18350080,18481152,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent227) (by decide +kernel) B226.good join227

noncomputable def parent229 : Box := ⟨32899072,33030144,18350080,18481152,524288,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent228) (by decide +kernel) B225.good join228

noncomputable def parent230 : Box := ⟨32964608,33030144,18350080,18481152,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨32899072,33030144,18350080,18481152,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨32899072,33030144,18350080,18481152,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨32899072,32964608,18481152,18546688,524288,720896⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨32899072,32964608,18481152,18612224,524288,720896⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨32964608,32997376,18481152,18546688,524288,622592⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨32997376,33030144,18481152,18513920,524288,573440⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨32997376,33030144,18481152,18513920,524288,622592⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨32997376,33030144,18481152,18546688,524288,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨32964608,33030144,18481152,18546688,524288,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨32964608,32997376,18481152,18546688,622592,720896⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨32997376,33030144,18481152,18546688,622592,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨32964608,33030144,18481152,18546688,622592,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨32964608,33030144,18481152,18546688,524288,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨32964608,33030144,18481152,18612224,524288,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨32899072,33030144,18481152,18612224,524288,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent234) (right := parent244) (by decide +kernel) join234 join244

noncomputable def parent246 : Box := ⟨32899072,32964608,18481152,18612224,720896,917504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨32964608,33030144,18481152,18546688,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨32964608,33030144,18481152,18546688,720896,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨32964608,33030144,18546688,18612224,720896,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨32964608,33030144,18481152,18612224,720896,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨32899072,33030144,18481152,18612224,720896,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨32899072,33030144,18481152,18612224,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent245) (right := parent251) (by decide +kernel) join245 join251

noncomputable def parent253 : Box := ⟨32899072,33030144,18350080,18612224,524288,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent252) (by decide +kernel) join232 join252

noncomputable def parent254 : Box := ⟨32768000,33030144,18350080,18612224,524288,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent222) (right := parent253) (by decide +kernel) join222 join253

noncomputable def parent255 : Box := ⟨32768000,32800768,18350080,18415616,1015808,1114112⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_2.J3


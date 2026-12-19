import SqPack.Draft.R19Flat_61_35_2_G10

import SqPack.Draft.R19Flat_61_35_2_G8

import SqPack.Draft.R19Flat_61_35_2_G9

import SqPack.Draft.R19Flat_61_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_2.J3

noncomputable def parent192 : Box := ⟨32243712,32309248,18415616,18481152,917504,1015808⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨32243712,32276480,18448384,18481152,1015808,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨32243712,32276480,18415616,18481152,1015808,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨32243712,32309248,18415616,18481152,1015808,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨32243712,32309248,18415616,18481152,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨32243712,32309248,18350080,18481152,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent196) (by decide +kernel) J2.join190 join196

noncomputable def parent198 : Box := ⟨32243712,32374784,18350080,18481152,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨32243712,32309248,18350080,18415616,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨32243712,32309248,18415616,18481152,1114112,1212416⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨32243712,32309248,18415616,18481152,1212416,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨32243712,32309248,18415616,18481152,1114112,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨32243712,32309248,18350080,18481152,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨32309248,32374784,18415616,18481152,1114112,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨32309248,32374784,18350080,18481152,1114112,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨32243712,32374784,18350080,18481152,1114112,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨32243712,32374784,18350080,18481152,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨32243712,32276480,18481152,18546688,917504,1015808⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨32243712,32309248,18481152,18546688,917504,1015808⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨32243712,32276480,18481152,18513920,1064960,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨32243712,32276480,18481152,18513920,1015808,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨32243712,32276480,18481152,18546688,1015808,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨32243712,32309248,18481152,18546688,1015808,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨32243712,32309248,18481152,18546688,917504,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨32243712,32309248,18481152,18612224,917504,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨32243712,32374784,18481152,18612224,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨32243712,32276480,18481152,18513920,1114112,1163264⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨32243712,32276480,18481152,18513920,1114112,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨32243712,32276480,18481152,18546688,1114112,1212416⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨32276480,32309248,18481152,18546688,1114112,1212416⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨32243712,32309248,18481152,18546688,1114112,1212416⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨32276480,32309248,18513920,18546688,1212416,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨32276480,32309248,18481152,18546688,1212416,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨32243712,32309248,18481152,18546688,1212416,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨32243712,32309248,18481152,18546688,1114112,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨32243712,32309248,18546688,18612224,1114112,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨32243712,32309248,18481152,18612224,1114112,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨32309248,32374784,18481152,18546688,1212416,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨32309248,32374784,18481152,18546688,1114112,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent228) (by decide +kernel) B233.good join228

noncomputable def parent230 : Box := ⟨32309248,32374784,18481152,18612224,1114112,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨32243712,32374784,18481152,18612224,1114112,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨32243712,32374784,18481152,18612224,917504,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent216) (right := parent231) (by decide +kernel) join216 join231

noncomputable def parent233 : Box := ⟨32243712,32374784,18350080,18612224,917504,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent232) (by decide +kernel) join207 join232

noncomputable def parent234 : Box := ⟨32374784,32505856,18481152,18612224,917504,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨32374784,32505856,18350080,18612224,917504,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨32243712,32505856,18350080,18612224,917504,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨32243712,32505856,18350080,18612224,524288,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent236) (by decide +kernel) J2.join188 join236

noncomputable def parent238 : Box := ⟨32243712,32374784,18612224,18743296,1114112,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨32243712,32374784,18612224,18743296,917504,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨32243712,32374784,18612224,18874368,917504,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨32243712,32505856,18612224,18874368,917504,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨32243712,32505856,18612224,18874368,524288,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent241) (by decide +kernel) B240.good join241

noncomputable def parent243 : Box := ⟨32243712,32505856,18350080,18874368,524288,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨31981568,32505856,18350080,18874368,524288,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := parent243) (by decide +kernel) J2.join155 join243

noncomputable def parent245 : Box := ⟨32047104,32112640,18415616,18481152,1310720,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨32047104,32112640,18350080,18481152,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨31981568,32112640,18350080,18481152,1310720,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent246) (by decide +kernel) B246.good join246

noncomputable def parent248 : Box := ⟨31981568,32112640,18350080,18481152,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B250.box) (by decide +kernel) join247 B250.good

noncomputable def parent249 : Box := ⟨32047104,32112640,18481152,18546688,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨32047104,32112640,18481152,18612224,1310720,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨31981568,32112640,18481152,18612224,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent250) (by decide +kernel) B251.good join250

noncomputable def parent252 : Box := ⟨32047104,32112640,18481152,18612224,1507328,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨31981568,32112640,18481152,18612224,1507328,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨31981568,32112640,18481152,18612224,1310720,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨31981568,32112640,18350080,18612224,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent254) (by decide +kernel) join248 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_35_2.J3


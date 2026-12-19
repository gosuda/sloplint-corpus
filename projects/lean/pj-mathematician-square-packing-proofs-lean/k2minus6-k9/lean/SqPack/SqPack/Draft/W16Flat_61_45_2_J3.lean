import SqPack.Draft.W16Flat_61_45_2_G10

import SqPack.Draft.W16Flat_61_45_2_G7

import SqPack.Draft.W16Flat_61_45_2_G8

import SqPack.Draft.W16Flat_61_45_2_G9

import SqPack.Draft.W16Flat_61_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_2.J3

noncomputable def parent192 : Box := ⟨31981568,32243712,23855104,24117248,524288,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B184.box) (right := J2.parent191) (by decide +kernel) B184.good J2.join191

noncomputable def parent193 : Box := ⟨31981568,32243712,23592960,24117248,524288,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨32309248,32374784,23592960,23724032,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨32243712,32374784,23592960,23724032,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨32243712,32374784,23592960,23724032,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨32243712,32374784,23592960,23724032,524288,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨32309248,32374784,23724032,23789568,524288,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨32309248,32374784,23724032,23789568,524288,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨32309248,32374784,23724032,23855104,524288,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨32243712,32374784,23724032,23855104,524288,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent200) (by decide +kernel) B200.good join200

noncomputable def parent202 : Box := ⟨32243712,32309248,23724032,23855104,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨32243712,32374784,23724032,23855104,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨32243712,32374784,23724032,23855104,524288,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨32243712,32374784,23592960,23855104,524288,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨32440320,32505856,23592960,23724032,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨32374784,32505856,23592960,23724032,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨32374784,32505856,23592960,23724032,524288,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨32374784,32440320,23724032,23789568,524288,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨32374784,32440320,23724032,23789568,524288,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨32374784,32440320,23724032,23855104,524288,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨32473088,32505856,23724032,23789568,524288,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨32440320,32505856,23724032,23789568,524288,622592⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨32440320,32505856,23724032,23789568,622592,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨32440320,32505856,23724032,23789568,524288,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨32440320,32505856,23724032,23855104,524288,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨32374784,32505856,23724032,23855104,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨32440320,32505856,23724032,23855104,720896,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨32374784,32505856,23724032,23855104,720896,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨32374784,32505856,23724032,23855104,524288,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨32374784,32505856,23592960,23855104,524288,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent220) (by decide +kernel) join208 join220

noncomputable def parent222 : Box := ⟨32243712,32505856,23592960,23855104,524288,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent205) (right := parent221) (by decide +kernel) join205 join221

noncomputable def parent223 : Box := ⟨32243712,32309248,23592960,23658496,1015808,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨32243712,32309248,23592960,23658496,917504,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent223) (by decide +kernel) B225.good join223

noncomputable def parent225 : Box := ⟨32243712,32276480,23658496,23691264,1064960,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨32243712,32276480,23658496,23691264,1015808,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨32243712,32276480,23691264,23724032,1064960,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨32243712,32276480,23691264,23724032,1015808,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨32243712,32276480,23658496,23724032,1015808,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨32243712,32309248,23658496,23724032,1015808,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨32243712,32309248,23658496,23724032,917504,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent230) (by decide +kernel) B228.good join230

noncomputable def parent232 : Box := ⟨32243712,32309248,23592960,23724032,917504,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent231) (by decide +kernel) join224 join231

noncomputable def parent233 : Box := ⟨32243712,32374784,23592960,23724032,917504,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨32243712,32309248,23592960,23658496,1114112,1212416⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨32243712,32309248,23592960,23658496,1212416,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨32243712,32309248,23592960,23658496,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨32243712,32276480,23658496,23691264,1114112,1163264⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨32243712,32276480,23658496,23691264,1114112,1212416⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨32243712,32276480,23691264,23724032,1114112,1163264⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨32243712,32276480,23691264,23724032,1114112,1212416⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨32243712,32276480,23658496,23724032,1114112,1212416⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨32276480,32309248,23658496,23691264,1114112,1212416⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨32276480,32309248,23658496,23724032,1114112,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨32243712,32309248,23658496,23724032,1114112,1212416⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨32276480,32309248,23658496,23724032,1212416,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨32243712,32309248,23658496,23724032,1212416,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨32243712,32309248,23658496,23724032,1114112,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨32243712,32309248,23592960,23724032,1114112,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent247) (by decide +kernel) join236 join247

noncomputable def parent249 : Box := ⟨32309248,32374784,23592960,23658496,1212416,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨32309248,32374784,23592960,23658496,1114112,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨32309248,32374784,23658496,23724032,1212416,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨32309248,32374784,23658496,23724032,1114112,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨32309248,32374784,23592960,23724032,1114112,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨32243712,32374784,23592960,23724032,1114112,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨32243712,32374784,23592960,23724032,917504,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent233) (right := parent254) (by decide +kernel) join233 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_2.J3


import SqPack.Draft.R19Flat_61_45_2_G10

import SqPack.Draft.R19Flat_61_45_2_G8

import SqPack.Draft.R19Flat_61_45_2_G9

import SqPack.Draft.R19Flat_61_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_2.J3

noncomputable def parent192 : Box := ⟨32243712,32309248,23658496,23724032,1015808,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨32243712,32309248,23658496,23724032,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent192) (by decide +kernel) B192.good join192

noncomputable def parent194 : Box := ⟨32243712,32309248,23592960,23724032,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨32243712,32374784,23592960,23724032,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨32243712,32309248,23592960,23658496,1114112,1212416⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨32243712,32309248,23592960,23658496,1212416,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨32243712,32309248,23592960,23658496,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨32276480,32309248,23658496,23724032,1114112,1212416⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨32243712,32309248,23658496,23724032,1114112,1212416⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨32276480,32309248,23658496,23724032,1212416,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨32243712,32309248,23658496,23724032,1212416,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨32243712,32309248,23658496,23724032,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨32243712,32309248,23592960,23724032,1114112,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨32309248,32374784,23592960,23658496,1114112,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨32309248,32374784,23658496,23724032,1212416,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨32309248,32374784,23658496,23724032,1114112,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨32309248,32374784,23592960,23724032,1114112,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨32243712,32374784,23592960,23724032,1114112,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨32243712,32374784,23592960,23724032,917504,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent195) (right := parent209) (by decide +kernel) join195 join209

noncomputable def parent211 : Box := ⟨32243712,32260096,23724032,23756800,1064960,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨32243712,32276480,23724032,23756800,1064960,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨32243712,32276480,23724032,23756800,1015808,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨32243712,32276480,23724032,23789568,1015808,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨32243712,32309248,23724032,23789568,1015808,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨32243712,32309248,23724032,23789568,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent215) (by decide +kernel) B214.good join215

noncomputable def parent217 : Box := ⟨32243712,32309248,23789568,23855104,1015808,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨32243712,32309248,23789568,23855104,917504,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨32243712,32309248,23724032,23855104,917504,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨32243712,32374784,23724032,23855104,917504,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨32243712,32276480,23724032,23756800,1114112,1163264⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨32243712,32276480,23724032,23756800,1114112,1212416⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨32243712,32276480,23724032,23789568,1114112,1212416⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨32276480,32309248,23724032,23789568,1114112,1212416⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨32243712,32309248,23724032,23789568,1114112,1212416⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨32243712,32309248,23724032,23789568,1212416,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨32243712,32309248,23724032,23789568,1114112,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨32243712,32309248,23789568,23855104,1114112,1212416⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨32243712,32309248,23789568,23855104,1212416,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨32243712,32309248,23789568,23855104,1114112,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨32243712,32309248,23724032,23855104,1114112,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨32309248,32374784,23724032,23789568,1114112,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨32309248,32374784,23724032,23855104,1114112,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨32243712,32374784,23724032,23855104,1114112,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨32243712,32374784,23724032,23855104,917504,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent220) (right := parent234) (by decide +kernel) join220 join234

noncomputable def parent236 : Box := ⟨32243712,32374784,23592960,23855104,917504,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent235) (by decide +kernel) join210 join235

noncomputable def parent237 : Box := ⟨32374784,32505856,23592960,23855104,917504,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨32243712,32505856,23592960,23855104,917504,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨32243712,32505856,23592960,23855104,524288,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent238) (by decide +kernel) J2.join186 join238

noncomputable def parent240 : Box := ⟨32243712,32374784,23855104,23986176,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨32243712,32374784,23855104,23986176,1114112,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨32243712,32374784,23855104,23986176,917504,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨32243712,32374784,23855104,24117248,917504,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B247.box) (by decide +kernel) join242 B247.good

noncomputable def parent244 : Box := ⟨32243712,32505856,23855104,24117248,917504,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨32243712,32505856,23855104,24117248,524288,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent244) (by decide +kernel) B242.good join244

noncomputable def parent246 : Box := ⟨32243712,32505856,23592960,24117248,524288,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent245) (by decide +kernel) join239 join245

noncomputable def parent247 : Box := ⟨31981568,32505856,23592960,24117248,524288,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent246) (by decide +kernel) J2.join158 join246

noncomputable def parent248 : Box := ⟨32047104,32112640,23658496,23724032,1310720,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨32047104,32112640,23592960,23724032,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent248) (by decide +kernel) B250.good join248

noncomputable def parent250 : Box := ⟨31981568,32112640,23592960,23724032,1310720,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent249) (by decide +kernel) B249.good join249

noncomputable def parent251 : Box := ⟨31981568,32112640,23592960,23724032,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B253.box) (by decide +kernel) join250 B253.good

noncomputable def parent252 : Box := ⟨32047104,32112640,23724032,23855104,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨31981568,32112640,23724032,23855104,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent252) (by decide +kernel) B254.good join252

noncomputable def parent254 : Box := ⟨31981568,32112640,23724032,23855104,1310720,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨31981568,32112640,23592960,23855104,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_45_2.J3


import SqPack.Draft.W16Flat_61_5_2_G10

import SqPack.Draft.W16Flat_61_5_2_G7

import SqPack.Draft.W16Flat_61_5_2_G8

import SqPack.Draft.W16Flat_61_5_2_G9

import SqPack.Draft.W16Flat_61_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_2.J3

noncomputable def parent192 : Box := ⟨32374784,32505856,2752512,2883584,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := J2.parent191) (by decide +kernel) J2.join179 J2.join191

noncomputable def parent193 : Box := ⟨32374784,32407552,2818048,2883584,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨32407552,32440320,2818048,2883584,720896,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨32374784,32440320,2818048,2883584,720896,819200⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨32374784,32440320,2818048,2883584,720896,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨32374784,32440320,2752512,2883584,720896,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨32440320,32473088,2818048,2883584,720896,819200⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨32473088,32505856,2818048,2883584,720896,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨32440320,32505856,2818048,2883584,720896,819200⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨32440320,32505856,2818048,2883584,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨32440320,32505856,2818048,2883584,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨32440320,32505856,2752512,2883584,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent202) (by decide +kernel) B203.good join202

noncomputable def parent204 : Box := ⟨32374784,32505856,2752512,2883584,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨32374784,32505856,2752512,2883584,524288,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent192) (right := parent204) (by decide +kernel) join192 join204

noncomputable def parent206 : Box := ⟨32374784,32505856,2621440,2883584,524288,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B173.box) (right := parent205) (by decide +kernel) B173.good join205

noncomputable def parent207 : Box := ⟨32243712,32505856,2621440,2883584,524288,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent206) (by decide +kernel) J2.join170 join206

noncomputable def parent208 : Box := ⟨32243712,32505856,2621440,2883584,524288,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B210.box) (by decide +kernel) join207 B210.good

noncomputable def parent209 : Box := ⟨32374784,32505856,2883584,3014656,720896,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨32374784,32505856,2883584,3014656,524288,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨32374784,32505856,2883584,3145728,524288,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨32243712,32505856,2883584,3145728,524288,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent211) (by decide +kernel) B211.good join211

noncomputable def parent213 : Box := ⟨32243712,32309248,2883584,2949120,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨32243712,32309248,2883584,3014656,917504,1114112⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨32309248,32374784,2883584,2949120,917504,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨32309248,32374784,2883584,3014656,917504,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨32243712,32374784,2883584,3014656,917504,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨32243712,32374784,2883584,3014656,1114112,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨32243712,32374784,2883584,3014656,917504,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨32243712,32374784,2883584,3145728,917504,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨32374784,32440320,2883584,2949120,917504,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨32374784,32440320,2883584,3014656,917504,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨32440320,32505856,2883584,2949120,917504,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨32440320,32505856,2883584,3014656,917504,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨32374784,32505856,2883584,3014656,917504,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨32440320,32505856,2949120,3014656,1114112,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨32440320,32505856,2883584,3014656,1114112,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨32374784,32505856,2883584,3014656,1114112,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨32374784,32505856,2883584,3014656,917504,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨32374784,32505856,2883584,3145728,917504,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨32243712,32505856,2883584,3145728,917504,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent220) (right := parent230) (by decide +kernel) join220 join230

noncomputable def parent232 : Box := ⟨32243712,32505856,2883584,3145728,524288,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent212) (right := parent231) (by decide +kernel) join212 join231

noncomputable def parent233 : Box := ⟨32243712,32505856,2621440,3145728,524288,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent232) (by decide +kernel) join208 join232

noncomputable def parent234 : Box := ⟨31981568,32505856,2621440,3145728,524288,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := J2.parent143) (right := parent233) (by decide +kernel) J2.join143 join233

noncomputable def parent235 : Box := ⟨31981568,32112640,3014656,3145728,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨31981568,32047104,3014656,3145728,1507328,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨32047104,32112640,3014656,3145728,1507328,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨31981568,32112640,3014656,3145728,1507328,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨31981568,32112640,3014656,3145728,1310720,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨31981568,32112640,2883584,3145728,1310720,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent239) (by decide +kernel) B237.good join239

noncomputable def parent241 : Box := ⟨32112640,32243712,3014656,3145728,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨32112640,32178176,3014656,3145728,1507328,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨32112640,32243712,3014656,3145728,1507328,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨32112640,32243712,3014656,3145728,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨32112640,32243712,2883584,3145728,1310720,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent244) (by decide +kernel) B244.good join244

noncomputable def parent246 : Box := ⟨31981568,32243712,2883584,3145728,1310720,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent240) (right := parent245) (by decide +kernel) join240 join245

noncomputable def parent247 : Box := ⟨31981568,32047104,3080192,3145728,1703936,1900544⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨31981568,32047104,3014656,3145728,1703936,1900544⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨31981568,32112640,3014656,3145728,1703936,1900544⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨31981568,32112640,3014656,3145728,1703936,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨31981568,32112640,2883584,3145728,1703936,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent250) (by decide +kernel) B250.good join250

noncomputable def parent252 : Box := ⟨31981568,32243712,2883584,3145728,1703936,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨31981568,32243712,2883584,3145728,1310720,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent246) (right := parent252) (by decide +kernel) join246 join252

noncomputable def parent254 : Box := ⟨31981568,32243712,2621440,3145728,1310720,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent253) (by decide +kernel) B236.good join253

noncomputable def parent255 : Box := ⟨32243712,32374784,2883584,3145728,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_2.J3


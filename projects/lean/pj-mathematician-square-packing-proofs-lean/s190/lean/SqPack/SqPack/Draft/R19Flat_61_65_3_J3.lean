import SqPack.Draft.R19Flat_61_65_3_G10

import SqPack.Draft.R19Flat_61_65_3_G8

import SqPack.Draft.R19Flat_61_65_3_G9

import SqPack.Draft.R19Flat_61_65_3_J1

import SqPack.Draft.R19Flat_61_65_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_3.J3

noncomputable def parent192 : Box := ⟨32374784,32407552,34537472,34570240,2359296,2392064⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨32374784,32407552,34537472,34570240,2392064,2424832⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨32374784,32407552,34537472,34570240,2359296,2424832⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨32374784,32407552,34537472,34603008,2359296,2424832⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨32407552,32440320,34537472,34570240,2359296,2424832⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨32407552,32440320,34537472,34603008,2359296,2424832⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨32374784,32440320,34537472,34603008,2359296,2424832⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨32374784,32407552,34537472,34570240,2424832,2457600⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨32374784,32407552,34537472,34570240,2424832,2490368⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨32374784,32407552,34537472,34603008,2424832,2490368⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B209.box) (by decide +kernel) join200 B209.good

noncomputable def parent202 : Box := ⟨32407552,32440320,34537472,34570240,2424832,2490368⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨32407552,32440320,34537472,34603008,2424832,2490368⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B212.box) (by decide +kernel) join202 B212.good

noncomputable def parent204 : Box := ⟨32374784,32440320,34537472,34603008,2424832,2490368⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨32374784,32440320,34537472,34603008,2359296,2490368⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨32374784,32440320,34471936,34603008,2359296,2490368⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent205) (by decide +kernel) J2.join191 join205

noncomputable def parent207 : Box := ⟨32440320,32505856,34537472,34603008,2359296,2490368⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨32440320,32505856,34471936,34603008,2359296,2490368⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨32374784,32505856,34471936,34603008,2359296,2490368⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨32374784,32407552,34537472,34603008,2490368,2555904⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨32407552,32440320,34537472,34603008,2490368,2555904⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨32374784,32440320,34537472,34603008,2490368,2555904⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨32374784,32407552,34537472,34603008,2555904,2621440⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨32374784,32440320,34537472,34603008,2555904,2621440⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B223.box) (by decide +kernel) join213 B223.good

noncomputable def parent215 : Box := ⟨32374784,32440320,34537472,34603008,2490368,2621440⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨32374784,32440320,34471936,34603008,2490368,2621440⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent215) (by decide +kernel) B216.good join215

noncomputable def parent217 : Box := ⟨32440320,32505856,34537472,34603008,2490368,2621440⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨32440320,32505856,34471936,34603008,2490368,2621440⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent217) (by decide +kernel) B224.good join217

noncomputable def parent219 : Box := ⟨32374784,32505856,34471936,34603008,2490368,2621440⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨32374784,32505856,34471936,34603008,2359296,2621440⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent209) (right := parent219) (by decide +kernel) join209 join219

noncomputable def parent221 : Box := ⟨32374784,32505856,34340864,34603008,2359296,2621440⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent220) (by decide +kernel) B194.good join220

noncomputable def parent222 : Box := ⟨32243712,32505856,34340864,34603008,2359296,2621440⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent221) (by decide +kernel) J2.join189 join221

noncomputable def parent223 : Box := ⟨32243712,32505856,34340864,34603008,2097152,2621440⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J2.parent166) (right := parent222) (by decide +kernel) J2.join166 join222

noncomputable def parent224 : Box := ⟨32243712,32505856,34078720,34603008,2097152,2621440⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent223) (by decide +kernel) J1.join126 join223

noncomputable def parent225 : Box := ⟨31981568,32505856,34078720,34603008,2097152,2621440⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent224) (by decide +kernel) J1.join125 join224

noncomputable def parent226 : Box := ⟨31981568,32047104,34406400,34471936,2621440,2752512⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨31981568,32047104,34340864,34471936,2621440,2752512⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨31981568,32112640,34340864,34471936,2621440,2752512⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨31981568,32112640,34340864,34471936,2621440,2883584⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B232.box) (by decide +kernel) join228 B232.good

noncomputable def parent230 : Box := ⟨31981568,32112640,34471936,34603008,2621440,2752512⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨32079872,32112640,34471936,34537472,2818048,2883584⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨32047104,32112640,34471936,34537472,2818048,2883584⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent231) (by decide +kernel) B237.good join231

noncomputable def parent233 : Box := ⟨32047104,32112640,34471936,34537472,2752512,2883584⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨32047104,32112640,34471936,34603008,2752512,2883584⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨31981568,32112640,34471936,34603008,2752512,2883584⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent234) (by decide +kernel) B235.good join234

noncomputable def parent236 : Box := ⟨31981568,32112640,34471936,34603008,2621440,2883584⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent230) (right := parent235) (by decide +kernel) join230 join235

noncomputable def parent237 : Box := ⟨31981568,32112640,34340864,34603008,2621440,2883584⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨32112640,32243712,34340864,34471936,2621440,2883584⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨32112640,32178176,34471936,34537472,2686976,2752512⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨32112640,32178176,34471936,34537472,2621440,2752512⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨32112640,32178176,34471936,34603008,2621440,2752512⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨32178176,32243712,34471936,34537472,2621440,2752512⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨32178176,32243712,34537472,34603008,2621440,2752512⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨32178176,32243712,34471936,34603008,2621440,2752512⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨32112640,32243712,34471936,34603008,2621440,2752512⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨32145408,32178176,34471936,34537472,2752512,2818048⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨32112640,32178176,34471936,34537472,2752512,2818048⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent246) (by decide +kernel) B251.good join246

noncomputable def parent248 : Box := ⟨32112640,32145408,34504704,34537472,2818048,2883584⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨32112640,32145408,34471936,34537472,2818048,2883584⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨32112640,32178176,34471936,34537472,2818048,2883584⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨32112640,32178176,34471936,34537472,2752512,2883584⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨32112640,32178176,34537472,34603008,2752512,2883584⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨32112640,32178176,34471936,34603008,2752512,2883584⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨32178176,32243712,34471936,34537472,2752512,2883584⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨32178176,32243712,34537472,34603008,2752512,2818048⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_65_3.J3


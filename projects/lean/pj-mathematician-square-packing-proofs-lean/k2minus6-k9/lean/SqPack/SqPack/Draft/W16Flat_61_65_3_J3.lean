import SqPack.Draft.W16Flat_61_65_3_G10

import SqPack.Draft.W16Flat_61_65_3_G8

import SqPack.Draft.W16Flat_61_65_3_G9

import SqPack.Draft.W16Flat_61_65_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J3

noncomputable def parent192 : Box := ⟨32342016,32374784,34471936,34537472,2293760,2359296⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := J2.parent191) (by decide +kernel) B198.good J2.join191

noncomputable def parent193 : Box := ⟨32309248,32374784,34471936,34537472,2293760,2359296⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨32309248,32374784,34471936,34537472,2228224,2359296⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨32309248,32374784,34471936,34603008,2228224,2359296⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨32243712,32374784,34471936,34603008,2228224,2359296⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨32243712,32374784,34471936,34603008,2097152,2359296⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent196) (by decide +kernel) J2.join186 join196

noncomputable def parent198 : Box := ⟨32243712,32374784,34340864,34603008,2097152,2359296⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := parent197) (by decide +kernel) J2.join178 join197

noncomputable def parent199 : Box := ⟨32374784,32505856,34340864,34471936,2097152,2359296⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨32374784,32440320,34471936,34537472,2097152,2162688⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨32374784,32407552,34471936,34537472,2162688,2228224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨32374784,32440320,34471936,34537472,2162688,2228224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨32374784,32440320,34471936,34537472,2097152,2228224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨32374784,32440320,34471936,34603008,2097152,2228224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨32440320,32505856,34471936,34603008,2097152,2228224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨32374784,32505856,34471936,34603008,2097152,2228224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨32374784,32407552,34504704,34537472,2260992,2293760⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨32374784,32407552,34504704,34537472,2228224,2293760⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨32374784,32407552,34471936,34537472,2228224,2293760⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨32374784,32440320,34471936,34537472,2228224,2293760⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨32374784,32407552,34504704,34537472,2293760,2326528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨32374784,32407552,34504704,34537472,2326528,2359296⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨32374784,32407552,34504704,34537472,2293760,2359296⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨32374784,32407552,34471936,34537472,2293760,2359296⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨32407552,32440320,34504704,34537472,2293760,2359296⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨32407552,32440320,34471936,34537472,2293760,2359296⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent215) (by decide +kernel) B222.good join215

noncomputable def parent217 : Box := ⟨32374784,32440320,34471936,34537472,2293760,2359296⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨32374784,32440320,34471936,34537472,2228224,2359296⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent210) (right := parent217) (by decide +kernel) join210 join217

noncomputable def parent219 : Box := ⟨32374784,32440320,34537472,34603008,2228224,2293760⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨32391168,32407552,34537472,34553856,2326528,2359296⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨32391168,32407552,34537472,34570240,2326528,2359296⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B231.box) (by decide +kernel) join220 B231.good

noncomputable def parent222 : Box := ⟨32374784,32407552,34537472,34570240,2326528,2359296⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent221) (by decide +kernel) B228.good join221

noncomputable def parent223 : Box := ⟨32374784,32407552,34537472,34570240,2293760,2359296⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨32374784,32407552,34537472,34603008,2293760,2359296⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨32407552,32440320,34537472,34570240,2293760,2359296⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨32407552,32440320,34537472,34603008,2293760,2359296⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B235.box) (by decide +kernel) join225 B235.good

noncomputable def parent227 : Box := ⟨32374784,32440320,34537472,34603008,2293760,2359296⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨32374784,32440320,34537472,34603008,2228224,2359296⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨32374784,32440320,34471936,34603008,2228224,2359296⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent228) (by decide +kernel) join218 join228

noncomputable def parent230 : Box := ⟨32440320,32505856,34537472,34603008,2228224,2359296⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨32440320,32505856,34471936,34603008,2228224,2359296⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨32374784,32505856,34471936,34603008,2228224,2359296⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨32374784,32505856,34471936,34603008,2097152,2359296⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent206) (right := parent232) (by decide +kernel) join206 join232

noncomputable def parent234 : Box := ⟨32374784,32505856,34340864,34603008,2097152,2359296⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent233) (by decide +kernel) join199 join233

noncomputable def parent235 : Box := ⟨32243712,32505856,34340864,34603008,2097152,2359296⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent198) (right := parent234) (by decide +kernel) join198 join234

noncomputable def parent236 : Box := ⟨32243712,32374784,34340864,34471936,2359296,2621440⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨32243712,32309248,34471936,34537472,2359296,2424832⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨32243712,32309248,34471936,34537472,2359296,2490368⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨32243712,32309248,34471936,34603008,2359296,2490368⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨32309248,32374784,34471936,34537472,2359296,2424832⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨32309248,32374784,34471936,34537472,2359296,2490368⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨32342016,32374784,34537472,34570240,2359296,2424832⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨32342016,32374784,34537472,34603008,2359296,2424832⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨32309248,32374784,34537472,34603008,2359296,2424832⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨32342016,32374784,34537472,34570240,2424832,2457600⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨32342016,32374784,34537472,34570240,2457600,2490368⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨32342016,32374784,34537472,34570240,2424832,2490368⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨32342016,32374784,34537472,34603008,2424832,2490368⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B257.box) (by decide +kernel) join247 B257.good

noncomputable def parent249 : Box := ⟨32309248,32374784,34537472,34603008,2424832,2490368⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨32309248,32374784,34537472,34603008,2359296,2490368⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨32309248,32374784,34471936,34603008,2359296,2490368⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent250) (by decide +kernel) join241 join250

noncomputable def parent252 : Box := ⟨32243712,32374784,34471936,34603008,2359296,2490368⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent239) (right := parent251) (by decide +kernel) join239 join251

noncomputable def parent253 : Box := ⟨32243712,32309248,34471936,34537472,2490368,2621440⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨32243712,32309248,34537472,34603008,2490368,2621440⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨32243712,32309248,34471936,34603008,2490368,2621440⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J3


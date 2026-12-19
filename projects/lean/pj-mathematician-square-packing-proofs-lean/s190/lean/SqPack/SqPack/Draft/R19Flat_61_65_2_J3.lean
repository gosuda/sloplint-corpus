import SqPack.Draft.R19Flat_61_65_2_G10

import SqPack.Draft.R19Flat_61_65_2_G11

import SqPack.Draft.R19Flat_61_65_2_G8

import SqPack.Draft.R19Flat_61_65_2_G9

import SqPack.Draft.R19Flat_61_65_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J3

noncomputable def parent192 : Box := ⟨31981568,32112640,34340864,34471936,1507328,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := J2.parent191) (by decide +kernel) J2.join179 J2.join191

noncomputable def parent193 : Box := ⟨31981568,32112640,34340864,34471936,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent174) (right := parent192) (by decide +kernel) J2.join174 join192

noncomputable def parent194 : Box := ⟨31981568,32112640,34340864,34603008,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨32112640,32178176,34340864,34406400,1409024,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨32112640,32178176,34340864,34406400,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨32112640,32178176,34340864,34471936,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨32227328,32243712,34340864,34357248,1384448,1409024⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨32227328,32243712,34340864,34357248,1359872,1409024⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent198) (by decide +kernel) B205.good join198

noncomputable def parent200 : Box := ⟨32227328,32243712,34340864,34373632,1359872,1409024⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨32210944,32243712,34340864,34373632,1359872,1409024⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨32210944,32243712,34340864,34373632,1310720,1409024⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨32210944,32243712,34340864,34406400,1310720,1409024⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨32178176,32243712,34340864,34406400,1310720,1409024⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent203) (by decide +kernel) B202.good join203

noncomputable def parent205 : Box := ⟨32178176,32210944,34340864,34373632,1409024,1458176⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨32194560,32210944,34340864,34373632,1458176,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨32178176,32210944,34340864,34373632,1458176,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent206) (by decide +kernel) B212.good join206

noncomputable def parent208 : Box := ⟨32178176,32210944,34340864,34373632,1409024,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨32178176,32210944,34340864,34406400,1409024,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨32210944,32227328,34340864,34357248,1409024,1458176⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨32210944,32227328,34340864,34373632,1409024,1458176⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨32235520,32243712,34340864,34357248,1409024,1433600⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨32227328,32243712,34340864,34357248,1409024,1433600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent212) (by decide +kernel) B219.good join212

noncomputable def parent214 : Box := ⟨32227328,32243712,34340864,34357248,1409024,1458176⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B222.box) (by decide +kernel) join213 B222.good

noncomputable def parent215 : Box := ⟨32227328,32243712,34357248,34373632,1433600,1458176⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨32227328,32243712,34357248,34373632,1409024,1458176⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent215) (by decide +kernel) B223.good join215

noncomputable def parent217 : Box := ⟨32227328,32243712,34340864,34373632,1409024,1458176⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨32210944,32243712,34340864,34373632,1409024,1458176⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨32210944,32227328,34357248,34373632,1458176,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨32210944,32227328,34340864,34373632,1458176,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent219) (by decide +kernel) B226.good join219

noncomputable def parent221 : Box := ⟨32227328,32243712,34357248,34373632,1458176,1482752⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent222 : Box := ⟨32227328,32243712,34357248,34373632,1482752,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent223 : Box := ⟨32227328,32243712,34357248,34373632,1458176,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨32227328,32243712,34340864,34373632,1458176,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent223) (by decide +kernel) B229.good join223

noncomputable def parent225 : Box := ⟨32210944,32243712,34340864,34373632,1458176,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨32210944,32243712,34340864,34373632,1409024,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent218) (right := parent225) (by decide +kernel) join218 join225

noncomputable def parent227 : Box := ⟨32210944,32243712,34340864,34406400,1409024,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨32178176,32243712,34340864,34406400,1409024,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent209) (right := parent227) (by decide +kernel) join209 join227

noncomputable def parent229 : Box := ⟨32178176,32243712,34340864,34406400,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent204) (right := parent228) (by decide +kernel) join204 join228

noncomputable def parent230 : Box := ⟨32178176,32243712,34340864,34471936,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨32112640,32243712,34340864,34471936,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent197) (right := parent230) (by decide +kernel) join197 join230

noncomputable def parent232 : Box := ⟨32112640,32145408,34340864,34406400,1507328,1605632⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨32145408,32178176,34340864,34373632,1507328,1605632⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨32145408,32178176,34340864,34406400,1507328,1605632⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨32112640,32178176,34340864,34406400,1507328,1605632⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨32112640,32145408,34340864,34373632,1605632,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨32112640,32145408,34373632,34406400,1605632,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨32112640,32145408,34340864,34406400,1605632,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨32145408,32178176,34373632,34406400,1654784,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨32145408,32178176,34373632,34406400,1605632,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent239) (by decide +kernel) B246.good join239

noncomputable def parent241 : Box := ⟨32145408,32178176,34340864,34406400,1605632,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨32112640,32178176,34340864,34406400,1605632,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨32112640,32178176,34340864,34406400,1507328,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent235) (right := parent242) (by decide +kernel) join235 join242

noncomputable def parent244 : Box := ⟨32112640,32178176,34340864,34471936,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨32194560,32210944,34340864,34373632,1507328,1556480⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨32178176,32210944,34340864,34373632,1507328,1556480⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨32178176,32210944,34340864,34373632,1556480,1605632⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨32178176,32210944,34340864,34373632,1507328,1605632⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨32178176,32210944,34373632,34406400,1556480,1605632⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨32178176,32210944,34373632,34406400,1507328,1605632⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨32178176,32210944,34340864,34406400,1507328,1605632⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨32210944,32227328,34357248,34373632,1507328,1556480⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨32210944,32227328,34340864,34373632,1507328,1556480⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨32227328,32243712,34357248,34373632,1507328,1531904⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨32227328,32243712,34357248,34373632,1507328,1556480⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B264.box) (by decide +kernel) join254 B264.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J3


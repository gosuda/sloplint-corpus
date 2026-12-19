import SqPack.Draft.W16Flat_61_65_2_G10

import SqPack.Draft.W16Flat_61_65_2_G11

import SqPack.Draft.W16Flat_61_65_2_G8

import SqPack.Draft.W16Flat_61_65_2_G9

import SqPack.Draft.W16Flat_61_65_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J3

noncomputable def parent192 : Box := ⟨32112640,32178176,34209792,34340864,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨32112640,32243712,34209792,34340864,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨32112640,32243712,34209792,34340864,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨32112640,32243712,34078720,34340864,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent194) (by decide +kernel) B194.good join194

noncomputable def parent196 : Box := ⟨31981568,32243712,34078720,34340864,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨31981568,32243712,34078720,34340864,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent196) (by decide +kernel) J2.join179 join196

noncomputable def parent198 : Box := ⟨31981568,32112640,34340864,34471936,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent199 : Box := ⟨31981568,32047104,34340864,34406400,1507328,1605632⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨31981568,32014336,34340864,34373632,1605632,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨31981568,32014336,34340864,34406400,1605632,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨32014336,32047104,34340864,34373632,1605632,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨32014336,32047104,34340864,34406400,1605632,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨31981568,32047104,34340864,34406400,1605632,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨31981568,32047104,34340864,34406400,1507328,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨31981568,32047104,34340864,34471936,1507328,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨32047104,32079872,34340864,34373632,1556480,1605632⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨32047104,32079872,34340864,34373632,1507328,1605632⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨32047104,32079872,34340864,34406400,1507328,1605632⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨32079872,32112640,34340864,34373632,1507328,1605632⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨32079872,32112640,34340864,34406400,1507328,1605632⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨32047104,32112640,34340864,34406400,1507328,1605632⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨32047104,32079872,34340864,34373632,1654784,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨32047104,32079872,34340864,34373632,1605632,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨32047104,32079872,34340864,34406400,1605632,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨32079872,32112640,34340864,34373632,1605632,1654784⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨32079872,32112640,34340864,34373632,1654784,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨32079872,32112640,34340864,34373632,1605632,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨32079872,32112640,34340864,34406400,1605632,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨32047104,32112640,34340864,34406400,1605632,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨32047104,32112640,34340864,34406400,1507328,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent212) (right := parent220) (by decide +kernel) join212 join220

noncomputable def parent222 : Box := ⟨32047104,32112640,34340864,34471936,1507328,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨31981568,32112640,34340864,34471936,1507328,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent206) (right := parent222) (by decide +kernel) join206 join222

noncomputable def parent224 : Box := ⟨31981568,32112640,34340864,34471936,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent198) (right := parent223) (by decide +kernel) join198 join223

noncomputable def parent225 : Box := ⟨31981568,32112640,34340864,34603008,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨32112640,32178176,34340864,34406400,1409024,1507328⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨32112640,32178176,34340864,34406400,1310720,1507328⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨32112640,32178176,34340864,34471936,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨32178176,32210944,34340864,34373632,1310720,1409024⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨32178176,32210944,34340864,34406400,1310720,1409024⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨32219136,32227328,34340864,34357248,1384448,1409024⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨32210944,32227328,34340864,34357248,1384448,1409024⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent231) (by decide +kernel) B238.good join231

noncomputable def parent233 : Box := ⟨32210944,32227328,34340864,34357248,1359872,1409024⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨32210944,32227328,34340864,34373632,1359872,1409024⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B241.box) (by decide +kernel) join233 B241.good

noncomputable def parent235 : Box := ⟨32227328,32243712,34340864,34357248,1359872,1384448⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨32227328,32235520,34340864,34357248,1384448,1409024⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨32235520,32243712,34340864,34357248,1384448,1409024⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent238 : Box := ⟨32227328,32243712,34340864,34357248,1384448,1409024⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨32227328,32243712,34340864,34357248,1359872,1409024⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨32227328,32243712,34340864,34373632,1359872,1409024⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B248.box) (by decide +kernel) join239 B248.good

noncomputable def parent241 : Box := ⟨32210944,32243712,34340864,34373632,1359872,1409024⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent234) (right := parent240) (by decide +kernel) join234 join240

noncomputable def parent242 : Box := ⟨32210944,32243712,34340864,34373632,1310720,1409024⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent241) (by decide +kernel) B236.good join241

noncomputable def parent243 : Box := ⟨32210944,32243712,34340864,34406400,1310720,1409024⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨32178176,32243712,34340864,34406400,1310720,1409024⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent230) (right := parent243) (by decide +kernel) join230 join243

noncomputable def parent245 : Box := ⟨32178176,32210944,34340864,34373632,1409024,1458176⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨32194560,32210944,34340864,34373632,1458176,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨32178176,32210944,34340864,34373632,1458176,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨32178176,32210944,34340864,34373632,1409024,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨32178176,32210944,34340864,34406400,1409024,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨32210944,32227328,34340864,34357248,1409024,1433600⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨32210944,32227328,34340864,34357248,1409024,1458176⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨32210944,32227328,34340864,34373632,1409024,1458176⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨32227328,32235520,34340864,34357248,1409024,1433600⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨32235520,32243712,34349056,34357248,1409024,1433600⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent255 : Box := ⟨32235520,32243712,34340864,34357248,1409024,1433600⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B262.box) (right := parent254) (by decide +kernel) B262.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J3


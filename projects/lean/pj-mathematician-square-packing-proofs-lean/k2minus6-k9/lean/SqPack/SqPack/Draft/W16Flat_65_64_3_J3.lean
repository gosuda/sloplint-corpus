import SqPack.Draft.W16Flat_65_64_3_G10

import SqPack.Draft.W16Flat_65_64_3_G8

import SqPack.Draft.W16Flat_65_64_3_G9

import SqPack.Draft.W16Flat_65_64_3_J1

import SqPack.Draft.W16Flat_65_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J3

noncomputable def parent192 : Box := ⟨34209792,34275328,33554432,33619968,2359296,2424832⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨34209792,34275328,33554432,33619968,2359296,2490368⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨34209792,34275328,33619968,33685504,2359296,2424832⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨34209792,34275328,33619968,33685504,2424832,2490368⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨34209792,34275328,33619968,33685504,2359296,2490368⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨34209792,34275328,33554432,33685504,2359296,2490368⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨34275328,34340864,33554432,33619968,2359296,2424832⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨34275328,34340864,33554432,33619968,2359296,2490368⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨34275328,34340864,33619968,33685504,2359296,2424832⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨34275328,34308096,33619968,33652736,2424832,2490368⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨34275328,34308096,33619968,33685504,2424832,2490368⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨34275328,34340864,33619968,33685504,2424832,2490368⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨34275328,34340864,33619968,33685504,2359296,2490368⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨34275328,34340864,33554432,33685504,2359296,2490368⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨34209792,34340864,33554432,33685504,2359296,2490368⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent197) (right := parent205) (by decide +kernel) join197 join205

noncomputable def parent207 : Box := ⟨34209792,34275328,33554432,33619968,2490368,2621440⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨34242560,34275328,33619968,33652736,2490368,2555904⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨34242560,34275328,33619968,33685504,2490368,2555904⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨34209792,34275328,33619968,33685504,2490368,2555904⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨34209792,34242560,33619968,33685504,2555904,2621440⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨34242560,34275328,33619968,33685504,2555904,2621440⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨34209792,34275328,33619968,33685504,2555904,2621440⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨34209792,34275328,33619968,33685504,2490368,2621440⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨34209792,34275328,33554432,33685504,2490368,2621440⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨34275328,34340864,33554432,33619968,2490368,2621440⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨34275328,34340864,33619968,33685504,2490368,2555904⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨34275328,34308096,33619968,33685504,2555904,2621440⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨34308096,34340864,33619968,33685504,2555904,2621440⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨34275328,34340864,33619968,33685504,2555904,2621440⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨34275328,34340864,33619968,33685504,2490368,2621440⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨34275328,34340864,33554432,33685504,2490368,2621440⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨34209792,34340864,33554432,33685504,2490368,2621440⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent215) (right := parent222) (by decide +kernel) join215 join222

noncomputable def parent224 : Box := ⟨34209792,34340864,33554432,33685504,2359296,2621440⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent206) (right := parent223) (by decide +kernel) join206 join223

noncomputable def parent225 : Box := ⟨34209792,34340864,33554432,33816576,2359296,2621440⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨34078720,34340864,33554432,33816576,2359296,2621440⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent225) (by decide +kernel) J2.join190 join225

noncomputable def parent227 : Box := ⟨34078720,34340864,33554432,33816576,2097152,2621440⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := parent226) (by decide +kernel) J1.join117 join226

noncomputable def parent228 : Box := ⟨34078720,34340864,33554432,34078720,2097152,2621440⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B229.box) (by decide +kernel) join227 B229.good

noncomputable def parent229 : Box := ⟨34340864,34406400,33554432,33619968,2097152,2162688⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent230 : Box := ⟨34340864,34406400,33554432,33619968,2162688,2228224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨34340864,34406400,33554432,33619968,2097152,2228224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨34340864,34406400,33554432,33685504,2097152,2228224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B234.box) (by decide +kernel) join231 B234.good

noncomputable def parent233 : Box := ⟨34406400,34471936,33554432,33619968,2097152,2162688⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent234 : Box := ⟨34406400,34471936,33554432,33619968,2162688,2228224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨34406400,34471936,33554432,33619968,2097152,2228224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨34406400,34471936,33554432,33685504,2097152,2228224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨34340864,34471936,33554432,33685504,2097152,2228224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨34340864,34373632,33554432,33619968,2228224,2293760⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent239 : Box := ⟨34373632,34406400,33587200,33619968,2228224,2293760⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨34373632,34406400,33554432,33619968,2228224,2293760⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨34340864,34406400,33554432,33619968,2228224,2293760⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨34340864,34373632,33554432,33619968,2293760,2359296⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨34373632,34406400,33554432,33619968,2293760,2359296⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨34340864,34406400,33554432,33619968,2293760,2359296⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨34340864,34406400,33554432,33619968,2228224,2359296⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨34340864,34406400,33554432,33685504,2228224,2359296⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨34406400,34439168,33587200,33619968,2228224,2293760⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨34406400,34439168,33554432,33619968,2228224,2293760⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨34439168,34471936,33587200,33619968,2228224,2293760⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨34439168,34471936,33554432,33619968,2228224,2293760⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨34406400,34471936,33554432,33619968,2228224,2293760⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨34406400,34439168,33554432,33619968,2293760,2359296⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨34439168,34471936,33554432,33619968,2293760,2359296⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨34406400,34471936,33554432,33619968,2293760,2359296⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨34406400,34471936,33554432,33619968,2228224,2359296⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J3


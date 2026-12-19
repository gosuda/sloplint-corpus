import SqPack.Draft.R19Flat_64_65_3_G10

import SqPack.Draft.R19Flat_64_65_3_G8

import SqPack.Draft.R19Flat_64_65_3_G9

import SqPack.Draft.R19Flat_64_65_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J3

noncomputable def parent192 : Box := ⟨33619968,33685504,34340864,34471936,2490368,2621440⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨33554432,33685504,34340864,34471936,2490368,2621440⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent192) (by decide +kernel) J2.join177 join192

noncomputable def parent194 : Box := ⟨33554432,33685504,34340864,34471936,2359296,2621440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := parent193) (by decide +kernel) J2.join169 join193

noncomputable def parent195 : Box := ⟨33554432,33619968,34471936,34537472,2359296,2424832⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨33554432,33619968,34471936,34537472,2359296,2490368⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨33554432,33619968,34537472,34603008,2359296,2490368⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33554432,33619968,34471936,34603008,2359296,2490368⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨33554432,33685504,34471936,34603008,2359296,2490368⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨33554432,33619968,34471936,34537472,2490368,2555904⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨33554432,33619968,34471936,34537472,2555904,2621440⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨33554432,33619968,34471936,34537472,2490368,2621440⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33554432,33619968,34471936,34603008,2490368,2621440⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨33619968,33685504,34471936,34537472,2490368,2621440⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨33619968,33685504,34537472,34603008,2490368,2621440⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨33619968,33685504,34471936,34603008,2490368,2621440⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33554432,33685504,34471936,34603008,2490368,2621440⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨33554432,33685504,34471936,34603008,2359296,2621440⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨33554432,33685504,34340864,34603008,2359296,2621440⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent208) (by decide +kernel) join194 join208

noncomputable def parent210 : Box := ⟨33554432,33816576,34340864,34603008,2359296,2621440⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨33554432,33816576,34340864,34603008,2097152,2621440⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := J2.parent158) (right := parent210) (by decide +kernel) J2.join158 join210

noncomputable def parent212 : Box := ⟨33554432,33816576,34078720,34603008,2097152,2621440⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent139) (right := parent211) (by decide +kernel) J2.join139 join211

noncomputable def parent213 : Box := ⟨33554432,34078720,34078720,34603008,2097152,2621440⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B214.box) (by decide +kernel) join212 B214.good

noncomputable def parent214 : Box := ⟨33554432,33619968,34144256,34209792,2621440,2752512⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent215 : Box := ⟨33554432,33619968,34078720,34209792,2621440,2752512⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent214) (by decide +kernel) B215.good join214

noncomputable def parent216 : Box := ⟨33652736,33685504,34111488,34144256,2621440,2686976⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨33652736,33685504,34078720,34144256,2621440,2686976⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨33619968,33685504,34078720,34144256,2621440,2686976⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent217) (by decide +kernel) B218.good join217

noncomputable def parent219 : Box := ⟨33652736,33685504,34078720,34144256,2686976,2752512⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨33619968,33685504,34078720,34144256,2686976,2752512⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨33619968,33685504,34078720,34144256,2621440,2752512⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨33619968,33652736,34144256,34209792,2621440,2686976⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨33652736,33685504,34144256,34209792,2621440,2686976⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨33619968,33685504,34144256,34209792,2621440,2686976⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33652736,33685504,34144256,34177024,2686976,2752512⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨33652736,33685504,34177024,34209792,2686976,2752512⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨33652736,33685504,34144256,34209792,2686976,2752512⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨33619968,33685504,34144256,34209792,2686976,2752512⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent227) (by decide +kernel) B229.good join227

noncomputable def parent229 : Box := ⟨33619968,33685504,34144256,34209792,2621440,2752512⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent224) (right := parent228) (by decide +kernel) join224 join228

noncomputable def parent230 : Box := ⟨33619968,33685504,34078720,34209792,2621440,2752512⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent229) (by decide +kernel) join221 join229

noncomputable def parent231 : Box := ⟨33554432,33685504,34078720,34209792,2621440,2752512⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent215) (right := parent230) (by decide +kernel) join215 join230

noncomputable def parent232 : Box := ⟨33619968,33685504,34078720,34144256,2752512,2818048⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨33619968,33685504,34078720,34144256,2752512,2883584⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨33652736,33685504,34177024,34209792,2752512,2818048⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨33652736,33685504,34144256,34209792,2752512,2818048⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨33619968,33685504,34144256,34209792,2752512,2818048⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨33619968,33685504,34144256,34209792,2818048,2883584⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨33619968,33685504,34144256,34209792,2752512,2883584⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨33619968,33685504,34078720,34209792,2752512,2883584⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨33554432,33685504,34078720,34209792,2752512,2883584⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent239) (by decide +kernel) B234.good join239

noncomputable def parent241 : Box := ⟨33554432,33685504,34078720,34209792,2621440,2883584⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent231) (right := parent240) (by decide +kernel) join231 join240

noncomputable def parent242 : Box := ⟨33554432,33619968,34209792,34275328,2621440,2686976⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨33554432,33619968,34209792,34275328,2621440,2752512⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨33554432,33619968,34275328,34340864,2621440,2686976⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨33554432,33619968,34275328,34340864,2686976,2752512⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨33554432,33619968,34275328,34340864,2621440,2752512⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨33554432,33619968,34209792,34340864,2621440,2752512⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨33619968,33652736,34209792,34275328,2621440,2686976⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨33652736,33685504,34209792,34242560,2621440,2686976⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨33652736,33685504,34209792,34275328,2621440,2686976⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨33619968,33685504,34209792,34275328,2621440,2686976⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨33652736,33685504,34209792,34275328,2686976,2752512⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨33619968,33685504,34209792,34275328,2686976,2752512⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent252) (by decide +kernel) B256.good join252

noncomputable def parent254 : Box := ⟨33619968,33685504,34209792,34275328,2621440,2752512⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨33619968,33652736,34275328,34340864,2621440,2686976⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J3


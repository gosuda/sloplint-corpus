import SqPack.Draft.R19Flat_64_64_3_G10

import SqPack.Draft.R19Flat_64_64_3_G8

import SqPack.Draft.R19Flat_64_64_3_G9

import SqPack.Draft.R19Flat_64_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J3

noncomputable def parent192 : Box := ⟨33816576,33947648,33554432,33685504,2097152,2359296⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := J2.parent191) (by decide +kernel) J2.join182 J2.join191

noncomputable def parent193 : Box := ⟨33816576,33947648,33554432,33816576,2097152,2359296⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B195.box) (by decide +kernel) join192 B195.good

noncomputable def parent194 : Box := ⟨33947648,34013184,33554432,33619968,2162688,2228224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨33947648,34013184,33554432,33619968,2097152,2228224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨33947648,34013184,33554432,33685504,2097152,2228224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨34013184,34078720,33554432,33619968,2162688,2228224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨34013184,34078720,33554432,33619968,2097152,2228224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨34013184,34078720,33554432,33685504,2097152,2228224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨33947648,34078720,33554432,33685504,2097152,2228224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨33947648,34013184,33554432,33619968,2228224,2293760⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨33947648,34013184,33554432,33619968,2293760,2359296⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨33947648,34013184,33554432,33619968,2228224,2359296⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33947648,34013184,33554432,33685504,2228224,2359296⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨34013184,34078720,33554432,33619968,2228224,2293760⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨34045952,34078720,33554432,33619968,2293760,2359296⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨34013184,34078720,33554432,33619968,2293760,2359296⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨34013184,34078720,33554432,33619968,2228224,2359296⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨34013184,34078720,33554432,33685504,2228224,2359296⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨33947648,34078720,33554432,33685504,2228224,2359296⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨33947648,34078720,33554432,33685504,2097152,2359296⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent200) (right := parent210) (by decide +kernel) join200 join210

noncomputable def parent212 : Box := ⟨33947648,34078720,33554432,33816576,2097152,2359296⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨33816576,34078720,33554432,33816576,2097152,2359296⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent193) (right := parent212) (by decide +kernel) join193 join212

noncomputable def parent214 : Box := ⟨33816576,33849344,33587200,33619968,2359296,2424832⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨33816576,33849344,33554432,33619968,2359296,2424832⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨33849344,33882112,33587200,33619968,2359296,2424832⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨33849344,33882112,33554432,33619968,2359296,2424832⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨33816576,33882112,33554432,33619968,2359296,2424832⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨33816576,33849344,33554432,33619968,2424832,2490368⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨33849344,33882112,33554432,33619968,2424832,2490368⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33816576,33882112,33554432,33619968,2424832,2490368⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33816576,33882112,33554432,33619968,2359296,2490368⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨33816576,33882112,33554432,33685504,2359296,2490368⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨33882112,33914880,33587200,33619968,2359296,2424832⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨33882112,33914880,33554432,33619968,2359296,2424832⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent224) (by decide +kernel) B227.good join224

noncomputable def parent226 : Box := ⟨33914880,33947648,33587200,33619968,2359296,2424832⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨33914880,33947648,33554432,33619968,2359296,2424832⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨33882112,33947648,33554432,33619968,2359296,2424832⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨33882112,33914880,33554432,33619968,2424832,2490368⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨33914880,33947648,33554432,33619968,2424832,2490368⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨33882112,33947648,33554432,33619968,2424832,2490368⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨33882112,33947648,33554432,33619968,2359296,2490368⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨33882112,33947648,33554432,33685504,2359296,2490368⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨33816576,33947648,33554432,33685504,2359296,2490368⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent223) (right := parent233) (by decide +kernel) join223 join233

noncomputable def parent235 : Box := ⟨33816576,33882112,33554432,33619968,2490368,2555904⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨33816576,33882112,33554432,33619968,2555904,2621440⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨33816576,33882112,33554432,33619968,2490368,2621440⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨33816576,33882112,33619968,33685504,2490368,2555904⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨33816576,33882112,33619968,33685504,2555904,2621440⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨33816576,33882112,33619968,33685504,2490368,2621440⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨33816576,33882112,33554432,33685504,2490368,2621440⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨33882112,33947648,33554432,33619968,2490368,2555904⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨33882112,33947648,33554432,33619968,2555904,2621440⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨33882112,33947648,33554432,33619968,2490368,2621440⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨33882112,33947648,33619968,33685504,2490368,2555904⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨33882112,33947648,33619968,33685504,2555904,2621440⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨33882112,33947648,33619968,33685504,2490368,2621440⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨33882112,33947648,33554432,33685504,2490368,2621440⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨33816576,33947648,33554432,33685504,2490368,2621440⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨33816576,33947648,33554432,33685504,2359296,2621440⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent234) (right := parent249) (by decide +kernel) join234 join249

noncomputable def parent251 : Box := ⟨33816576,33947648,33554432,33816576,2359296,2621440⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B254.box) (by decide +kernel) join250 B254.good

noncomputable def parent252 : Box := ⟨33947648,33980416,33587200,33619968,2359296,2424832⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨33947648,33980416,33554432,33619968,2359296,2424832⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨33980416,34013184,33587200,33619968,2359296,2424832⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨33980416,34013184,33554432,33619968,2359296,2424832⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J3


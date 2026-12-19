import SqPack.Draft.W16Flat_64_67_3_G10

import SqPack.Draft.W16Flat_64_67_3_G8

import SqPack.Draft.W16Flat_64_67_3_G9

import SqPack.Draft.W16Flat_64_67_3_J1

import SqPack.Draft.W16Flat_64_67_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J3

noncomputable def parent192 : Box := ⟨33554432,33619968,35586048,35651584,2293760,2359296⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨33554432,33619968,35586048,35651584,2228224,2359296⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨33554432,33619968,35520512,35651584,2228224,2359296⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent193) (by decide +kernel) J2.join172 join193

noncomputable def parent195 : Box := ⟨33554432,33685504,35520512,35651584,2228224,2359296⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨33554432,33685504,35520512,35651584,2097152,2359296⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent155) (right := parent195) (by decide +kernel) J2.join155 join195

noncomputable def parent197 : Box := ⟨33554432,33685504,35389440,35651584,2097152,2359296⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent196) (by decide +kernel) J1.join118 join196

noncomputable def parent198 : Box := ⟨33554432,33816576,35389440,35651584,2097152,2359296⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨33554432,33619968,35389440,35454976,2359296,2490368⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨33587200,33619968,35454976,35520512,2359296,2424832⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨33554432,33619968,35454976,35520512,2359296,2424832⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨33554432,33619968,35454976,35520512,2359296,2490368⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨33554432,33619968,35389440,35520512,2359296,2490368⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨33619968,33685504,35389440,35454976,2359296,2490368⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨33619968,33685504,35454976,35520512,2359296,2490368⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨33619968,33685504,35389440,35520512,2359296,2490368⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33554432,33685504,35389440,35520512,2359296,2490368⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨33619968,33652736,35389440,35454976,2490368,2555904⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨33619968,33685504,35389440,35454976,2490368,2555904⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨33652736,33685504,35389440,35454976,2555904,2621440⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33619968,33685504,35389440,35454976,2555904,2621440⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨33619968,33685504,35389440,35454976,2490368,2621440⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨33619968,33652736,35454976,35520512,2490368,2555904⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33619968,33685504,35454976,35520512,2490368,2555904⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨33619968,33685504,35454976,35520512,2555904,2621440⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨33619968,33685504,35454976,35520512,2490368,2621440⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨33619968,33685504,35389440,35520512,2490368,2621440⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨33554432,33685504,35389440,35520512,2490368,2621440⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent217) (by decide +kernel) B211.good join217

noncomputable def parent219 : Box := ⟨33554432,33685504,35389440,35520512,2359296,2621440⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent207) (right := parent218) (by decide +kernel) join207 join218

noncomputable def parent220 : Box := ⟨33587200,33619968,35520512,35553280,2359296,2424832⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33603584,33619968,35553280,35586048,2359296,2392064⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨33587200,33619968,35553280,35586048,2359296,2392064⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨33587200,33619968,35553280,35586048,2359296,2424832⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨33587200,33619968,35520512,35586048,2359296,2424832⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨33554432,33619968,35520512,35586048,2359296,2424832⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent224) (by decide +kernel) B223.good join224

noncomputable def parent226 : Box := ⟨33554432,33619968,35520512,35586048,2424832,2490368⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨33554432,33619968,35520512,35586048,2359296,2490368⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨33587200,33619968,35586048,35618816,2359296,2392064⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨33587200,33619968,35586048,35618816,2359296,2424832⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨33587200,33619968,35618816,35651584,2359296,2392064⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨33587200,33619968,35618816,35651584,2392064,2424832⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨33587200,33619968,35618816,35651584,2359296,2424832⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33587200,33619968,35586048,35651584,2359296,2424832⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨33554432,33619968,35586048,35651584,2359296,2424832⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent233) (by decide +kernel) B232.good join233

noncomputable def parent235 : Box := ⟨33587200,33619968,35618816,35651584,2424832,2490368⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨33587200,33619968,35586048,35651584,2424832,2490368⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨33554432,33619968,35586048,35651584,2424832,2490368⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨33554432,33619968,35586048,35651584,2359296,2490368⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨33554432,33619968,35520512,35651584,2359296,2490368⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent238) (by decide +kernel) join227 join238

noncomputable def parent240 : Box := ⟨33619968,33652736,35520512,35586048,2359296,2424832⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨33619968,33685504,35520512,35586048,2359296,2424832⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨33619968,33652736,35520512,35553280,2424832,2490368⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨33619968,33636352,35553280,35586048,2424832,2457600⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨33619968,33652736,35553280,35586048,2424832,2457600⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B251.box) (by decide +kernel) join243 B251.good

noncomputable def parent245 : Box := ⟨33619968,33652736,35553280,35586048,2424832,2490368⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B252.box) (by decide +kernel) join244 B252.good

noncomputable def parent246 : Box := ⟨33619968,33652736,35520512,35586048,2424832,2490368⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨33619968,33685504,35520512,35586048,2424832,2490368⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨33619968,33685504,35520512,35586048,2359296,2490368⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent241) (right := parent247) (by decide +kernel) join241 join247

noncomputable def parent249 : Box := ⟨33619968,33652736,35586048,35651584,2359296,2424832⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33619968,33685504,35586048,35651584,2359296,2424832⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨33619968,33652736,35586048,35618816,2457600,2490368⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨33619968,33652736,35586048,35618816,2424832,2490368⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent251) (by decide +kernel) B257.good join251

noncomputable def parent253 : Box := ⟨33619968,33652736,35618816,35651584,2457600,2490368⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨33619968,33652736,35618816,35651584,2424832,2490368⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨33619968,33652736,35586048,35651584,2424832,2490368⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J3


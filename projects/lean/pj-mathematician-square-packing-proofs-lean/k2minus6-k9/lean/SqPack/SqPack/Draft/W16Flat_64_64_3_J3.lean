import SqPack.Draft.W16Flat_64_64_3_G10

import SqPack.Draft.W16Flat_64_64_3_G8

import SqPack.Draft.W16Flat_64_64_3_G9

import SqPack.Draft.W16Flat_64_64_3_J1

import SqPack.Draft.W16Flat_64_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J3

noncomputable def parent192 : Box := ⟨33685504,33718272,33619968,33652736,2588672,2621440⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨33685504,33718272,33619968,33652736,2555904,2621440⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨33685504,33718272,33652736,33685504,2555904,2621440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨33685504,33718272,33619968,33685504,2555904,2621440⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨33718272,33751040,33619968,33652736,2555904,2588672⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨33718272,33751040,33619968,33652736,2588672,2621440⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨33718272,33751040,33619968,33652736,2555904,2621440⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨33718272,33751040,33652736,33685504,2555904,2621440⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨33718272,33751040,33619968,33685504,2555904,2621440⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨33685504,33751040,33619968,33685504,2555904,2621440⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨33685504,33751040,33619968,33685504,2490368,2621440⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent201) (by decide +kernel) J2.join190 join201

noncomputable def parent203 : Box := ⟨33685504,33751040,33554432,33685504,2490368,2621440⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent202) (by decide +kernel) J2.join182 join202

noncomputable def parent204 : Box := ⟨33751040,33816576,33554432,33619968,2490368,2555904⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨33751040,33816576,33554432,33619968,2555904,2621440⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33751040,33816576,33554432,33619968,2490368,2621440⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33751040,33783808,33619968,33652736,2490368,2523136⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨33751040,33783808,33619968,33652736,2523136,2555904⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨33751040,33783808,33619968,33652736,2490368,2555904⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨33751040,33783808,33619968,33685504,2490368,2555904⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨33783808,33816576,33619968,33652736,2490368,2523136⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨33783808,33816576,33619968,33652736,2523136,2555904⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨33783808,33816576,33619968,33652736,2490368,2555904⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨33783808,33816576,33619968,33685504,2490368,2555904⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨33751040,33816576,33619968,33685504,2490368,2555904⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨33751040,33783808,33619968,33652736,2555904,2588672⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨33751040,33783808,33619968,33652736,2588672,2621440⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨33751040,33783808,33619968,33652736,2555904,2621440⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨33751040,33783808,33652736,33685504,2555904,2621440⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨33751040,33783808,33619968,33685504,2555904,2621440⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨33783808,33816576,33619968,33652736,2555904,2588672⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨33783808,33816576,33619968,33652736,2588672,2621440⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨33783808,33816576,33619968,33652736,2555904,2621440⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨33783808,33816576,33652736,33685504,2555904,2621440⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨33783808,33816576,33619968,33685504,2555904,2621440⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨33751040,33816576,33619968,33685504,2555904,2621440⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent220) (right := parent225) (by decide +kernel) join220 join225

noncomputable def parent227 : Box := ⟨33751040,33816576,33619968,33685504,2490368,2621440⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent215) (right := parent226) (by decide +kernel) join215 join226

noncomputable def parent228 : Box := ⟨33751040,33816576,33554432,33685504,2490368,2621440⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent227) (by decide +kernel) join206 join227

noncomputable def parent229 : Box := ⟨33685504,33816576,33554432,33685504,2490368,2621440⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent203) (right := parent228) (by decide +kernel) join203 join228

noncomputable def parent230 : Box := ⟨33685504,33816576,33554432,33685504,2359296,2621440⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent229) (by decide +kernel) J2.join178 join229

noncomputable def parent231 : Box := ⟨33685504,33816576,33554432,33816576,2359296,2621440⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨33554432,33816576,33554432,33816576,2359296,2621440⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent231) (by decide +kernel) J2.join141 join231

noncomputable def parent233 : Box := ⟨33554432,33816576,33554432,33816576,2097152,2621440⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := J1.parent88) (right := parent232) (by decide +kernel) J1.join88 join232

noncomputable def parent234 : Box := ⟨33554432,33587200,33849344,33882112,2097152,2162688⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent235 : Box := ⟨33554432,33587200,33816576,33882112,2097152,2162688⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent234) (by decide +kernel) B235.good join234

noncomputable def parent236 : Box := ⟨33554432,33619968,33816576,33882112,2097152,2162688⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B238.box) (by decide +kernel) join235 B238.good

noncomputable def parent237 : Box := ⟨33554432,33587200,33849344,33882112,2162688,2228224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨33554432,33587200,33816576,33882112,2162688,2228224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨33554432,33619968,33816576,33882112,2162688,2228224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨33554432,33619968,33816576,33882112,2097152,2228224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨33554432,33587200,33882112,33914880,2097152,2162688⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨33554432,33570816,33914880,33947648,2129920,2162688⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨33554432,33587200,33914880,33947648,2129920,2162688⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨33554432,33587200,33914880,33947648,2097152,2162688⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨33554432,33587200,33882112,33947648,2097152,2162688⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨33554432,33619968,33882112,33947648,2097152,2162688⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨33554432,33587200,33882112,33914880,2162688,2228224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨33554432,33587200,33914880,33947648,2162688,2195456⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨33570816,33587200,33914880,33947648,2195456,2228224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨33554432,33587200,33914880,33947648,2195456,2228224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨33554432,33587200,33914880,33947648,2162688,2228224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨33554432,33587200,33882112,33947648,2162688,2228224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨33554432,33619968,33882112,33947648,2162688,2228224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨33554432,33619968,33882112,33947648,2097152,2228224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent246) (right := parent253) (by decide +kernel) join246 join253

noncomputable def parent255 : Box := ⟨33554432,33619968,33816576,33947648,2097152,2228224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent254) (by decide +kernel) join240 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J3


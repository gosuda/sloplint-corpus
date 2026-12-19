import SqPack.Draft.W13Flat_63_64_2_G10

import SqPack.Draft.W13Flat_63_64_2_G7

import SqPack.Draft.W13Flat_63_64_2_G8

import SqPack.Draft.W13Flat_63_64_2_G9

import SqPack.Draft.W13Flat_63_64_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J3

noncomputable def parent192 : Box := ⟨33292288,33357824,33816576,33882112,1114112,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨33292288,33325056,33882112,33947648,1114112,1212416⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33292288,33357824,33882112,33947648,1114112,1212416⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨33325056,33357824,33882112,33947648,1212416,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨33292288,33357824,33882112,33947648,1212416,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent195) (by decide +kernel) B201.good join195

noncomputable def parent197 : Box := ⟨33292288,33357824,33882112,33947648,1114112,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨33292288,33357824,33816576,33947648,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨33292288,33423360,33816576,33947648,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33292288,33423360,33816576,33947648,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent199) (by decide +kernel) J2.join187 join199

noncomputable def parent201 : Box := ⟨33292288,33357824,33947648,34078720,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨33292288,33423360,33947648,34078720,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨33292288,33357824,33947648,34013184,1114112,1212416⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨33325056,33357824,33947648,34013184,1212416,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨33292288,33357824,33947648,34013184,1212416,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent204) (by decide +kernel) B210.good join204

noncomputable def parent206 : Box := ⟨33292288,33357824,33947648,34013184,1114112,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨33325056,33357824,34013184,34078720,1212416,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨33292288,33357824,34013184,34078720,1212416,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent207) (by decide +kernel) B214.good join207

noncomputable def parent209 : Box := ⟨33292288,33357824,34013184,34078720,1114112,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨33292288,33357824,33947648,34078720,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨33292288,33423360,33947648,34078720,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨33292288,33423360,33947648,34078720,917504,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨33292288,33423360,33816576,34078720,917504,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent212) (by decide +kernel) join200 join212

noncomputable def parent214 : Box := ⟨33292288,33554432,33816576,34078720,917504,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨33292288,33554432,33816576,34078720,524288,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent214) (by decide +kernel) B185.good join214

noncomputable def parent216 : Box := ⟨33292288,33554432,33554432,34078720,524288,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent215) (by decide +kernel) J2.join182 join215

noncomputable def parent217 : Box := ⟨33030144,33554432,33554432,34078720,524288,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := parent216) (by decide +kernel) J2.join141 join216

noncomputable def parent218 : Box := ⟨33161216,33292288,33554432,33816576,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨33030144,33292288,33554432,33816576,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent218) (by decide +kernel) B219.good join218

noncomputable def parent220 : Box := ⟨33030144,33292288,33554432,33816576,1310720,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B222.box) (by decide +kernel) join219 B222.good

noncomputable def parent221 : Box := ⟨33161216,33292288,33816576,33947648,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨33161216,33292288,33947648,34078720,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨33161216,33292288,33816576,34078720,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨33030144,33292288,33816576,34078720,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨33161216,33292288,33816576,34078720,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨33030144,33292288,33816576,34078720,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨33030144,33292288,33816576,34078720,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨33030144,33292288,33554432,34078720,1310720,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨33292288,33357824,33554432,33685504,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨33357824,33423360,33554432,33619968,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨33357824,33423360,33619968,33685504,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨33357824,33423360,33554432,33685504,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33292288,33423360,33554432,33685504,1310720,1507328⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨33357824,33423360,33554432,33619968,1507328,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨33357824,33423360,33619968,33685504,1507328,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨33357824,33423360,33554432,33685504,1507328,1703936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨33292288,33423360,33554432,33685504,1507328,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent236) (by decide +kernel) B237.good join236

noncomputable def parent238 : Box := ⟨33292288,33423360,33554432,33685504,1310720,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨33292288,33357824,33751040,33816576,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨33292288,33357824,33685504,33816576,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨33357824,33390592,33685504,33751040,1310720,1409024⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨33357824,33423360,33685504,33751040,1310720,1409024⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨33357824,33423360,33685504,33751040,1409024,1507328⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨33357824,33423360,33685504,33751040,1310720,1507328⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨33357824,33390592,33751040,33816576,1310720,1409024⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨33357824,33423360,33751040,33816576,1310720,1409024⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨33357824,33390592,33751040,33816576,1409024,1507328⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨33390592,33423360,33751040,33816576,1409024,1507328⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨33357824,33423360,33751040,33816576,1409024,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨33357824,33423360,33751040,33816576,1310720,1507328⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨33357824,33423360,33685504,33816576,1310720,1507328⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨33292288,33423360,33685504,33816576,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent240) (right := parent251) (by decide +kernel) join240 join251

noncomputable def parent253 : Box := ⟨33390592,33423360,33685504,33751040,1507328,1605632⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨33357824,33423360,33685504,33751040,1507328,1605632⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨33357824,33423360,33685504,33751040,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.J3


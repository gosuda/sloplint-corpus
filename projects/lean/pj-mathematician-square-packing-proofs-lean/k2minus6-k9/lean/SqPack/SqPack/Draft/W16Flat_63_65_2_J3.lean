import SqPack.Draft.W16Flat_63_65_2_G10

import SqPack.Draft.W16Flat_63_65_2_G6

import SqPack.Draft.W16Flat_63_65_2_G8

import SqPack.Draft.W16Flat_63_65_2_G9

import SqPack.Draft.W16Flat_63_65_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J3

noncomputable def parent192 : Box := ⟨33292288,33357824,34209792,34275328,1015808,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨33292288,33357824,34209792,34275328,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨33292288,33325056,34275328,34308096,1015808,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨33292288,33325056,34275328,34340864,1015808,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨33292288,33357824,34275328,34340864,1015808,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨33292288,33357824,34275328,34340864,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨33292288,33357824,34209792,34340864,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨33292288,33423360,34209792,34340864,917504,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨33325056,33357824,34209792,34275328,1114112,1212416⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33292288,33357824,34209792,34275328,1114112,1212416⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨33292288,33357824,34209792,34275328,1212416,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨33292288,33357824,34209792,34275328,1114112,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33325056,33357824,34275328,34340864,1114112,1212416⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨33292288,33357824,34275328,34340864,1114112,1212416⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨33292288,33357824,34275328,34340864,1114112,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨33292288,33357824,34209792,34340864,1114112,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨33357824,33390592,34209792,34275328,1212416,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨33357824,33423360,34209792,34275328,1212416,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨33357824,33423360,34209792,34275328,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨33357824,33390592,34275328,34340864,1212416,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨33357824,33423360,34275328,34340864,1212416,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨33357824,33423360,34275328,34340864,1114112,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨33357824,33423360,34209792,34340864,1114112,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨33292288,33423360,34209792,34340864,1114112,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨33292288,33423360,34209792,34340864,917504,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent199) (right := parent215) (by decide +kernel) join199 join215

noncomputable def parent217 : Box := ⟨33292288,33423360,34078720,34340864,917504,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent216) (by decide +kernel) J2.join190 join216

noncomputable def parent218 : Box := ⟨33292288,33554432,34078720,34340864,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨33292288,33554432,34078720,34340864,524288,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B162.box) (right := parent218) (by decide +kernel) B162.good join218

noncomputable def parent220 : Box := ⟨33292288,33325056,34373632,34406400,1015808,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨33292288,33325056,34340864,34406400,1015808,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨33292288,33357824,34340864,34406400,1015808,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨33292288,33357824,34340864,34406400,917504,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent222) (by decide +kernel) B223.good join222

noncomputable def parent224 : Box := ⟨33292288,33325056,34406400,34471936,1015808,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨33292288,33357824,34406400,34471936,1015808,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨33292288,33357824,34406400,34471936,917504,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨33292288,33357824,34340864,34471936,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨33292288,33423360,34340864,34471936,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨33325056,33357824,34340864,34406400,1114112,1212416⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33292288,33357824,34340864,34406400,1114112,1212416⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨33292288,33357824,34340864,34406400,1114112,1310720⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨33325056,33357824,34406400,34471936,1114112,1212416⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨33292288,33357824,34406400,34471936,1114112,1212416⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨33292288,33357824,34406400,34471936,1114112,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨33292288,33357824,34340864,34471936,1114112,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨33357824,33390592,34340864,34406400,1212416,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨33357824,33423360,34340864,34406400,1212416,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨33357824,33423360,34340864,34406400,1114112,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent237) (by decide +kernel) B241.good join237

noncomputable def parent239 : Box := ⟨33357824,33390592,34406400,34471936,1212416,1310720⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨33357824,33423360,34406400,34471936,1212416,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B248.box) (by decide +kernel) join239 B248.good

noncomputable def parent241 : Box := ⟨33357824,33423360,34406400,34471936,1114112,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨33357824,33423360,34340864,34471936,1114112,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨33292288,33423360,34340864,34471936,1114112,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent235) (right := parent242) (by decide +kernel) join235 join242

noncomputable def parent244 : Box := ⟨33292288,33423360,34340864,34471936,917504,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent228) (right := parent243) (by decide +kernel) join228 join243

noncomputable def parent245 : Box := ⟨33292288,33325056,34471936,34537472,1015808,1114112⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨33292288,33357824,34471936,34537472,1015808,1114112⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨33292288,33357824,34471936,34537472,917504,1114112⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent246) (by decide +kernel) B249.good join246

noncomputable def parent248 : Box := ⟨33292288,33325056,34570240,34603008,1015808,1114112⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨33292288,33325056,34537472,34603008,1015808,1114112⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨33292288,33357824,34537472,34603008,1015808,1114112⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨33292288,33357824,34537472,34603008,917504,1114112⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨33292288,33357824,34471936,34603008,917504,1114112⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨33292288,33423360,34471936,34603008,917504,1114112⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨33325056,33357824,34471936,34537472,1114112,1212416⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨33292288,33357824,34471936,34537472,1114112,1212416⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.J3


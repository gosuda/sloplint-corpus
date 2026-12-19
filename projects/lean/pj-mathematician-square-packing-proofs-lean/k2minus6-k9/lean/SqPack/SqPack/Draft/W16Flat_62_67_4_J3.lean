import SqPack.Draft.W16Flat_62_67_4_G10

import SqPack.Draft.W16Flat_62_67_4_G8

import SqPack.Draft.W16Flat_62_67_4_G9

import SqPack.Draft.W16Flat_62_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J3

noncomputable def parent192 : Box := ⟨32817152,32833536,35127296,35143680,4931584,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨32817152,32833536,35143680,35160064,4931584,4956160⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨32817152,32833536,35143680,35160064,4956160,4980736⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨32817152,32833536,35143680,35160064,4931584,4980736⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨32817152,32833536,35127296,35160064,4931584,4980736⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨32800768,32833536,35127296,35160064,4931584,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨32800768,32833536,35127296,35160064,4882432,4980736⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent197) (by decide +kernel) J2.join184 join197

noncomputable def parent199 : Box := ⟨32800768,32833536,35160064,35192832,4882432,4931584⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨32817152,32833536,35160064,35192832,4931584,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨32800768,32833536,35160064,35192832,4931584,4980736⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent200) (by decide +kernel) B207.good join200

noncomputable def parent202 : Box := ⟨32800768,32833536,35160064,35192832,4882432,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨32800768,32833536,35127296,35192832,4882432,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨32768000,32833536,35127296,35192832,4882432,4980736⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent203) (by decide +kernel) J2.join173 join203

noncomputable def parent205 : Box := ⟨32768000,32833536,35127296,35192832,4784128,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent168) (right := parent204) (by decide +kernel) J2.join168 join204

noncomputable def parent206 : Box := ⟨32768000,32833536,35192832,35258368,4784128,4882432⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨32768000,32833536,35192832,35258368,4882432,4980736⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨32768000,32833536,35192832,35258368,4784128,4980736⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨32768000,32833536,35127296,35258368,4784128,4980736⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨32833536,32849920,35127296,35143680,4784128,4808704⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨32841728,32849920,35127296,35143680,4808704,4833280⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨32833536,32849920,35127296,35143680,4808704,4833280⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨32833536,32849920,35127296,35143680,4784128,4833280⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨32833536,32849920,35127296,35160064,4784128,4833280⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨32849920,32866304,35127296,35143680,4784128,4808704⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨32849920,32866304,35127296,35143680,4808704,4833280⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨32849920,32866304,35127296,35143680,4784128,4833280⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨32849920,32866304,35127296,35160064,4784128,4833280⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨32833536,32866304,35127296,35160064,4784128,4833280⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨32833536,32841728,35127296,35143680,4833280,4857856⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨32841728,32849920,35127296,35143680,4833280,4857856⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨32833536,32849920,35127296,35143680,4833280,4857856⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨32833536,32849920,35127296,35143680,4857856,4882432⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨32833536,32849920,35127296,35143680,4833280,4882432⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨32833536,32849920,35143680,35160064,4833280,4882432⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨32833536,32849920,35127296,35160064,4833280,4882432⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨32849920,32866304,35127296,35143680,4833280,4882432⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨32849920,32866304,35143680,35160064,4833280,4857856⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨32849920,32866304,35143680,35160064,4857856,4882432⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨32849920,32866304,35143680,35160064,4833280,4882432⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨32849920,32866304,35127296,35160064,4833280,4882432⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨32833536,32866304,35127296,35160064,4833280,4882432⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨32833536,32866304,35127296,35160064,4784128,4882432⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent219) (right := parent232) (by decide +kernel) join219 join232

noncomputable def parent234 : Box := ⟨32833536,32866304,35160064,35192832,4784128,4833280⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨32833536,32866304,35160064,35192832,4833280,4882432⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨32833536,32866304,35160064,35192832,4784128,4882432⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨32833536,32866304,35127296,35192832,4784128,4882432⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨32866304,32882688,35143680,35160064,4784128,4833280⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨32866304,32882688,35127296,35160064,4784128,4833280⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨32882688,32899072,35127296,35160064,4784128,4833280⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨32866304,32899072,35127296,35160064,4784128,4833280⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨32866304,32882688,35127296,35160064,4833280,4882432⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨32866304,32899072,35127296,35160064,4833280,4882432⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨32866304,32899072,35127296,35160064,4784128,4882432⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨32866304,32899072,35160064,35192832,4784128,4833280⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨32866304,32882688,35160064,35192832,4833280,4882432⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨32882688,32899072,35160064,35192832,4833280,4882432⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨32866304,32899072,35160064,35192832,4833280,4882432⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨32866304,32899072,35160064,35192832,4784128,4882432⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨32866304,32899072,35127296,35192832,4784128,4882432⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨32833536,32899072,35127296,35192832,4784128,4882432⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent237) (right := parent250) (by decide +kernel) join237 join250

noncomputable def parent252 : Box := ⟨32833536,32849920,35127296,35143680,4882432,4907008⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨32833536,32849920,35127296,35143680,4882432,4931584⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨32833536,32849920,35143680,35160064,4882432,4907008⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨32833536,32849920,35143680,35160064,4907008,4931584⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J3


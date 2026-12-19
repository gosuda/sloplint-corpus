import SqPack.Draft.W16Flat_64_67_4_G10

import SqPack.Draft.W16Flat_64_67_4_G8

import SqPack.Draft.W16Flat_64_67_4_G9

import SqPack.Draft.W16Flat_64_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J3

noncomputable def parent192 : Box := ⟨33554432,33619968,35258368,35389440,4587520,4784128⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨33619968,33685504,35258368,35323904,4587520,4685824⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨33619968,33685504,35258368,35323904,4685824,4784128⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨33619968,33685504,35258368,35323904,4587520,4784128⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨33619968,33685504,35323904,35389440,4587520,4685824⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨33619968,33685504,35323904,35389440,4685824,4784128⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨33619968,33685504,35323904,35389440,4587520,4784128⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨33619968,33685504,35258368,35389440,4587520,4784128⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨33554432,33685504,35258368,35389440,4587520,4784128⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent192) (right := parent199) (by decide +kernel) join192 join199

noncomputable def parent201 : Box := ⟨33554432,33619968,35258368,35323904,4784128,4882432⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨33554432,33619968,35258368,35323904,4882432,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨33554432,33619968,35258368,35323904,4784128,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33554432,33619968,35323904,35389440,4784128,4882432⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨33554432,33619968,35323904,35389440,4882432,4980736⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33554432,33619968,35323904,35389440,4784128,4980736⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33554432,33619968,35258368,35389440,4784128,4980736⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨33619968,33685504,35258368,35323904,4784128,4882432⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨33619968,33685504,35258368,35323904,4882432,4980736⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨33619968,33685504,35258368,35323904,4784128,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨33619968,33685504,35323904,35389440,4784128,4882432⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨33619968,33685504,35323904,35389440,4882432,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨33619968,33685504,35323904,35389440,4784128,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨33619968,33685504,35258368,35389440,4784128,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨33554432,33685504,35258368,35389440,4784128,4980736⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨33554432,33685504,35258368,35389440,4587520,4980736⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent200) (right := parent215) (by decide +kernel) join200 join215

noncomputable def parent217 : Box := ⟨33554432,33685504,35127296,35389440,4587520,4980736⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent216) (by decide +kernel) J2.join185 join216

noncomputable def parent218 : Box := ⟨33685504,33718272,35127296,35160064,4587520,4685824⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨33685504,33718272,35127296,35192832,4587520,4685824⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨33718272,33751040,35127296,35160064,4587520,4636672⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨33718272,33751040,35127296,35160064,4636672,4685824⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨33718272,33751040,35127296,35160064,4587520,4685824⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨33718272,33751040,35160064,35192832,4587520,4636672⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨33718272,33751040,35160064,35192832,4636672,4685824⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨33718272,33751040,35160064,35192832,4587520,4685824⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨33718272,33751040,35127296,35192832,4587520,4685824⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨33685504,33751040,35127296,35192832,4587520,4685824⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨33685504,33718272,35127296,35160064,4685824,4734976⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨33701888,33718272,35127296,35160064,4734976,4784128⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33685504,33718272,35127296,35160064,4734976,4784128⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨33685504,33718272,35127296,35160064,4685824,4784128⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨33685504,33718272,35160064,35192832,4685824,4784128⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨33685504,33718272,35127296,35192832,4685824,4784128⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨33718272,33751040,35127296,35160064,4685824,4734976⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨33718272,33751040,35127296,35160064,4734976,4784128⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨33718272,33751040,35127296,35160064,4685824,4784128⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨33718272,33751040,35160064,35192832,4685824,4734976⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨33718272,33751040,35160064,35192832,4734976,4784128⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨33718272,33751040,35160064,35192832,4685824,4784128⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨33718272,33751040,35127296,35192832,4685824,4784128⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨33685504,33751040,35127296,35192832,4685824,4784128⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨33685504,33751040,35127296,35192832,4587520,4784128⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent227) (right := parent241) (by decide +kernel) join227 join241

noncomputable def parent243 : Box := ⟨33718272,33751040,35192832,35225600,4636672,4685824⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨33718272,33751040,35192832,35225600,4587520,4685824⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨33718272,33751040,35192832,35258368,4587520,4685824⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨33685504,33751040,35192832,35258368,4587520,4685824⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent245) (by decide +kernel) B246.good join245

noncomputable def parent247 : Box := ⟨33685504,33718272,35192832,35258368,4685824,4784128⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33718272,33751040,35192832,35225600,4685824,4734976⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨33718272,33751040,35192832,35225600,4734976,4784128⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨33718272,33751040,35192832,35225600,4685824,4784128⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33718272,33751040,35225600,35258368,4734976,4784128⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨33718272,33751040,35225600,35258368,4685824,4784128⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent251) (by decide +kernel) B257.good join251

noncomputable def parent253 : Box := ⟨33718272,33751040,35192832,35258368,4685824,4784128⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨33685504,33751040,35192832,35258368,4685824,4784128⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨33685504,33751040,35192832,35258368,4587520,4784128⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent246) (right := parent254) (by decide +kernel) join246 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J3


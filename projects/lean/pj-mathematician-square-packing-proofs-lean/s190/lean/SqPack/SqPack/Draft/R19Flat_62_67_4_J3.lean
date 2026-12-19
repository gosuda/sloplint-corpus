import SqPack.Draft.R19Flat_62_67_4_G10

import SqPack.Draft.R19Flat_62_67_4_G8

import SqPack.Draft.R19Flat_62_67_4_G9

import SqPack.Draft.R19Flat_62_67_4_J1

import SqPack.Draft.R19Flat_62_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J3

noncomputable def parent192 : Box := ⟨32768000,32899072,35127296,35258368,4784128,4980736⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent141) (right := J2.parent191) (by decide +kernel) J2.join141 J2.join191

noncomputable def parent193 : Box := ⟨32768000,32899072,35127296,35258368,4587520,4980736⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent192) (by decide +kernel) J1.join107 join192

noncomputable def parent194 : Box := ⟨32833536,32899072,35258368,35389440,4784128,4980736⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨32768000,32899072,35258368,35389440,4784128,4980736⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨32768000,32899072,35258368,35389440,4587520,4980736⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨32768000,32899072,35127296,35389440,4587520,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨32915456,32931840,35127296,35160064,4587520,4636672⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨32899072,32931840,35127296,35160064,4587520,4636672⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨32899072,32931840,35127296,35160064,4636672,4685824⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨32899072,32931840,35127296,35160064,4587520,4685824⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨32899072,32931840,35127296,35192832,4587520,4685824⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨32931840,32964608,35127296,35160064,4587520,4685824⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨32931840,32964608,35160064,35192832,4636672,4685824⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨32931840,32964608,35160064,35192832,4587520,4685824⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨32931840,32964608,35127296,35192832,4587520,4685824⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨32899072,32964608,35127296,35192832,4587520,4685824⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨32899072,32931840,35127296,35160064,4685824,4734976⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨32899072,32931840,35127296,35160064,4734976,4784128⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨32899072,32931840,35127296,35160064,4685824,4784128⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨32899072,32931840,35160064,35192832,4685824,4734976⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨32899072,32931840,35160064,35192832,4734976,4784128⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨32899072,32931840,35160064,35192832,4685824,4784128⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨32899072,32931840,35127296,35192832,4685824,4784128⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨32931840,32948224,35160064,35192832,4685824,4734976⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨32931840,32964608,35160064,35192832,4685824,4734976⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨32931840,32964608,35160064,35192832,4734976,4784128⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨32931840,32964608,35160064,35192832,4685824,4784128⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨32931840,32964608,35127296,35192832,4685824,4784128⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨32899072,32964608,35127296,35192832,4685824,4784128⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent214) (right := parent219) (by decide +kernel) join214 join219

noncomputable def parent221 : Box := ⟨32899072,32964608,35127296,35192832,4587520,4784128⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent207) (right := parent220) (by decide +kernel) join207 join220

noncomputable def parent222 : Box := ⟨32899072,32964608,35192832,35258368,4587520,4685824⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨32931840,32964608,35192832,35225600,4685824,4784128⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨32931840,32964608,35192832,35258368,4685824,4784128⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨32899072,32964608,35192832,35258368,4685824,4784128⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨32899072,32964608,35192832,35258368,4587520,4784128⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨32899072,32964608,35127296,35258368,4587520,4784128⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨32964608,32997376,35160064,35192832,4587520,4636672⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨32964608,32997376,35160064,35192832,4636672,4685824⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨32964608,32997376,35160064,35192832,4587520,4685824⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨32964608,32997376,35127296,35192832,4587520,4685824⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨32964608,33030144,35127296,35192832,4587520,4685824⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨32964608,32997376,35160064,35192832,4685824,4784128⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨32964608,32997376,35127296,35192832,4685824,4784128⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent233) (by decide +kernel) B238.good join233

noncomputable def parent235 : Box := ⟨32964608,33030144,35127296,35192832,4685824,4784128⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨32964608,33030144,35127296,35192832,4587520,4784128⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨32964608,32997376,35192832,35225600,4587520,4685824⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨32964608,32997376,35192832,35258368,4587520,4685824⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨32997376,33030144,35192832,35225600,4587520,4636672⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨32997376,33030144,35192832,35225600,4636672,4685824⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨32997376,33030144,35192832,35225600,4587520,4685824⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨32997376,33030144,35192832,35258368,4587520,4685824⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨32964608,33030144,35192832,35258368,4587520,4685824⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨32964608,32997376,35192832,35225600,4685824,4734976⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨32964608,32997376,35192832,35225600,4734976,4784128⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨32964608,32997376,35192832,35225600,4685824,4784128⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨32964608,32997376,35192832,35258368,4685824,4784128⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨32997376,33030144,35192832,35225600,4685824,4734976⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨32997376,33030144,35192832,35225600,4734976,4784128⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨32997376,33030144,35192832,35225600,4685824,4784128⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨32997376,33030144,35225600,35258368,4734976,4784128⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent252 : Box := ⟨32997376,33030144,35225600,35258368,4685824,4784128⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent251) (by decide +kernel) B259.good join251

noncomputable def parent253 : Box := ⟨32997376,33030144,35192832,35258368,4685824,4784128⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨32964608,33030144,35192832,35258368,4685824,4784128⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨32964608,33030144,35192832,35258368,4587520,4784128⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent243) (right := parent254) (by decide +kernel) join243 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J3


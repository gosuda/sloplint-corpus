import SqPack.Draft.W16Flat_15_60_1_G10

import SqPack.Draft.W16Flat_15_60_1_G8

import SqPack.Draft.W16Flat_15_60_1_G9

import SqPack.Draft.W16Flat_15_60_1_J0

import SqPack.Draft.W16Flat_15_60_1_J1

import SqPack.Draft.W16Flat_15_60_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_60_1.J3

noncomputable def parent192 : Box := ⟨7962624,7995392,31850496,31883264,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨7962624,7995392,31850496,31916032,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨7929856,7995392,31850496,31916032,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨7929856,7995392,31850496,31916032,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨7929856,7995392,31850496,31916032,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨7929856,7995392,31916032,31981568,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨7929856,7995392,31850496,31981568,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨7864320,7995392,31850496,31981568,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent198) (by decide +kernel) J2.join184 join198

noncomputable def parent200 : Box := ⟨7864320,7995392,31850496,31981568,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent199) (by decide +kernel) J2.join182 join199

noncomputable def parent201 : Box := ⟨7864320,7995392,31719424,31981568,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J1.parent79) (right := parent200) (by decide +kernel) J1.join79 join200

noncomputable def parent202 : Box := ⟨7995392,8028160,31817728,31850496,475136,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨7995392,8028160,31817728,31850496,425984,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨7995392,8028160,31784960,31850496,425984,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨7995392,8060928,31784960,31850496,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨7995392,8060928,31784960,31850496,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent205) (by decide +kernel) B206.good join205

noncomputable def parent207 : Box := ⟨7995392,8060928,31719424,31850496,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent206) (by decide +kernel) B205.good join206

noncomputable def parent208 : Box := ⟨7995392,8126464,31719424,31850496,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨7995392,8126464,31719424,31850496,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent208) (by decide +kernel) B204.good join208

noncomputable def parent210 : Box := ⟨7995392,8028160,31850496,31916032,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨7995392,8060928,31850496,31916032,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨7995392,8060928,31850496,31916032,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨7995392,8028160,31916032,31948800,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨7995392,8028160,31916032,31948800,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨7995392,8028160,31916032,31981568,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨8028160,8060928,31916032,31948800,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨8028160,8060928,31916032,31981568,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨7995392,8060928,31916032,31981568,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨7995392,8060928,31916032,31981568,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨7995392,8060928,31850496,31981568,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨8060928,8126464,31850496,31916032,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨8060928,8126464,31850496,31916032,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨8060928,8093696,31916032,31948800,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨8060928,8093696,31916032,31981568,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨8093696,8126464,31916032,31948800,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨8093696,8126464,31916032,31981568,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨8060928,8126464,31916032,31981568,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨8060928,8126464,31916032,31981568,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨8060928,8126464,31850496,31981568,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent228) (by decide +kernel) join222 join228

noncomputable def parent230 : Box := ⟨7995392,8126464,31850496,31981568,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent220) (right := parent229) (by decide +kernel) join220 join229

noncomputable def parent231 : Box := ⟨7995392,8060928,31850496,31916032,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨7995392,8060928,31850496,31916032,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨7995392,8060928,31850496,31981568,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨7995392,8126464,31850496,31981568,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨7995392,8126464,31850496,31981568,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent230) (right := parent234) (by decide +kernel) join230 join234

noncomputable def parent236 : Box := ⟨7995392,8126464,31719424,31981568,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent235) (by decide +kernel) join209 join235

noncomputable def parent237 : Box := ⟨7864320,8126464,31719424,31981568,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent201) (right := parent236) (by decide +kernel) join201 join236

noncomputable def parent238 : Box := ⟨7864320,8126464,31457280,31981568,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent237) (by decide +kernel) J0.join41 join237

noncomputable def parent239 : Box := ⟨8126464,8159232,31916032,31948800,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨8126464,8159232,31916032,31981568,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨8126464,8192000,31916032,31981568,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨8126464,8192000,31916032,31981568,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨8126464,8192000,31850496,31981568,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent242) (by decide +kernel) B242.good join242

noncomputable def parent244 : Box := ⟨8192000,8257536,31916032,31981568,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨8192000,8257536,31916032,31981568,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨8192000,8257536,31850496,31981568,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨8126464,8257536,31850496,31981568,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨8126464,8257536,31850496,31981568,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨8126464,8257536,31850496,31981568,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨8126464,8257536,31719424,31981568,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent249) (by decide +kernel) B241.good join249

noncomputable def parent251 : Box := ⟨8257536,8323072,31916032,31981568,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨8257536,8323072,31916032,31981568,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨8257536,8323072,31850496,31981568,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨8323072,8388608,31916032,31981568,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨8323072,8388608,31850496,31981568,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_60_1.J3


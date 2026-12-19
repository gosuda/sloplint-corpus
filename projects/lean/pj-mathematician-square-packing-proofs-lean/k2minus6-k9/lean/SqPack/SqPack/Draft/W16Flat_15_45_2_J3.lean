import SqPack.Draft.W16Flat_15_45_2_G10

import SqPack.Draft.W16Flat_15_45_2_G6

import SqPack.Draft.W16Flat_15_45_2_G8

import SqPack.Draft.W16Flat_15_45_2_G9

import SqPack.Draft.W16Flat_15_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_45_2.J3

noncomputable def parent192 : Box := ⟨8126464,8257536,23855104,24117248,917504,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := J2.parent191) (by decide +kernel) J2.join185 J2.join191

noncomputable def parent193 : Box := ⟨8126464,8388608,23855104,24117248,917504,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨8126464,8388608,23855104,24117248,524288,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent193) (by decide +kernel) B167.good join193

noncomputable def parent195 : Box := ⟨8126464,8388608,23592960,24117248,524288,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent194) (by decide +kernel) J2.join164 join194

noncomputable def parent196 : Box := ⟨7864320,8388608,23592960,24117248,524288,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent152) (right := parent195) (by decide +kernel) J2.join152 join195

noncomputable def parent197 : Box := ⟨7864320,7995392,23986176,24117248,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨7864320,7995392,23986176,24117248,1507328,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨7864320,7995392,23986176,24117248,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨7864320,7995392,23855104,24117248,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent199) (by decide +kernel) B199.good join199

noncomputable def parent201 : Box := ⟨8060928,8126464,23920640,23986176,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨8060928,8126464,23855104,23986176,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨7995392,8126464,23855104,23986176,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨7995392,8126464,23855104,23986176,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨7995392,8060928,23986176,24051712,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨7995392,8060928,23986176,24117248,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨8060928,8126464,23986176,24051712,1310720,1409024⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨8060928,8126464,23986176,24051712,1409024,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨8060928,8126464,23986176,24051712,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨8060928,8126464,23986176,24117248,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨7995392,8126464,23986176,24117248,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨7995392,8060928,23986176,24117248,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨8060928,8126464,23986176,24051712,1507328,1605632⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨8060928,8126464,23986176,24051712,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨8060928,8126464,24051712,24117248,1507328,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨8060928,8126464,23986176,24117248,1507328,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨7995392,8126464,23986176,24117248,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨7995392,8126464,23986176,24117248,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨7995392,8126464,23855104,24117248,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent218) (by decide +kernel) join204 join218

noncomputable def parent220 : Box := ⟨7864320,8126464,23855104,24117248,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent200) (right := parent219) (by decide +kernel) join200 join219

noncomputable def parent221 : Box := ⟨7864320,7995392,23855104,24117248,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨8060928,8126464,23986176,24117248,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨7995392,8126464,23986176,24117248,1703936,1900544⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨7995392,8126464,23986176,24117248,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨7995392,8126464,23855104,24117248,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨7864320,8126464,23855104,24117248,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨7864320,8126464,23855104,24117248,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨7864320,8126464,23592960,24117248,1310720,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent227) (by decide +kernel) B198.good join227

noncomputable def parent229 : Box := ⟨8126464,8388608,23592960,23855104,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨8126464,8192000,23920640,23986176,1310720,1409024⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨8126464,8192000,23920640,23986176,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨8126464,8192000,23855104,23986176,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨8192000,8257536,23920640,23986176,1310720,1409024⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨8192000,8257536,23920640,23986176,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨8192000,8257536,23855104,23986176,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨8126464,8257536,23855104,23986176,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨8126464,8257536,23855104,23986176,1507328,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨8126464,8257536,23855104,23986176,1310720,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨8126464,8192000,23986176,24051712,1409024,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨8126464,8192000,23986176,24051712,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨8126464,8192000,23986176,24117248,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨8192000,8257536,23986176,24051712,1409024,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨8192000,8257536,23986176,24051712,1310720,1507328⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨8192000,8257536,24051712,24117248,1310720,1507328⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨8192000,8257536,23986176,24117248,1310720,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨8126464,8257536,23986176,24117248,1310720,1507328⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨8126464,8192000,23986176,24051712,1507328,1605632⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨8126464,8192000,23986176,24051712,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨8126464,8192000,24051712,24117248,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨8126464,8192000,23986176,24117248,1507328,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨8192000,8257536,23986176,24051712,1507328,1605632⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨8192000,8257536,23986176,24051712,1605632,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨8192000,8257536,23986176,24051712,1507328,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨8192000,8257536,23986176,24117248,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B261.box) (by decide +kernel) join253 B261.good

noncomputable def parent255 : Box := ⟨8126464,8257536,23986176,24117248,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_45_2.J3


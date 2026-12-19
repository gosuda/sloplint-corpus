import SqPack.Draft.R19Flat_25_45_2_G10

import SqPack.Draft.R19Flat_25_45_2_G7

import SqPack.Draft.R19Flat_25_45_2_G8

import SqPack.Draft.R19Flat_25_45_2_G9

import SqPack.Draft.R19Flat_25_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_2.J3

noncomputable def parent192 : Box := ⟨13434880,13500416,23920640,23986176,1212416,1310720⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨13434880,13500416,23920640,23986176,1114112,1310720⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨13434880,13500416,23855104,23986176,1114112,1310720⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨13369344,13500416,23855104,23986176,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨13369344,13500416,23855104,23986176,917504,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent195) (by decide +kernel) J2.join183 join195

noncomputable def parent197 : Box := ⟨13369344,13500416,23986176,24117248,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨13369344,13500416,23855104,24117248,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨13369344,13631488,23855104,24117248,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨13369344,13631488,23855104,24117248,524288,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent199) (by decide +kernel) B182.good join199

noncomputable def parent201 : Box := ⟨13369344,13631488,23592960,24117248,524288,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent200) (by decide +kernel) J2.join179 join200

noncomputable def parent202 : Box := ⟨13107200,13631488,23592960,24117248,524288,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent201) (by decide +kernel) J2.join165 join201

noncomputable def parent203 : Box := ⟨13107200,13369344,23592960,23855104,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent204 : Box := ⟨13107200,13369344,23592960,23855104,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B206.box) (by decide +kernel) join203 B206.good

noncomputable def parent205 : Box := ⟨13303808,13369344,23920640,23986176,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨13303808,13369344,23855104,23986176,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨13238272,13369344,23855104,23986176,1310720,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨13238272,13369344,23855104,23986176,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨13303808,13369344,23986176,24051712,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨13303808,13369344,23986176,24117248,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨13238272,13369344,23986176,24117248,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨13303808,13369344,23986176,24051712,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨13303808,13369344,23986176,24117248,1507328,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨13238272,13369344,23986176,24117248,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨13238272,13369344,23986176,24117248,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨13238272,13369344,23855104,24117248,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent215) (by decide +kernel) join208 join215

noncomputable def parent217 : Box := ⟨13107200,13369344,23855104,24117248,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent216) (by decide +kernel) B207.good join216

noncomputable def parent218 : Box := ⟨13238272,13369344,23986176,24117248,1703936,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨13238272,13369344,23986176,24117248,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨13238272,13369344,23855104,24117248,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨13107200,13369344,23855104,24117248,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent220) (by decide +kernel) B221.good join220

noncomputable def parent222 : Box := ⟨13107200,13369344,23855104,24117248,1310720,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent217) (right := parent221) (by decide +kernel) join217 join221

noncomputable def parent223 : Box := ⟨13107200,13369344,23592960,24117248,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent222) (by decide +kernel) join204 join222

noncomputable def parent224 : Box := ⟨13369344,13500416,23724032,23855104,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨13369344,13500416,23592960,23855104,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨13369344,13631488,23592960,23855104,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B229.box) (by decide +kernel) join225 B229.good

noncomputable def parent227 : Box := ⟨13369344,13631488,23592960,23855104,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨13369344,13434880,23920640,23986176,1310720,1507328⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨13369344,13434880,23855104,23986176,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent228) (by decide +kernel) B231.good join228

noncomputable def parent230 : Box := ⟨13434880,13500416,23920640,23986176,1310720,1409024⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨13434880,13500416,23920640,23986176,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨13434880,13500416,23855104,23986176,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨13369344,13500416,23855104,23986176,1310720,1507328⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨13369344,13500416,23855104,23986176,1507328,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨13369344,13500416,23855104,23986176,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨13369344,13434880,23986176,24051712,1409024,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨13369344,13434880,23986176,24051712,1310720,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨13369344,13434880,23986176,24117248,1310720,1507328⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨13434880,13500416,23986176,24051712,1409024,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨13434880,13500416,23986176,24051712,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨13434880,13500416,23986176,24117248,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨13369344,13500416,23986176,24117248,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨13369344,13434880,23986176,24051712,1507328,1605632⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨13369344,13434880,23986176,24051712,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨13369344,13434880,23986176,24117248,1507328,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨13434880,13500416,23986176,24051712,1507328,1605632⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨13434880,13500416,23986176,24051712,1507328,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨13434880,13500416,23986176,24117248,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨13369344,13500416,23986176,24117248,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨13369344,13500416,23986176,24117248,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent242) (right := parent249) (by decide +kernel) join242 join249

noncomputable def parent251 : Box := ⟨13369344,13500416,23855104,24117248,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent250) (by decide +kernel) join235 join250

noncomputable def parent252 : Box := ⟨13500416,13565952,23855104,23986176,1310720,1507328⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨13500416,13631488,23855104,23986176,1310720,1507328⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨13500416,13565952,23920640,23986176,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨13500416,13565952,23855104,23986176,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_45_2.J3


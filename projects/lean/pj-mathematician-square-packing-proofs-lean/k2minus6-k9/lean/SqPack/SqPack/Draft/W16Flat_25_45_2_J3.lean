import SqPack.Draft.W16Flat_25_45_2_G10

import SqPack.Draft.W16Flat_25_45_2_G8

import SqPack.Draft.W16Flat_25_45_2_G9

import SqPack.Draft.W16Flat_25_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_2.J3

noncomputable def parent192 : Box := ⟨13369344,13434880,23789568,23855104,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨13369344,13434880,23724032,23855104,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨13369344,13500416,23724032,23855104,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨13369344,13500416,23724032,23855104,1114112,1310720⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨13369344,13500416,23724032,23855104,917504,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨13369344,13500416,23592960,23855104,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent196) (by decide +kernel) B194.good join196

noncomputable def parent198 : Box := ⟨13369344,13631488,23592960,23855104,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨13369344,13631488,23592960,23855104,524288,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨13369344,13434880,23855104,23920640,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨13369344,13434880,23855104,23920640,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨13369344,13434880,23855104,23986176,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨13369344,13500416,23855104,23986176,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨13369344,13434880,23855104,23920640,1114112,1212416⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨13369344,13434880,23855104,23920640,1114112,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨13369344,13402112,23920640,23986176,1114112,1212416⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨13369344,13434880,23920640,23986176,1114112,1212416⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨13369344,13402112,23920640,23986176,1212416,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨13369344,13434880,23920640,23986176,1212416,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨13369344,13434880,23920640,23986176,1114112,1310720⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨13369344,13434880,23855104,23986176,1114112,1310720⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨13434880,13500416,23855104,23920640,1114112,1310720⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨13434880,13467648,23920640,23986176,1212416,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨13434880,13500416,23920640,23986176,1212416,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B222.box) (by decide +kernel) join213 B222.good

noncomputable def parent215 : Box := ⟨13434880,13500416,23920640,23986176,1114112,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨13434880,13500416,23855104,23986176,1114112,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨13369344,13500416,23855104,23986176,1114112,1310720⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨13369344,13500416,23855104,23986176,917504,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent203) (right := parent217) (by decide +kernel) join203 join217

noncomputable def parent219 : Box := ⟨13369344,13500416,23986176,24117248,1114112,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨13369344,13500416,23986176,24117248,917504,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨13369344,13500416,23855104,24117248,917504,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨13369344,13631488,23855104,24117248,917504,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨13369344,13631488,23855104,24117248,524288,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent222) (by decide +kernel) B202.good join222

noncomputable def parent224 : Box := ⟨13369344,13631488,23592960,24117248,524288,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent223) (by decide +kernel) join199 join223

noncomputable def parent225 : Box := ⟨13107200,13631488,23592960,24117248,524288,1310720⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent224) (by decide +kernel) J2.join184 join224

noncomputable def parent226 : Box := ⟨13107200,13369344,23592960,23855104,1310720,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent227 : Box := ⟨13107200,13369344,23592960,23855104,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B229.box) (by decide +kernel) join226 B229.good

noncomputable def parent228 : Box := ⟨13303808,13369344,23920640,23986176,1310720,1409024⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨13303808,13369344,23920640,23986176,1310720,1507328⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨13303808,13369344,23855104,23986176,1310720,1507328⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨13238272,13369344,23855104,23986176,1310720,1507328⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent230) (by decide +kernel) B231.good join230

noncomputable def parent232 : Box := ⟨13238272,13369344,23855104,23986176,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨13303808,13369344,23986176,24051712,1409024,1507328⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨13303808,13369344,23986176,24051712,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent233) (by decide +kernel) B238.good join233

noncomputable def parent235 : Box := ⟨13303808,13369344,23986176,24117248,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨13238272,13369344,23986176,24117248,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨13303808,13369344,23986176,24051712,1507328,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨13303808,13369344,23986176,24117248,1507328,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨13238272,13369344,23986176,24117248,1507328,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨13238272,13369344,23986176,24117248,1310720,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨13238272,13369344,23855104,24117248,1310720,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent240) (by decide +kernel) join232 join240

noncomputable def parent242 : Box := ⟨13107200,13369344,23855104,24117248,1310720,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent241) (by decide +kernel) B230.good join241

noncomputable def parent243 : Box := ⟨13238272,13369344,23986176,24117248,1703936,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨13238272,13369344,23986176,24117248,1703936,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨13238272,13369344,23855104,24117248,1703936,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨13107200,13369344,23855104,24117248,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent245) (by decide +kernel) B246.good join245

noncomputable def parent247 : Box := ⟨13107200,13369344,23855104,24117248,1310720,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨13107200,13369344,23592960,24117248,1310720,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent247) (by decide +kernel) join227 join247

noncomputable def parent249 : Box := ⟨13369344,13500416,23724032,23855104,1310720,1507328⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨13369344,13500416,23724032,23855104,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨13369344,13500416,23592960,23855104,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent250) (by decide +kernel) B251.good join250

noncomputable def parent252 : Box := ⟨13369344,13631488,23592960,23855104,1310720,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B255.box) (by decide +kernel) join251 B255.good

noncomputable def parent253 : Box := ⟨13369344,13631488,23592960,23855104,1310720,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨13369344,13434880,23920640,23986176,1310720,1507328⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨13369344,13434880,23855104,23986176,1310720,1507328⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_2.J3


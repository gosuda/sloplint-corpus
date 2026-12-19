import SqPack.Draft.W16Flat_14_25_2_G10

import SqPack.Draft.W16Flat_14_25_2_G8

import SqPack.Draft.W16Flat_14_25_2_G9

import SqPack.Draft.W16Flat_14_25_2_J1

import SqPack.Draft.W16Flat_14_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_25_2.J3

noncomputable def parent192 : Box := ⟨7471104,7536640,13565952,13631488,1900544,1998848⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨7503872,7536640,13565952,13631488,1998848,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent194 : Box := ⟨7471104,7536640,13565952,13631488,1998848,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent193) (by decide +kernel) B201.good join193

noncomputable def parent195 : Box := ⟨7471104,7536640,13565952,13631488,1900544,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨7471104,7536640,13500416,13631488,1900544,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨7536640,7602176,13565952,13631488,1900544,1998848⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨7569408,7602176,13565952,13631488,1998848,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent199 : Box := ⟨7536640,7602176,13565952,13631488,1998848,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent198) (by decide +kernel) B207.good join198

noncomputable def parent200 : Box := ⟨7536640,7602176,13565952,13631488,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨7536640,7602176,13500416,13631488,1900544,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨7471104,7602176,13500416,13631488,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨7471104,7602176,13500416,13631488,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent202) (by decide +kernel) J2.join191 join202

noncomputable def parent204 : Box := ⟨7471104,7602176,13369344,13631488,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent203) (by decide +kernel) J2.join180 join203

noncomputable def parent205 : Box := ⟨7340032,7602176,13369344,13631488,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent204) (by decide +kernel) J2.join179 join204

noncomputable def parent206 : Box := ⟨7340032,7602176,13369344,13631488,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent205) (by decide +kernel) J2.join175 join205

noncomputable def parent207 : Box := ⟨7340032,7602176,13107200,13631488,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J1.parent124) (right := parent206) (by decide +kernel) J1.join124 join206

noncomputable def parent208 : Box := ⟨7602176,7733248,13238272,13369344,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨7602176,7733248,13107200,13369344,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨7602176,7864320,13107200,13369344,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨7602176,7864320,13107200,13369344,1310720,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨7602176,7634944,13434880,13500416,1310720,1409024⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨7602176,7667712,13434880,13500416,1310720,1409024⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨7602176,7634944,13434880,13500416,1409024,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨7602176,7667712,13434880,13500416,1409024,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨7602176,7667712,13434880,13500416,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨7602176,7667712,13369344,13500416,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent216) (by decide +kernel) B215.good join216

noncomputable def parent218 : Box := ⟨7700480,7733248,13467648,13500416,1310720,1409024⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨7700480,7733248,13434880,13500416,1310720,1409024⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent218) (by decide +kernel) B224.good join218

noncomputable def parent220 : Box := ⟨7667712,7733248,13434880,13500416,1310720,1409024⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨7667712,7733248,13434880,13500416,1310720,1507328⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨7667712,7733248,13369344,13500416,1310720,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent221) (by decide +kernel) B222.good join221

noncomputable def parent223 : Box := ⟨7602176,7733248,13369344,13500416,1310720,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨7602176,7634944,13467648,13500416,1507328,1605632⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨7602176,7634944,13434880,13500416,1507328,1605632⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨7602176,7667712,13434880,13500416,1507328,1605632⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨7602176,7667712,13434880,13500416,1605632,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨7602176,7667712,13434880,13500416,1507328,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨7602176,7667712,13369344,13500416,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent228) (by decide +kernel) B228.good join228

noncomputable def parent230 : Box := ⟨7602176,7733248,13369344,13500416,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨7602176,7733248,13369344,13500416,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨7602176,7733248,13500416,13631488,1310720,1507328⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨7602176,7634944,13500416,13533184,1507328,1556480⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨7602176,7618560,13500416,13533184,1556480,1605632⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨7602176,7634944,13500416,13533184,1556480,1605632⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨7602176,7634944,13500416,13533184,1507328,1605632⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨7602176,7634944,13500416,13565952,1507328,1605632⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨7602176,7667712,13500416,13565952,1507328,1605632⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨7602176,7618560,13516800,13533184,1605632,1654784⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨7602176,7618560,13500416,13533184,1605632,1654784⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨7602176,7634944,13500416,13533184,1605632,1654784⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨7602176,7634944,13500416,13533184,1605632,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨7618560,7634944,13533184,13549568,1654784,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨7618560,7634944,13533184,13565952,1654784,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B254.box) (by decide +kernel) join243 B254.good

noncomputable def parent245 : Box := ⟨7602176,7634944,13533184,13565952,1654784,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent244) (by decide +kernel) B251.good join244

noncomputable def parent246 : Box := ⟨7602176,7634944,13533184,13565952,1605632,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨7602176,7634944,13500416,13565952,1605632,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨7634944,7667712,13500416,13565952,1605632,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨7602176,7667712,13500416,13565952,1605632,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨7602176,7667712,13500416,13565952,1507328,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent238) (right := parent249) (by decide +kernel) join238 join249

noncomputable def parent251 : Box := ⟨7602176,7667712,13500416,13631488,1507328,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨7667712,7733248,13500416,13565952,1507328,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨7667712,7733248,13500416,13631488,1507328,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨7602176,7733248,13500416,13631488,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨7602176,7733248,13500416,13631488,1310720,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent232) (right := parent254) (by decide +kernel) join232 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_25_2.J3


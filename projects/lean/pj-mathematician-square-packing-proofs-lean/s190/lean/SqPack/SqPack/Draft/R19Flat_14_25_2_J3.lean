import SqPack.Draft.R19Flat_14_25_2_G10

import SqPack.Draft.R19Flat_14_25_2_G8

import SqPack.Draft.R19Flat_14_25_2_G9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_25_2.J3

noncomputable def parent192 : Box := ⟨7602176,7634944,13434880,13500416,1310720,1409024⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨7602176,7667712,13434880,13500416,1310720,1409024⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨7602176,7634944,13434880,13500416,1409024,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨7602176,7667712,13434880,13500416,1409024,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨7602176,7667712,13434880,13500416,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨7602176,7667712,13369344,13500416,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent196) (by decide +kernel) B195.good join196

noncomputable def parent198 : Box := ⟨7700480,7733248,13467648,13500416,1310720,1409024⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨7700480,7733248,13434880,13500416,1310720,1409024⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨7667712,7733248,13434880,13500416,1310720,1409024⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨7667712,7733248,13434880,13500416,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨7667712,7733248,13369344,13500416,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent201) (by decide +kernel) B202.good join201

noncomputable def parent203 : Box := ⟨7602176,7733248,13369344,13500416,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨7602176,7634944,13467648,13500416,1507328,1605632⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨7602176,7634944,13434880,13500416,1507328,1605632⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨7602176,7667712,13434880,13500416,1507328,1605632⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨7602176,7667712,13434880,13500416,1605632,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨7602176,7667712,13434880,13500416,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨7602176,7667712,13369344,13500416,1507328,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent208) (by decide +kernel) B208.good join208

noncomputable def parent210 : Box := ⟨7602176,7733248,13369344,13500416,1507328,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨7602176,7733248,13369344,13500416,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent203) (right := parent210) (by decide +kernel) join203 join210

noncomputable def parent212 : Box := ⟨7602176,7733248,13500416,13631488,1310720,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨7602176,7634944,13500416,13533184,1556480,1605632⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨7602176,7634944,13500416,13533184,1507328,1605632⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨7602176,7634944,13500416,13565952,1507328,1605632⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨7602176,7667712,13500416,13565952,1507328,1605632⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨7602176,7634944,13500416,13533184,1605632,1654784⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨7602176,7634944,13500416,13533184,1605632,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨7618560,7634944,13533184,13549568,1654784,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent220 : Box := ⟨7618560,7634944,13533184,13565952,1654784,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B230.box) (by decide +kernel) join219 B230.good

noncomputable def parent221 : Box := ⟨7602176,7634944,13533184,13565952,1654784,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨7602176,7634944,13533184,13565952,1605632,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨7602176,7634944,13500416,13565952,1605632,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨7634944,7667712,13500416,13565952,1605632,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨7602176,7667712,13500416,13565952,1605632,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨7602176,7667712,13500416,13565952,1507328,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent216) (right := parent225) (by decide +kernel) join216 join225

noncomputable def parent227 : Box := ⟨7602176,7667712,13500416,13631488,1507328,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨7667712,7733248,13500416,13565952,1507328,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨7667712,7733248,13500416,13631488,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨7602176,7733248,13500416,13631488,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨7602176,7733248,13500416,13631488,1310720,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent212) (right := parent230) (by decide +kernel) join212 join230

noncomputable def parent232 : Box := ⟨7602176,7733248,13369344,13631488,1310720,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent231) (by decide +kernel) join211 join231

noncomputable def parent233 : Box := ⟨7733248,7766016,13434880,13500416,1310720,1409024⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨7733248,7798784,13434880,13500416,1310720,1409024⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨7733248,7798784,13434880,13500416,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨7733248,7798784,13369344,13500416,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨7733248,7864320,13369344,13500416,1310720,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨7733248,7864320,13369344,13500416,1310720,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨7733248,7864320,13500416,13631488,1310720,1507328⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨7733248,7798784,13500416,13631488,1507328,1703936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨7733248,7864320,13500416,13631488,1507328,1703936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨7733248,7864320,13500416,13631488,1310720,1703936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨7733248,7864320,13369344,13631488,1310720,1703936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨7602176,7864320,13369344,13631488,1310720,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent232) (right := parent243) (by decide +kernel) join232 join243

noncomputable def parent245 : Box := ⟨7602176,7733248,13369344,13500416,1703936,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨7602176,7733248,13369344,13500416,1703936,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨7618560,7634944,13533184,13565952,1703936,1753088⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨7602176,7634944,13533184,13565952,1703936,1753088⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent247) (by decide +kernel) B253.good join247

noncomputable def parent249 : Box := ⟨7602176,7634944,13533184,13565952,1703936,1802240⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨7602176,7634944,13500416,13565952,1703936,1802240⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨7634944,7667712,13533184,13565952,1703936,1753088⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨7634944,7667712,13533184,13565952,1703936,1802240⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B260.box) (by decide +kernel) join251 B260.good

noncomputable def parent253 : Box := ⟨7634944,7667712,13500416,13565952,1703936,1802240⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent252) (by decide +kernel) B257.good join252

noncomputable def parent254 : Box := ⟨7602176,7667712,13500416,13565952,1703936,1802240⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨7602176,7667712,13500416,13565952,1703936,1900544⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_14_25_2.J3


import SqPack.Draft.R19Flat_14_35_2_G10

import SqPack.Draft.R19Flat_14_35_2_G8

import SqPack.Draft.R19Flat_14_35_2_G9

import SqPack.Draft.R19Flat_14_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_35_2.J3

noncomputable def parent192 : Box := ⟨7622656,7626752,18767872,18776064,1654784,1667072⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B202.box) (right := J2.parent191) (by decide +kernel) B202.good J2.join191

noncomputable def parent193 : Box := ⟨7618560,7626752,18767872,18776064,1654784,1667072⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent192) (by decide +kernel) B201.good join192

noncomputable def parent194 : Box := ⟨7618560,7626752,18767872,18776064,1654784,1679360⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B205.box) (by decide +kernel) join193 B205.good

noncomputable def parent195 : Box := ⟨7618560,7626752,18759680,18776064,1654784,1679360⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨7618560,7634944,18759680,18776064,1654784,1679360⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B206.box) (by decide +kernel) join195 B206.good

noncomputable def parent197 : Box := ⟨7618560,7634944,18759680,18776064,1654784,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B207.box) (by decide +kernel) join196 B207.good

noncomputable def parent198 : Box := ⟨7618560,7634944,18743296,18776064,1654784,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨7602176,7634944,18743296,18776064,1654784,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent198) (by decide +kernel) B198.good join198

noncomputable def parent200 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent199) (by decide +kernel) J2.join190 join199

noncomputable def parent201 : Box := ⟨7602176,7618560,18776064,18792448,1654784,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨7602176,7618560,18776064,18808832,1654784,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B211.box) (by decide +kernel) join201 B211.good

noncomputable def parent203 : Box := ⟨7618560,7626752,18776064,18784256,1667072,1679360⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨7618560,7626752,18776064,18784256,1654784,1679360⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent203) (by decide +kernel) B212.good join203

noncomputable def parent205 : Box := ⟨7618560,7626752,18776064,18792448,1654784,1679360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B215.box) (by decide +kernel) join204 B215.good

noncomputable def parent206 : Box := ⟨7618560,7634944,18776064,18792448,1654784,1679360⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B216.box) (by decide +kernel) join205 B216.good

noncomputable def parent207 : Box := ⟨7626752,7634944,18776064,18792448,1679360,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent208 : Box := ⟨7618560,7634944,18776064,18792448,1679360,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent207) (by decide +kernel) B217.good join207

noncomputable def parent209 : Box := ⟨7618560,7634944,18776064,18792448,1654784,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨7618560,7634944,18776064,18808832,1654784,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B220.box) (by decide +kernel) join209 B220.good

noncomputable def parent211 : Box := ⟨7602176,7634944,18776064,18808832,1654784,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent202) (right := parent210) (by decide +kernel) join202 join210

noncomputable def parent212 : Box := ⟨7602176,7634944,18776064,18808832,1605632,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent211) (by decide +kernel) B208.good join211

noncomputable def parent213 : Box := ⟨7602176,7634944,18743296,18808832,1605632,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent212) (by decide +kernel) join200 join212

noncomputable def parent214 : Box := ⟨7634944,7667712,18743296,18776064,1605632,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨7634944,7667712,18776064,18808832,1605632,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨7634944,7667712,18743296,18808832,1605632,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨7602176,7667712,18743296,18808832,1605632,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨7602176,7667712,18743296,18808832,1507328,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent217) (by decide +kernel) J2.join176 join217

noncomputable def parent219 : Box := ⟨7602176,7667712,18743296,18874368,1507328,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨7602176,7733248,18743296,18874368,1507328,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨7602176,7733248,18743296,18874368,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent220) (by decide +kernel) J2.join165 join220

noncomputable def parent222 : Box := ⟨7602176,7733248,18612224,18874368,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := J2.parent164) (right := parent221) (by decide +kernel) J2.join164 join221

noncomputable def parent223 : Box := ⟨7733248,7864320,18612224,18874368,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨7602176,7864320,18612224,18874368,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨7602176,7618560,18776064,18808832,1703936,1753088⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨7618560,7634944,18776064,18808832,1703936,1753088⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1753088⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨7602176,7634944,18776064,18808832,1703936,1802240⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨7602176,7634944,18743296,18808832,1703936,1802240⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent228) (by decide +kernel) B230.good join228

noncomputable def parent230 : Box := ⟨7634944,7667712,18776064,18808832,1703936,1802240⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨7634944,7667712,18743296,18808832,1703936,1802240⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1802240⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨7602176,7667712,18743296,18808832,1703936,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨7602176,7634944,18808832,18841600,1802240,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨7602176,7634944,18808832,18874368,1802240,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨7602176,7667712,18808832,18874368,1802240,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B244.box) (by decide +kernel) join235 B244.good

noncomputable def parent237 : Box := ⟨7602176,7667712,18808832,18874368,1703936,1900544⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨7602176,7667712,18743296,18874368,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨7667712,7733248,18808832,18874368,1703936,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨7667712,7733248,18743296,18874368,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨7602176,7733248,18743296,18874368,1703936,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨7634944,7667712,18841600,18874368,1900544,1998848⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent243 : Box := ⟨7634944,7667712,18808832,18874368,1900544,1998848⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent242) (by decide +kernel) B250.good join242

noncomputable def parent244 : Box := ⟨7602176,7667712,18808832,18874368,1900544,1998848⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨7602176,7634944,18841600,18874368,1998848,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent246 : Box := ⟨7602176,7634944,18808832,18874368,1998848,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent245) (by decide +kernel) B253.good join245

noncomputable def parent247 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2048000⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent248 : Box := ⟨7634944,7667712,18841600,18874368,1998848,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B259.box) (by decide +kernel) join247 B259.good

noncomputable def parent249 : Box := ⟨7634944,7667712,18808832,18874368,1998848,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent248) (by decide +kernel) B256.good join248

noncomputable def parent250 : Box := ⟨7602176,7667712,18808832,18874368,1998848,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨7602176,7667712,18808832,18874368,1900544,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨7602176,7667712,18743296,18874368,1900544,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent251) (by decide +kernel) B248.good join251

noncomputable def parent253 : Box := ⟨7667712,7733248,18808832,18874368,1900544,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨7667712,7733248,18743296,18874368,1900544,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨7602176,7733248,18743296,18874368,1900544,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_14_35_2.J3


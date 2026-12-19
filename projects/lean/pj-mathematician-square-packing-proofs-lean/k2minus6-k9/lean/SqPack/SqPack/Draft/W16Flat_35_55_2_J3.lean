import SqPack.Draft.W16Flat_35_55_2_G10

import SqPack.Draft.W16Flat_35_55_2_G8

import SqPack.Draft.W16Flat_35_55_2_G9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_2.J3

noncomputable def parent192 : Box := ⟨18481152,18612224,29229056,29360128,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨18481152,18612224,29097984,29360128,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨18350080,18612224,29097984,29360128,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent193) (by decide +kernel) B194.good join193

noncomputable def parent195 : Box := ⟨18350080,18612224,29097984,29360128,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨18350080,18612224,28835840,29360128,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent195) (by decide +kernel) B193.good join195

noncomputable def parent197 : Box := ⟨18612224,18874368,28835840,29097984,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨18612224,18874368,28835840,29097984,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨18612224,18677760,29163520,29229056,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨18612224,18677760,29097984,29229056,1310720,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨18710528,18743296,29196288,29229056,1310720,1409024⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨18710528,18743296,29163520,29229056,1310720,1409024⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨18677760,18743296,29163520,29229056,1310720,1409024⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨18677760,18743296,29163520,29229056,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨18677760,18743296,29097984,29229056,1310720,1507328⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent204) (by decide +kernel) B205.good join204

noncomputable def parent206 : Box := ⟨18612224,18743296,29097984,29229056,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent200) (right := parent205) (by decide +kernel) join200 join205

noncomputable def parent207 : Box := ⟨18612224,18743296,29097984,29229056,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨18677760,18743296,29229056,29294592,1409024,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18677760,18743296,29229056,29294592,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨18677760,18743296,29229056,29360128,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨18612224,18743296,29229056,29360128,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨18677760,18743296,29229056,29294592,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨18677760,18743296,29229056,29360128,1507328,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨18612224,18743296,29229056,29360128,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨18612224,18743296,29229056,29360128,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨18612224,18743296,29097984,29360128,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent215) (by decide +kernel) join207 join215

noncomputable def parent217 : Box := ⟨18743296,18808832,29163520,29229056,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨18743296,18808832,29097984,29229056,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨18743296,18874368,29097984,29229056,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨18743296,18874368,29097984,29229056,1507328,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨18743296,18874368,29097984,29229056,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨18743296,18808832,29229056,29294592,1409024,1507328⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨18743296,18808832,29229056,29294592,1310720,1507328⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨18743296,18808832,29229056,29360128,1310720,1507328⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨18743296,18874368,29229056,29360128,1310720,1507328⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨18743296,18808832,29229056,29294592,1507328,1605632⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨18743296,18808832,29229056,29294592,1605632,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨18743296,18808832,29229056,29294592,1507328,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨18743296,18808832,29229056,29360128,1507328,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨18808832,18874368,29229056,29294592,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨18808832,18874368,29229056,29360128,1507328,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B239.box) (by decide +kernel) join230 B239.good

noncomputable def parent232 : Box := ⟨18743296,18874368,29229056,29360128,1507328,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨18743296,18874368,29229056,29360128,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨18743296,18874368,29097984,29360128,1310720,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent233) (by decide +kernel) join221 join233

noncomputable def parent235 : Box := ⟨18612224,18874368,29097984,29360128,1310720,1703936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent216) (right := parent234) (by decide +kernel) join216 join234

noncomputable def parent236 : Box := ⟨18612224,18743296,29229056,29360128,1703936,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨18612224,18743296,29097984,29360128,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨18743296,18808832,29294592,29360128,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨18743296,18808832,29229056,29360128,1703936,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨18808832,18841600,29294592,29327360,1703936,1802240⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨18808832,18841600,29294592,29360128,1703936,1802240⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B250.box) (by decide +kernel) join240 B250.good

noncomputable def parent242 : Box := ⟨18808832,18874368,29294592,29360128,1703936,1802240⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B251.box) (by decide +kernel) join241 B251.good

noncomputable def parent243 : Box := ⟨18808832,18841600,29294592,29360128,1802240,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨18841600,18874368,29327360,29360128,1802240,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent245 : Box := ⟨18841600,18874368,29294592,29360128,1802240,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent244) (by decide +kernel) B254.good join244

noncomputable def parent246 : Box := ⟨18808832,18874368,29294592,29360128,1802240,1900544⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨18808832,18874368,29294592,29360128,1703936,1900544⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨18808832,18874368,29229056,29360128,1703936,1900544⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent247) (by decide +kernel) B247.good join247

noncomputable def parent249 : Box := ⟨18743296,18874368,29229056,29360128,1703936,1900544⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent239) (right := parent248) (by decide +kernel) join239 join248

noncomputable def parent250 : Box := ⟨18841600,18874368,29294592,29360128,1900544,1998848⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent251 : Box := ⟨18808832,18874368,29294592,29360128,1900544,1998848⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent250) (by decide +kernel) B259.good join250

noncomputable def parent252 : Box := ⟨18808832,18874368,29294592,29360128,1900544,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B262.box) (by decide +kernel) join251 B262.good

noncomputable def parent253 : Box := ⟨18808832,18874368,29229056,29360128,1900544,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨18743296,18874368,29229056,29360128,1900544,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent253) (by decide +kernel) B257.good join253

noncomputable def parent255 : Box := ⟨18743296,18874368,29229056,29360128,1703936,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent249) (right := parent254) (by decide +kernel) join249 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_2.J3


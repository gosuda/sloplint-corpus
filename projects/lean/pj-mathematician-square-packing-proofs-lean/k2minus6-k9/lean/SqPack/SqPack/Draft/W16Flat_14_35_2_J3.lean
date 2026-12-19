import SqPack.Draft.W16Flat_14_35_2_G10

import SqPack.Draft.W16Flat_14_35_2_G8

import SqPack.Draft.W16Flat_14_35_2_G9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_35_2.J3

noncomputable def parent192 : Box := ⟨7610368,7618560,18759680,18767872,1605632,1630208⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨7610368,7618560,18759680,18776064,1605632,1630208⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B202.box) (by decide +kernel) join192 B202.good

noncomputable def parent194 : Box := ⟨7602176,7618560,18759680,18776064,1605632,1630208⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨7610368,7618560,18759680,18776064,1630208,1654784⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent196 : Box := ⟨7602176,7618560,18759680,18776064,1630208,1654784⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent195) (by decide +kernel) B203.good join195

noncomputable def parent197 : Box := ⟨7602176,7618560,18759680,18776064,1605632,1654784⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨7602176,7618560,18743296,18776064,1605632,1654784⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent197) (by decide +kernel) B198.good join197

noncomputable def parent199 : Box := ⟨7618560,7626752,18759680,18767872,1605632,1630208⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨7618560,7626752,18759680,18776064,1605632,1630208⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B209.box) (by decide +kernel) join199 B209.good

noncomputable def parent201 : Box := ⟨7626752,7634944,18759680,18776064,1605632,1630208⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent202 : Box := ⟨7618560,7634944,18759680,18776064,1605632,1630208⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨7618560,7626752,18767872,18776064,1630208,1642496⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨7618560,7622656,18767872,18771968,1642496,1654784⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent205 : Box := ⟨7618560,7622656,18767872,18776064,1642496,1654784⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B217.box) (by decide +kernel) join204 B217.good

noncomputable def parent206 : Box := ⟨7622656,7626752,18767872,18776064,1642496,1654784⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent207 : Box := ⟨7618560,7626752,18767872,18776064,1642496,1654784⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨7618560,7626752,18767872,18776064,1630208,1654784⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨7618560,7626752,18759680,18776064,1630208,1654784⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨7626752,7634944,18759680,18776064,1630208,1654784⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨7618560,7634944,18759680,18776064,1630208,1654784⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨7618560,7634944,18759680,18776064,1605632,1654784⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨7618560,7634944,18743296,18776064,1605632,1654784⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent212) (by decide +kernel) B206.good join212

noncomputable def parent214 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1654784⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent198) (right := parent213) (by decide +kernel) join198 join213

noncomputable def parent215 : Box := ⟨7602176,7618560,18759680,18776064,1654784,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨7602176,7618560,18743296,18776064,1654784,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent215) (by decide +kernel) B222.good join215

noncomputable def parent217 : Box := ⟨7620608,7622656,18771968,18776064,1660928,1667072⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent218 : Box := ⟨7618560,7622656,18771968,18776064,1660928,1667072⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent217) (by decide +kernel) B229.good join217

noncomputable def parent219 : Box := ⟨7618560,7622656,18771968,18776064,1654784,1667072⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent218) (by decide +kernel) B228.good join218

noncomputable def parent220 : Box := ⟨7618560,7622656,18767872,18776064,1654784,1667072⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent219) (by decide +kernel) B227.good join219

noncomputable def parent221 : Box := ⟨7622656,7626752,18771968,18776064,1654784,1660928⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent222 : Box := ⟨7622656,7626752,18771968,18776064,1654784,1667072⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B235.box) (by decide +kernel) join221 B235.good

noncomputable def parent223 : Box := ⟨7622656,7626752,18767872,18776064,1654784,1667072⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent222) (by decide +kernel) B232.good join222

noncomputable def parent224 : Box := ⟨7618560,7626752,18767872,18776064,1654784,1667072⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨7618560,7626752,18767872,18776064,1667072,1679360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent226 : Box := ⟨7618560,7626752,18767872,18776064,1654784,1679360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨7618560,7626752,18759680,18776064,1654784,1679360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent226) (by decide +kernel) B226.good join226

noncomputable def parent228 : Box := ⟨7618560,7634944,18759680,18776064,1654784,1679360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B238.box) (by decide +kernel) join227 B238.good

noncomputable def parent229 : Box := ⟨7618560,7634944,18759680,18776064,1654784,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B239.box) (by decide +kernel) join228 B239.good

noncomputable def parent230 : Box := ⟨7618560,7634944,18743296,18776064,1654784,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent229) (by decide +kernel) B225.good join229

noncomputable def parent231 : Box := ⟨7602176,7634944,18743296,18776064,1654784,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent216) (right := parent230) (by decide +kernel) join216 join230

noncomputable def parent232 : Box := ⟨7602176,7634944,18743296,18776064,1605632,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent214) (right := parent231) (by decide +kernel) join214 join231

noncomputable def parent233 : Box := ⟨7602176,7618560,18776064,18792448,1654784,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨7602176,7618560,18776064,18808832,1654784,1703936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B243.box) (by decide +kernel) join233 B243.good

noncomputable def parent235 : Box := ⟨7618560,7622656,18776064,18780160,1667072,1679360⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent236 : Box := ⟨7618560,7622656,18776064,18784256,1667072,1679360⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B247.box) (by decide +kernel) join235 B247.good

noncomputable def parent237 : Box := ⟨7622656,7626752,18776064,18780160,1667072,1679360⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent238 : Box := ⟨7622656,7626752,18776064,18784256,1667072,1679360⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B250.box) (by decide +kernel) join237 B250.good

noncomputable def parent239 : Box := ⟨7618560,7626752,18776064,18784256,1667072,1679360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨7618560,7626752,18776064,18784256,1654784,1679360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨7618560,7626752,18776064,18792448,1654784,1679360⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B251.box) (by decide +kernel) join240 B251.good

noncomputable def parent242 : Box := ⟨7618560,7634944,18776064,18792448,1654784,1679360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B252.box) (by decide +kernel) join241 B252.good

noncomputable def parent243 : Box := ⟨7618560,7626752,18776064,18784256,1679360,1691648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent244 : Box := ⟨7618560,7626752,18776064,18784256,1679360,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B255.box) (by decide +kernel) join243 B255.good

noncomputable def parent245 : Box := ⟨7618560,7626752,18776064,18792448,1679360,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B256.box) (by decide +kernel) join244 B256.good

noncomputable def parent246 : Box := ⟨7626752,7634944,18776064,18792448,1679360,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent247 : Box := ⟨7618560,7634944,18776064,18792448,1679360,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨7618560,7634944,18776064,18792448,1654784,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨7618560,7634944,18776064,18808832,1654784,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B259.box) (by decide +kernel) join248 B259.good

noncomputable def parent250 : Box := ⟨7602176,7634944,18776064,18808832,1654784,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent234) (right := parent249) (by decide +kernel) join234 join249

noncomputable def parent251 : Box := ⟨7602176,7634944,18776064,18808832,1605632,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent250) (by decide +kernel) B240.good join250

noncomputable def parent252 : Box := ⟨7602176,7634944,18743296,18808832,1605632,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent251) (by decide +kernel) join232 join251

noncomputable def parent253 : Box := ⟨7634944,7667712,18743296,18776064,1605632,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨7634944,7667712,18776064,18808832,1605632,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨7634944,7667712,18743296,18808832,1605632,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_35_2.J3


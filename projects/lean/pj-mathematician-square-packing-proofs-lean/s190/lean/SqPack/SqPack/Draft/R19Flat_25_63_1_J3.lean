import SqPack.Draft.R19Flat_25_63_1_G10

import SqPack.Draft.R19Flat_25_63_1_G7

import SqPack.Draft.R19Flat_25_63_1_G8

import SqPack.Draft.R19Flat_25_63_1_G9

import SqPack.Draft.R19Flat_25_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_63_1.J3

noncomputable def parent192 : Box := ⟨13139968,13172736,33357824,33390592,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨13139968,13156352,33390592,33406976,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨13139968,13156352,33406976,33423360,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨13139968,13156352,33390592,33423360,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨13139968,13172736,33390592,33423360,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨13156352,13172736,33390592,33423360,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨13139968,13172736,33390592,33423360,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨13139968,13172736,33390592,33423360,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨13139968,13172736,33357824,33423360,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent199) (by decide +kernel) join192 join199

noncomputable def parent201 : Box := ⟨13107200,13172736,33357824,33423360,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B188.box) (right := parent200) (by decide +kernel) B188.good join200

noncomputable def parent202 : Box := ⟨13107200,13172736,33357824,33423360,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨13107200,13172736,33292288,33423360,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent202) (by decide +kernel) J2.join185 join202

noncomputable def parent204 : Box := ⟨13172736,13205504,33292288,33325056,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨13172736,13205504,33325056,33357824,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨13172736,13205504,33292288,33357824,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨13172736,13238272,33292288,33357824,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨13172736,13238272,33292288,33357824,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent207) (by decide +kernel) B206.good join207

noncomputable def parent209 : Box := ⟨13172736,13205504,33357824,33390592,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨13172736,13205504,33390592,33423360,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13172736,13205504,33357824,33423360,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨13172736,13238272,33357824,33423360,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨13172736,13238272,33357824,33423360,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent212) (by decide +kernel) B212.good join212

noncomputable def parent214 : Box := ⟨13172736,13238272,33292288,33423360,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨13107200,13238272,33292288,33423360,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent203) (right := parent214) (by decide +kernel) join203 join214

noncomputable def parent216 : Box := ⟨13172736,13238272,33292288,33357824,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨13172736,13238272,33292288,33357824,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨13172736,13238272,33357824,33423360,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨13172736,13238272,33357824,33423360,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨13172736,13238272,33292288,33423360,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨13107200,13238272,33292288,33423360,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent220) (by decide +kernel) B218.good join220

noncomputable def parent222 : Box := ⟨13107200,13238272,33292288,33423360,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨13107200,13139968,33423360,33488896,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent224 : Box := ⟨13139968,13156352,33423360,33439744,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨13139968,13156352,33439744,33456128,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨13139968,13156352,33423360,33456128,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨13139968,13172736,33423360,33456128,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨13156352,13172736,33423360,33439744,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨13156352,13172736,33423360,33456128,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨13139968,13172736,33423360,33456128,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨13139968,13172736,33423360,33456128,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨13139968,13156352,33456128,33472512,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨13139968,13156352,33456128,33472512,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨13139968,13156352,33472512,33488896,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨13139968,13156352,33472512,33488896,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨13139968,13156352,33456128,33488896,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨13139968,13172736,33456128,33488896,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨13156352,13172736,33456128,33488896,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨13139968,13172736,33456128,33488896,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨13139968,13172736,33456128,33488896,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨13139968,13172736,33423360,33488896,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent240) (by decide +kernel) join231 join240

noncomputable def parent242 : Box := ⟨13107200,13172736,33423360,33488896,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent223) (right := parent241) (by decide +kernel) join223 join241

noncomputable def parent243 : Box := ⟨13107200,13172736,33423360,33488896,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨13107200,13139968,33488896,33554432,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨13139968,13156352,33488896,33505280,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨13139968,13156352,33488896,33505280,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨13148160,13156352,33505280,33521664,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨13139968,13156352,33505280,33521664,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨13139968,13156352,33505280,33521664,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨13139968,13156352,33488896,33521664,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨13156352,13172736,33488896,33521664,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨13139968,13172736,33488896,33521664,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨13156352,13172736,33488896,33505280,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨13156352,13172736,33488896,33521664,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B261.box) (by decide +kernel) join253 B261.good

noncomputable def parent255 : Box := ⟨13139968,13172736,33488896,33521664,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_63_1.J3


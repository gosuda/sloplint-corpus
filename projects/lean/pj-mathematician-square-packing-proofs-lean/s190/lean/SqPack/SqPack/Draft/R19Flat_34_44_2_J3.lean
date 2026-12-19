import SqPack.Draft.R19Flat_34_44_2_G10

import SqPack.Draft.R19Flat_34_44_2_G8

import SqPack.Draft.R19Flat_34_44_2_G9

import SqPack.Draft.R19Flat_34_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_2.J3

noncomputable def parent192 : Box := ⟨18153472,18186240,23429120,23461888,622592,671744⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨18153472,18186240,23429120,23461888,671744,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨18153472,18186240,23429120,23461888,622592,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨18153472,18186240,23396352,23461888,622592,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨18186240,18219008,23396352,23429120,622592,671744⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨18186240,18219008,23396352,23429120,622592,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨18186240,18202624,23429120,23461888,622592,671744⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨18186240,18219008,23429120,23461888,622592,671744⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨18186240,18219008,23429120,23461888,622592,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨18186240,18219008,23396352,23461888,622592,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨18153472,18219008,23396352,23461888,622592,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent195) (right := parent201) (by decide +kernel) join195 join201

noncomputable def parent203 : Box := ⟨18153472,18219008,23396352,23461888,524288,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent202) (by decide +kernel) J2.join188 join202

noncomputable def parent204 : Box := ⟨18153472,18219008,23330816,23461888,524288,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent203) (by decide +kernel) J2.join176 join203

noncomputable def parent205 : Box := ⟨18087936,18219008,23330816,23461888,524288,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent204) (by decide +kernel) J2.join170 join204

noncomputable def parent206 : Box := ⟨18087936,18153472,23330816,23396352,720896,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨18087936,18120704,23330816,23396352,819200,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨18120704,18153472,23330816,23363584,819200,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨18120704,18153472,23330816,23396352,819200,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨18087936,18153472,23330816,23396352,819200,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨18087936,18153472,23330816,23396352,720896,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨18120704,18153472,23396352,23461888,720896,819200⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨18087936,18153472,23396352,23461888,720896,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨18087936,18153472,23396352,23461888,819200,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨18087936,18153472,23396352,23461888,720896,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨18087936,18153472,23330816,23461888,720896,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨18153472,18186240,23363584,23396352,720896,770048⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨18153472,18186240,23363584,23396352,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨18153472,18186240,23330816,23396352,720896,819200⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨18186240,18219008,23330816,23396352,720896,819200⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨18153472,18219008,23330816,23396352,720896,819200⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨18153472,18186240,23330816,23396352,819200,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨18153472,18219008,23330816,23396352,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨18153472,18219008,23330816,23396352,720896,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨18153472,18186240,23396352,23429120,720896,770048⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨18153472,18186240,23396352,23429120,720896,819200⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨18153472,18186240,23396352,23461888,720896,819200⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨18153472,18219008,23396352,23461888,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨18153472,18219008,23396352,23461888,819200,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨18153472,18219008,23396352,23461888,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨18153472,18219008,23330816,23461888,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent230) (by decide +kernel) join224 join230

noncomputable def parent232 : Box := ⟨18087936,18219008,23330816,23461888,720896,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent216) (right := parent231) (by decide +kernel) join216 join231

noncomputable def parent233 : Box := ⟨18087936,18219008,23330816,23461888,524288,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent205) (right := parent232) (by decide +kernel) join205 join232

noncomputable def parent234 : Box := ⟨18153472,18186240,23461888,23527424,524288,622592⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨18202624,18219008,23461888,23494656,524288,573440⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨18186240,18219008,23461888,23494656,524288,573440⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨18186240,18219008,23461888,23494656,573440,622592⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨18186240,18219008,23461888,23494656,524288,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨18186240,18219008,23494656,23527424,524288,573440⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨18186240,18219008,23494656,23527424,524288,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨18186240,18219008,23461888,23527424,524288,622592⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨18153472,18219008,23461888,23527424,524288,622592⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨18186240,18219008,23461888,23527424,622592,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨18153472,18219008,23461888,23527424,622592,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨18153472,18219008,23461888,23527424,524288,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨18153472,18219008,23461888,23592960,524288,720896⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨18087936,18219008,23461888,23592960,524288,720896⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent246) (by decide +kernel) B237.good join246

noncomputable def parent248 : Box := ⟨18153472,18219008,23461888,23527424,720896,819200⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨18153472,18219008,23461888,23527424,720896,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨18153472,18219008,23461888,23592960,720896,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨18087936,18219008,23461888,23592960,720896,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨18087936,18219008,23461888,23592960,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨18087936,18219008,23330816,23592960,524288,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent252) (by decide +kernel) join233 join252

noncomputable def parent254 : Box := ⟨18251776,18284544,23363584,23396352,622592,720896⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨18251776,18284544,23330816,23396352,622592,720896⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_44_2.J3


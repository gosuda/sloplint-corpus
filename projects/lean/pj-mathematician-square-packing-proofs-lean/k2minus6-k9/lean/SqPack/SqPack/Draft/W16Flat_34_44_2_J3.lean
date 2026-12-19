import SqPack.Draft.W16Flat_34_44_2_G10

import SqPack.Draft.W16Flat_34_44_2_G8

import SqPack.Draft.W16Flat_34_44_2_G9

import SqPack.Draft.W16Flat_34_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J3

noncomputable def parent192 : Box := ⟨18186240,18219008,23396352,23429120,573440,622592⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨18186240,18219008,23396352,23429120,524288,622592⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨18202624,18219008,23429120,23461888,524288,573440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨18186240,18219008,23429120,23461888,524288,573440⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨18186240,18219008,23429120,23461888,573440,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨18186240,18219008,23429120,23461888,524288,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨18186240,18219008,23396352,23461888,524288,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨18153472,18219008,23396352,23461888,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent198) (by decide +kernel) J2.join190 join198

noncomputable def parent200 : Box := ⟨18153472,18186240,23396352,23429120,622592,671744⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨18153472,18186240,23396352,23429120,671744,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨18153472,18186240,23396352,23429120,622592,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18153472,18186240,23429120,23461888,622592,671744⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨18169856,18186240,23429120,23461888,671744,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent205 : Box := ⟨18153472,18186240,23429120,23461888,671744,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨18153472,18186240,23429120,23461888,622592,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨18153472,18186240,23396352,23461888,622592,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨18186240,18202624,23396352,23429120,622592,671744⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18186240,18219008,23396352,23429120,622592,671744⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨18186240,18219008,23396352,23429120,671744,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨18186240,18219008,23396352,23429120,622592,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨18186240,18202624,23429120,23461888,622592,671744⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨18186240,18219008,23429120,23461888,622592,671744⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨18186240,18219008,23429120,23461888,671744,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨18186240,18219008,23429120,23461888,622592,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨18186240,18219008,23396352,23461888,622592,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨18153472,18219008,23396352,23461888,622592,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent207) (right := parent216) (by decide +kernel) join207 join216

noncomputable def parent218 : Box := ⟨18153472,18219008,23396352,23461888,524288,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent199) (right := parent217) (by decide +kernel) join199 join217

noncomputable def parent219 : Box := ⟨18153472,18219008,23330816,23461888,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent218) (by decide +kernel) J2.join186 join218

noncomputable def parent220 : Box := ⟨18087936,18219008,23330816,23461888,524288,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent219) (by decide +kernel) J2.join179 join219

noncomputable def parent221 : Box := ⟨18120704,18153472,23330816,23396352,720896,819200⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨18087936,18153472,23330816,23396352,720896,819200⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨18087936,18120704,23330816,23396352,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨18120704,18153472,23330816,23363584,868352,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨18120704,18153472,23330816,23363584,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨18120704,18153472,23330816,23396352,819200,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨18087936,18153472,23330816,23396352,819200,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨18087936,18153472,23330816,23396352,720896,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨18120704,18153472,23396352,23461888,720896,819200⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨18087936,18153472,23396352,23461888,720896,819200⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨18120704,18153472,23396352,23461888,819200,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨18087936,18153472,23396352,23461888,819200,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨18087936,18153472,23396352,23461888,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨18087936,18153472,23330816,23461888,720896,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent233) (by decide +kernel) join228 join233

noncomputable def parent235 : Box := ⟨18153472,18186240,23363584,23396352,720896,770048⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨18153472,18186240,23363584,23396352,720896,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨18153472,18186240,23330816,23396352,720896,819200⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨18186240,18219008,23330816,23396352,720896,819200⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨18153472,18219008,23330816,23396352,720896,819200⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨18153472,18186240,23330816,23396352,819200,917504⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨18186240,18219008,23330816,23396352,819200,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨18153472,18219008,23330816,23396352,819200,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨18153472,18219008,23330816,23396352,720896,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨18153472,18186240,23396352,23429120,720896,770048⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨18153472,18186240,23396352,23429120,720896,819200⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨18153472,18186240,23396352,23461888,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨18153472,18219008,23396352,23461888,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨18153472,18219008,23396352,23461888,819200,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨18153472,18219008,23396352,23461888,720896,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨18153472,18219008,23330816,23461888,720896,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent249) (by decide +kernel) join243 join249

noncomputable def parent251 : Box := ⟨18087936,18219008,23330816,23461888,720896,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent234) (right := parent250) (by decide +kernel) join234 join250

noncomputable def parent252 : Box := ⟨18087936,18219008,23330816,23461888,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent220) (right := parent251) (by decide +kernel) join220 join251

noncomputable def parent253 : Box := ⟨18087936,18153472,23461888,23592960,524288,720896⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨18153472,18186240,23461888,23494656,524288,622592⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨18153472,18186240,23461888,23527424,524288,622592⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_2.J3


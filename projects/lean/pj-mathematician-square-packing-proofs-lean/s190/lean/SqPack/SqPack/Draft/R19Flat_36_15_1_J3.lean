import SqPack.Draft.R19Flat_36_15_1_G10

import SqPack.Draft.R19Flat_36_15_1_G8

import SqPack.Draft.R19Flat_36_15_1_G9

import SqPack.Draft.R19Flat_36_15_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_15_1.J3

noncomputable def parent192 : Box := ⟨19136512,19267584,7995392,8126464,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨19136512,19267584,7995392,8126464,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨19136512,19267584,7864320,8126464,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨19267584,19300352,7864320,7897088,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨19267584,19283968,7897088,7929856,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨19283968,19300352,7897088,7929856,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨19267584,19300352,7897088,7929856,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨19267584,19300352,7897088,7929856,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨19267584,19300352,7897088,7929856,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨19267584,19300352,7864320,7929856,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨19300352,19316736,7897088,7929856,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨19300352,19333120,7897088,7929856,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨19300352,19333120,7897088,7929856,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨19300352,19333120,7897088,7929856,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨19300352,19333120,7864320,7929856,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent205) (by decide +kernel) B205.good join205

noncomputable def parent207 : Box := ⟨19267584,19333120,7864320,7929856,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨19267584,19300352,7864320,7929856,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨19300352,19333120,7864320,7929856,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨19267584,19333120,7864320,7929856,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨19267584,19333120,7864320,7929856,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨19300352,19333120,7929856,7995392,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨19267584,19333120,7929856,7995392,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨19267584,19333120,7929856,7995392,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨19267584,19333120,7864320,7995392,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨19333120,19365888,7897088,7929856,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨19333120,19365888,7897088,7929856,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨19333120,19365888,7897088,7929856,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨19333120,19365888,7864320,7929856,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent218) (by decide +kernel) B219.good join218

noncomputable def parent220 : Box := ⟨19365888,19398656,7897088,7929856,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨19365888,19398656,7897088,7929856,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨19365888,19398656,7897088,7929856,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨19365888,19398656,7864320,7929856,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent222) (by decide +kernel) B224.good join222

noncomputable def parent224 : Box := ⟨19333120,19398656,7864320,7929856,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨19333120,19365888,7864320,7929856,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨19365888,19398656,7864320,7929856,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨19333120,19398656,7864320,7929856,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨19333120,19398656,7864320,7929856,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨19333120,19365888,7929856,7962624,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨19333120,19365888,7929856,7995392,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨19365888,19398656,7929856,7962624,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨19365888,19398656,7929856,7995392,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨19333120,19398656,7929856,7995392,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨19333120,19398656,7929856,7995392,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent233) (by decide +kernel) B233.good join233

noncomputable def parent235 : Box := ⟨19333120,19398656,7864320,7995392,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent234) (by decide +kernel) join228 join234

noncomputable def parent236 : Box := ⟨19267584,19398656,7864320,7995392,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent215) (right := parent235) (by decide +kernel) join215 join235

noncomputable def parent237 : Box := ⟨19267584,19333120,7929856,7995392,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨19267584,19333120,7929856,7995392,425984,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨19267584,19333120,7929856,7995392,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨19267584,19333120,7864320,7995392,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent239) (by decide +kernel) B240.good join239

noncomputable def parent241 : Box := ⟨19333120,19398656,7929856,7995392,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨19333120,19398656,7929856,7995392,425984,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨19333120,19398656,7929856,7995392,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨19333120,19398656,7864320,7995392,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨19267584,19398656,7864320,7995392,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨19267584,19398656,7864320,7995392,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent236) (right := parent245) (by decide +kernel) join236 join245

noncomputable def parent247 : Box := ⟨19267584,19398656,7995392,8126464,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨19267584,19398656,7995392,8126464,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨19267584,19398656,7864320,8126464,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨19136512,19398656,7864320,8126464,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent194) (right := parent249) (by decide +kernel) join194 join249

noncomputable def parent251 : Box := ⟨19136512,19398656,7864320,8388608,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B253.box) (by decide +kernel) join250 B253.good

noncomputable def parent252 : Box := ⟨18874368,19398656,7864320,8388608,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := J2.parent137) (right := parent251) (by decide +kernel) J2.join137 join251

#print axioms join252

end SqPack.Funded.Tree.R19Flat.K_36_15_1.J3


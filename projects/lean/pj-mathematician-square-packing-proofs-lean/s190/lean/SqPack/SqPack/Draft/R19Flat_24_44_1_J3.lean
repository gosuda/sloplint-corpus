import SqPack.Draft.R19Flat_24_44_1_G10

import SqPack.Draft.R19Flat_24_44_1_G8

import SqPack.Draft.R19Flat_24_44_1_G9

import SqPack.Draft.R19Flat_24_44_1_J1

import SqPack.Draft.R19Flat_24_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_44_1.J3

noncomputable def parent192 : Box := ⟨13082624,13090816,23560192,23576576,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B200.box) (right := J2.parent191) (by decide +kernel) B200.good J2.join191

noncomputable def parent193 : Box := ⟨13074432,13090816,23560192,23576576,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨13074432,13082624,23560192,23576576,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨13082624,13090816,23560192,23576576,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent196 : Box := ⟨13074432,13090816,23560192,23576576,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨13074432,13090816,23560192,23576576,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨13074432,13090816,23576576,23592960,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent199 : Box := ⟨13074432,13090816,23576576,23592960,155648,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent200 : Box := ⟨13074432,13090816,23576576,23592960,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨13074432,13090816,23560192,23592960,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨13090816,13099008,23568384,23576576,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent203 : Box := ⟨13090816,13099008,23560192,23576576,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent202) (by decide +kernel) B211.good join202

noncomputable def parent204 : Box := ⟨13099008,13107200,23568384,23576576,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent205 : Box := ⟨13099008,13107200,23560192,23576576,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent204) (by decide +kernel) B214.good join204

noncomputable def parent206 : Box := ⟨13090816,13107200,23560192,23576576,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨13090816,13099008,23560192,23576576,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent208 : Box := ⟨13090816,13107200,23560192,23576576,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B219.box) (by decide +kernel) join207 B219.good

noncomputable def parent209 : Box := ⟨13090816,13107200,23560192,23576576,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨13090816,13107200,23576576,23592960,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨13090816,13107200,23576576,23592960,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent212 : Box := ⟨13090816,13107200,23576576,23592960,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨13090816,13107200,23560192,23592960,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨13074432,13107200,23560192,23592960,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent201) (right := parent213) (by decide +kernel) join201 join213

noncomputable def parent215 : Box := ⟨13074432,13090816,23560192,23576576,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨13074432,13090816,23560192,23576576,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B226.box) (by decide +kernel) join215 B226.good

noncomputable def parent217 : Box := ⟨13074432,13090816,23576576,23592960,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent218 : Box := ⟨13074432,13090816,23560192,23592960,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨13090816,13107200,23560192,23576576,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent220 : Box := ⟨13090816,13107200,23560192,23576576,204800,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent221 : Box := ⟨13090816,13107200,23560192,23576576,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨13090816,13107200,23560192,23592960,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B233.box) (by decide +kernel) join221 B233.good

noncomputable def parent223 : Box := ⟨13074432,13107200,23560192,23592960,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨13074432,13107200,23560192,23592960,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent214) (right := parent223) (by decide +kernel) join214 join223

noncomputable def parent225 : Box := ⟨13074432,13107200,23527424,23592960,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent224) (by decide +kernel) J2.join189 join224

noncomputable def parent226 : Box := ⟨13041664,13107200,23527424,23592960,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent225) (by decide +kernel) J2.join165 join225

noncomputable def parent227 : Box := ⟨13058048,13074432,23527424,23560192,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨13041664,13074432,23527424,23560192,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent227) (by decide +kernel) B234.good join227

noncomputable def parent229 : Box := ⟨13058048,13074432,23527424,23560192,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent230 : Box := ⟨13041664,13074432,23527424,23560192,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent229) (by decide +kernel) B237.good join229

noncomputable def parent231 : Box := ⟨13041664,13074432,23527424,23560192,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨13041664,13074432,23560192,23592960,229376,278528⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨13041664,13074432,23560192,23592960,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B242.box) (by decide +kernel) join232 B242.good

noncomputable def parent234 : Box := ⟨13041664,13074432,23527424,23592960,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨13074432,13090816,23543808,23560192,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨13074432,13090816,23527424,23560192,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent235) (by decide +kernel) B243.good join235

noncomputable def parent237 : Box := ⟨13090816,13107200,23527424,23560192,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent238 : Box := ⟨13074432,13107200,23527424,23560192,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨13074432,13090816,23527424,23560192,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent240 : Box := ⟨13090816,13107200,23527424,23560192,278528,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent241 : Box := ⟨13074432,13107200,23527424,23560192,278528,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨13074432,13107200,23527424,23560192,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨13074432,13090816,23560192,23592960,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent244 : Box := ⟨13090816,13107200,23560192,23592960,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent245 : Box := ⟨13074432,13107200,23560192,23592960,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨13074432,13107200,23560192,23592960,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B256.box) (by decide +kernel) join245 B256.good

noncomputable def parent247 : Box := ⟨13074432,13107200,23527424,23592960,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent246) (by decide +kernel) join242 join246

noncomputable def parent248 : Box := ⟨13041664,13107200,23527424,23592960,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent234) (right := parent247) (by decide +kernel) join234 join247

noncomputable def parent249 : Box := ⟨13041664,13107200,23527424,23592960,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent226) (right := parent248) (by decide +kernel) join226 join248

noncomputable def parent250 : Box := ⟨13041664,13107200,23461888,23592960,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := J2.parent135) (right := parent249) (by decide +kernel) J2.join135 join249

noncomputable def parent251 : Box := ⟨12976128,13107200,23461888,23592960,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent250) (by decide +kernel) J1.join118 join250

noncomputable def parent252 : Box := ⟨12976128,13008896,23461888,23494656,327680,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨12976128,13008896,23494656,23527424,376832,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨12976128,13008896,23494656,23527424,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨12976128,13008896,23461888,23527424,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_24_44_1.J3


import SqPack.Draft.W16Flat_56_44_1_G10

import SqPack.Draft.W16Flat_56_44_1_G7

import SqPack.Draft.W16Flat_56_44_1_G8

import SqPack.Draft.W16Flat_56_44_1_G9

import SqPack.Draft.W16Flat_56_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_44_1.J3

noncomputable def parent192 : Box := ⟨29638656,29655040,23560192,23592960,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨29622272,29655040,23560192,23592960,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29622272,29655040,23560192,23592960,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨29622272,29655040,23527424,23592960,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent194) (by decide +kernel) B189.good join194

noncomputable def parent196 : Box := ⟨29655040,29671424,23576576,23592960,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨29655040,29671424,23560192,23592960,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent196) (by decide +kernel) B202.good join196

noncomputable def parent198 : Box := ⟨29671424,29687808,23576576,23592960,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨29671424,29687808,23576576,23592960,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B208.box) (by decide +kernel) join198 B208.good

noncomputable def parent200 : Box := ⟨29671424,29687808,23560192,23592960,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent199) (by decide +kernel) B205.good join199

noncomputable def parent201 : Box := ⟨29655040,29687808,23560192,23592960,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨29655040,29671424,23560192,23592960,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨29671424,29687808,23560192,23592960,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨29655040,29687808,23560192,23592960,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨29655040,29687808,23560192,23592960,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨29655040,29687808,23527424,23592960,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent205) (by decide +kernel) B201.good join205

noncomputable def parent207 : Box := ⟨29622272,29687808,23527424,23592960,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent195) (right := parent206) (by decide +kernel) join195 join206

noncomputable def parent208 : Box := ⟨29622272,29655040,23560192,23592960,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨29622272,29655040,23560192,23592960,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent208) (by decide +kernel) B214.good join208

noncomputable def parent210 : Box := ⟨29622272,29655040,23527424,23592960,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨29655040,29687808,23560192,23592960,229376,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨29655040,29687808,23560192,23592960,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨29655040,29687808,23527424,23592960,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨29622272,29687808,23527424,23592960,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨29622272,29687808,23527424,23592960,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨29622272,29687808,23461888,23592960,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent215) (by decide +kernel) B188.good join215

noncomputable def parent217 : Box := ⟨29687808,29704192,23576576,23592960,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨29687808,29704192,23560192,23592960,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨29704192,29720576,23576576,23592960,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨29704192,29720576,23576576,23592960,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B229.box) (by decide +kernel) join219 B229.good

noncomputable def parent221 : Box := ⟨29704192,29720576,23560192,23592960,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨29687808,29720576,23560192,23592960,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨29687808,29704192,23560192,23592960,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨29704192,29720576,23576576,23592960,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent225 : Box := ⟨29704192,29720576,23560192,23592960,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent224) (by decide +kernel) B232.good join224

noncomputable def parent226 : Box := ⟨29687808,29720576,23560192,23592960,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨29687808,29720576,23560192,23592960,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨29687808,29720576,23527424,23592960,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent227) (by decide +kernel) B222.good join227

noncomputable def parent229 : Box := ⟨29720576,29736960,23576576,23592960,155648,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent230 : Box := ⟨29720576,29736960,23576576,23592960,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent229) (by decide +kernel) B237.good join229

noncomputable def parent231 : Box := ⟨29720576,29736960,23560192,23592960,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨29736960,29753344,23576576,23592960,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent233 : Box := ⟨29736960,29753344,23576576,23592960,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B243.box) (by decide +kernel) join232 B243.good

noncomputable def parent234 : Box := ⟨29736960,29753344,23560192,23592960,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent233) (by decide +kernel) B240.good join233

noncomputable def parent235 : Box := ⟨29720576,29753344,23560192,23592960,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨29720576,29736960,23560192,23592960,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨29736960,29753344,23560192,23592960,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent238 : Box := ⟨29720576,29753344,23560192,23592960,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨29720576,29753344,23560192,23592960,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨29720576,29753344,23527424,23592960,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent239) (by decide +kernel) B235.good join239

noncomputable def parent241 : Box := ⟨29687808,29753344,23527424,23592960,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent228) (right := parent240) (by decide +kernel) join228 join240

noncomputable def parent242 : Box := ⟨29687808,29720576,23560192,23592960,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨29687808,29720576,23560192,23592960,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B251.box) (by decide +kernel) join242 B251.good

noncomputable def parent244 : Box := ⟨29687808,29720576,23527424,23592960,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨29720576,29753344,23560192,23592960,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨29720576,29753344,23560192,23592960,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B255.box) (by decide +kernel) join245 B255.good

noncomputable def parent247 : Box := ⟨29720576,29753344,23527424,23592960,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨29687808,29753344,23527424,23592960,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨29687808,29753344,23527424,23592960,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨29687808,29753344,23461888,23592960,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent249) (by decide +kernel) B221.good join249

noncomputable def parent251 : Box := ⟨29622272,29753344,23461888,23592960,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent216) (right := parent250) (by decide +kernel) join216 join250

noncomputable def parent252 : Box := ⟨29622272,29687808,23527424,23592960,327680,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨29622272,29687808,23527424,23592960,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨29622272,29687808,23461888,23592960,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent253) (by decide +kernel) B256.good join253

noncomputable def parent255 : Box := ⟨29687808,29720576,23527424,23592960,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_56_44_1.J3


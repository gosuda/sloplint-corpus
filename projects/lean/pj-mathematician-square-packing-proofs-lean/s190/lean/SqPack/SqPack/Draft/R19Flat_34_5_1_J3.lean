import SqPack.Draft.R19Flat_34_5_1_G10

import SqPack.Draft.R19Flat_34_5_1_G8

import SqPack.Draft.R19Flat_34_5_1_G9

import SqPack.Draft.R19Flat_34_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_5_1.J3

noncomputable def parent192 : Box := ⟨18219008,18235392,2654208,2686976,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨18235392,18251776,2654208,2670592,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨18235392,18251776,2654208,2670592,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨18235392,18251776,2670592,2686976,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨18235392,18251776,2670592,2686976,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨18235392,18251776,2654208,2686976,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨18219008,18251776,2654208,2686976,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨18219008,18251776,2654208,2686976,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨18219008,18251776,2654208,2686976,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨18219008,18251776,2621440,2686976,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent200) (by decide +kernel) B192.good join200

noncomputable def parent202 : Box := ⟨18251776,18268160,2654208,2670592,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨18251776,18268160,2654208,2670592,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨18251776,18268160,2670592,2686976,155648,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨18251776,18268160,2670592,2686976,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨18251776,18268160,2654208,2686976,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨18268160,18276352,2654208,2670592,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨18276352,18284544,2654208,2670592,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18268160,18284544,2654208,2670592,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨18268160,18284544,2654208,2670592,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨18268160,18284544,2670592,2686976,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨18268160,18284544,2670592,2686976,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨18268160,18284544,2654208,2686976,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨18251776,18284544,2654208,2686976,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨18251776,18268160,2670592,2686976,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨18251776,18268160,2670592,2686976,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨18251776,18268160,2654208,2686976,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨18268160,18284544,2670592,2686976,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨18268160,18284544,2670592,2686976,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B227.box) (by decide +kernel) join218 B227.good

noncomputable def parent220 : Box := ⟨18268160,18284544,2654208,2686976,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent219) (by decide +kernel) B224.good join219

noncomputable def parent221 : Box := ⟨18251776,18284544,2654208,2686976,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨18251776,18284544,2654208,2686976,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨18251776,18284544,2621440,2686976,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent222) (by decide +kernel) B205.good join222

noncomputable def parent224 : Box := ⟨18219008,18284544,2621440,2686976,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent201) (right := parent223) (by decide +kernel) join201 join223

noncomputable def parent225 : Box := ⟨18219008,18284544,2621440,2686976,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨18219008,18284544,2686976,2752512,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨18219008,18235392,2686976,2719744,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨18235392,18251776,2686976,2719744,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨18219008,18251776,2686976,2719744,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨18235392,18251776,2703360,2719744,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨18235392,18251776,2686976,2719744,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨18219008,18251776,2686976,2719744,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨18219008,18251776,2686976,2719744,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨18219008,18251776,2686976,2752512,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨18251776,18268160,2686976,2719744,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨18268160,18284544,2686976,2719744,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨18251776,18284544,2686976,2719744,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨18251776,18268160,2703360,2719744,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨18251776,18268160,2686976,2719744,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨18268160,18284544,2703360,2719744,278528,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨18268160,18284544,2686976,2719744,278528,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent240) (by decide +kernel) B247.good join240

noncomputable def parent242 : Box := ⟨18251776,18284544,2686976,2719744,278528,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨18251776,18284544,2686976,2719744,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨18251776,18284544,2686976,2752512,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨18219008,18284544,2686976,2752512,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent234) (right := parent244) (by decide +kernel) join234 join244

noncomputable def parent246 : Box := ⟨18219008,18284544,2686976,2752512,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent226) (right := parent245) (by decide +kernel) join226 join245

noncomputable def parent247 : Box := ⟨18219008,18284544,2621440,2752512,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent246) (by decide +kernel) join225 join246

noncomputable def parent248 : Box := ⟨18284544,18292736,2654208,2670592,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨18292736,18300928,2654208,2670592,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨18284544,18300928,2654208,2670592,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨18284544,18300928,2654208,2670592,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨18284544,18300928,2670592,2686976,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨18284544,18300928,2670592,2686976,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent252) (by decide +kernel) B257.good join252

noncomputable def parent254 : Box := ⟨18284544,18300928,2654208,2686976,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨18300928,18309120,2662400,2670592,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_5_1.J3


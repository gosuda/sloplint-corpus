import SqPack.Draft.W16Flat_34_5_1_G10

import SqPack.Draft.W16Flat_34_5_1_G7

import SqPack.Draft.W16Flat_34_5_1_G8

import SqPack.Draft.W16Flat_34_5_1_G9

import SqPack.Draft.W16Flat_34_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J3

noncomputable def parent192 : Box := ⟨18186240,18219008,2752512,2818048,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨18153472,18219008,2752512,2818048,425984,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨18153472,18219008,2752512,2818048,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent193) (by decide +kernel) B193.good join193

noncomputable def parent195 : Box := ⟨18153472,18219008,2752512,2883584,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨18087936,18219008,2752512,2883584,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨18087936,18219008,2752512,2883584,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B186.box) (right := parent196) (by decide +kernel) B186.good join196

noncomputable def parent198 : Box := ⟨18087936,18219008,2621440,2883584,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent197) (by decide +kernel) J2.join183 join197

noncomputable def parent199 : Box := ⟨18219008,18235392,2654208,2670592,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨18219008,18235392,2654208,2670592,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨18219008,18235392,2670592,2686976,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨18219008,18235392,2670592,2686976,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨18219008,18235392,2654208,2686976,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨18235392,18251776,2654208,2670592,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨18235392,18251776,2654208,2670592,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨18235392,18251776,2670592,2686976,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨18235392,18251776,2670592,2686976,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨18235392,18251776,2654208,2686976,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨18219008,18251776,2654208,2686976,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨18235392,18251776,2670592,2686976,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨18235392,18251776,2654208,2686976,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨18219008,18251776,2654208,2686976,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨18219008,18251776,2654208,2686976,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨18219008,18251776,2621440,2686976,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent213) (by decide +kernel) B201.good join213

noncomputable def parent215 : Box := ⟨18259968,18268160,2654208,2670592,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨18251776,18268160,2654208,2670592,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨18251776,18268160,2654208,2670592,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨18251776,18268160,2670592,2686976,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨18251776,18268160,2670592,2686976,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨18251776,18268160,2654208,2686976,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨18268160,18276352,2654208,2670592,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨18276352,18284544,2654208,2670592,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨18268160,18284544,2654208,2670592,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨18268160,18284544,2654208,2670592,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨18268160,18284544,2670592,2686976,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨18268160,18284544,2670592,2686976,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨18268160,18284544,2654208,2686976,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨18251776,18284544,2654208,2686976,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨18251776,18268160,2670592,2686976,180224,204800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨18251776,18268160,2670592,2686976,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨18251776,18268160,2654208,2686976,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨18276352,18284544,2678784,2686976,180224,204800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent233 : Box := ⟨18276352,18284544,2670592,2686976,180224,204800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent232) (by decide +kernel) B240.good join232

noncomputable def parent234 : Box := ⟨18268160,18284544,2670592,2686976,180224,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨18268160,18284544,2670592,2686976,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨18268160,18284544,2654208,2686976,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨18251776,18284544,2654208,2686976,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent231) (right := parent236) (by decide +kernel) join231 join236

noncomputable def parent238 : Box := ⟨18251776,18284544,2654208,2686976,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent228) (right := parent237) (by decide +kernel) join228 join237

noncomputable def parent239 : Box := ⟨18251776,18284544,2621440,2686976,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent238) (by decide +kernel) B218.good join238

noncomputable def parent240 : Box := ⟨18219008,18284544,2621440,2686976,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent214) (right := parent239) (by decide +kernel) join214 join239

noncomputable def parent241 : Box := ⟨18219008,18284544,2621440,2686976,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨18251776,18284544,2686976,2719744,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨18251776,18284544,2686976,2719744,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨18251776,18284544,2686976,2752512,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨18219008,18284544,2686976,2752512,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent244) (by decide +kernel) B245.good join244

noncomputable def parent246 : Box := ⟨18219008,18235392,2686976,2719744,229376,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨18235392,18251776,2686976,2719744,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨18219008,18251776,2686976,2719744,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨18235392,18251776,2703360,2719744,278528,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨18235392,18251776,2686976,2719744,278528,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨18219008,18251776,2686976,2719744,278528,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨18219008,18251776,2686976,2719744,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨18219008,18251776,2686976,2752512,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨18251776,18268160,2686976,2719744,229376,278528⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨18268160,18284544,2686976,2719744,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_5_1.J3


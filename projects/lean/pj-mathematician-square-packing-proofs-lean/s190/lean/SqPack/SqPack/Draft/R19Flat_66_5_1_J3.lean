import SqPack.Draft.R19Flat_66_5_1_G10

import SqPack.Draft.R19Flat_66_5_1_G8

import SqPack.Draft.R19Flat_66_5_1_G9

import SqPack.Draft.R19Flat_66_5_1_J1

import SqPack.Draft.R19Flat_66_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J3

noncomputable def parent192 : Box := ⟨34701312,34734080,2686976,2752512,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨34668544,34734080,2686976,2752512,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨34668544,34734080,2686976,2752512,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent193) (by decide +kernel) J2.join176 join193

noncomputable def parent195 : Box := ⟨34668544,34734080,2621440,2752512,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent194) (by decide +kernel) J2.join172 join194

noncomputable def parent196 : Box := ⟨34603008,34734080,2621440,2752512,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent195) (by decide +kernel) J1.join114 join195

noncomputable def parent197 : Box := ⟨34603008,34635776,2719744,2752512,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨34603008,34635776,2686976,2752512,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨34635776,34668544,2719744,2752512,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨34635776,34668544,2686976,2752512,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨34603008,34668544,2686976,2752512,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨34603008,34668544,2686976,2752512,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨34603008,34668544,2621440,2752512,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent202) (by decide +kernel) B198.good join202

noncomputable def parent204 : Box := ⟨34668544,34701312,2719744,2752512,327680,376832⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨34668544,34701312,2719744,2752512,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨34668544,34701312,2686976,2752512,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent205) (by decide +kernel) B207.good join205

noncomputable def parent207 : Box := ⟨34701312,34734080,2719744,2752512,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨34701312,34734080,2686976,2752512,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨34668544,34734080,2686976,2752512,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨34668544,34734080,2686976,2752512,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨34668544,34734080,2621440,2752512,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent210) (by decide +kernel) B206.good join210

noncomputable def parent212 : Box := ⟨34603008,34734080,2621440,2752512,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent203) (right := parent211) (by decide +kernel) join203 join211

noncomputable def parent213 : Box := ⟨34603008,34734080,2621440,2752512,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent196) (right := parent212) (by decide +kernel) join196 join212

noncomputable def parent214 : Box := ⟨34635776,34652160,2752512,2785280,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent215 : Box := ⟨34635776,34668544,2752512,2785280,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨34635776,34668544,2752512,2785280,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨34635776,34652160,2785280,2818048,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨34635776,34668544,2785280,2818048,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨34635776,34668544,2785280,2818048,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨34635776,34668544,2752512,2818048,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨34603008,34668544,2752512,2818048,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent220) (by decide +kernel) B215.good join220

noncomputable def parent222 : Box := ⟨34603008,34668544,2752512,2818048,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B224.box) (by decide +kernel) join221 B224.good

noncomputable def parent223 : Box := ⟨34635776,34668544,2818048,2850816,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨34635776,34668544,2850816,2883584,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨34635776,34668544,2818048,2883584,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨34603008,34668544,2818048,2883584,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent225) (by decide +kernel) B225.good join225

noncomputable def parent227 : Box := ⟨34603008,34668544,2818048,2883584,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨34603008,34668544,2752512,2883584,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨34668544,34701312,2752512,2818048,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨34668544,34734080,2752512,2818048,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨34668544,34734080,2752512,2818048,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent230) (by decide +kernel) B231.good join230

noncomputable def parent232 : Box := ⟨34668544,34734080,2752512,2883584,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨34603008,34734080,2752512,2883584,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨34603008,34668544,2752512,2818048,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨34603008,34668544,2752512,2818048,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨34603008,34668544,2752512,2883584,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨34668544,34734080,2752512,2818048,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨34701312,34734080,2752512,2818048,425984,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨34668544,34734080,2752512,2818048,425984,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨34668544,34734080,2752512,2818048,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨34668544,34734080,2752512,2883584,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨34603008,34734080,2752512,2883584,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent236) (right := parent241) (by decide +kernel) join236 join241

noncomputable def parent243 : Box := ⟨34603008,34734080,2752512,2883584,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent233) (right := parent242) (by decide +kernel) join233 join242

noncomputable def parent244 : Box := ⟨34603008,34734080,2621440,2883584,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent243) (by decide +kernel) join213 join243

noncomputable def parent245 : Box := ⟨34734080,34742272,2662400,2670592,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨34734080,34742272,2654208,2670592,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨34742272,34750464,2662400,2670592,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨34742272,34750464,2654208,2670592,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨34734080,34750464,2654208,2670592,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨34734080,34750464,2654208,2670592,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B253.box) (by decide +kernel) join249 B253.good

noncomputable def parent251 : Box := ⟨34734080,34750464,2670592,2686976,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨34734080,34750464,2670592,2686976,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨34734080,34750464,2654208,2686976,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨34750464,34758656,2662400,2670592,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨34750464,34758656,2654208,2670592,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J3


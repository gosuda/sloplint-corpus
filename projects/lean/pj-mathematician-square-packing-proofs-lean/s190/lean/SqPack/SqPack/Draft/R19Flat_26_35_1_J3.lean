import SqPack.Draft.R19Flat_26_35_1_G10

import SqPack.Draft.R19Flat_26_35_1_G8

import SqPack.Draft.R19Flat_26_35_1_G9

import SqPack.Draft.R19Flat_26_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_35_1.J3

noncomputable def parent192 : Box := ⟨13762560,13828096,18350080,18481152,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨13844480,13860864,18350080,18382848,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨13828096,13860864,18350080,18382848,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨13828096,13860864,18350080,18382848,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨13828096,13860864,18382848,18415616,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨13828096,13860864,18382848,18415616,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨13828096,13860864,18382848,18415616,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨13828096,13860864,18350080,18415616,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨13860864,13877248,18350080,18382848,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨13877248,13893632,18350080,18382848,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨13860864,13893632,18350080,18382848,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨13860864,13893632,18350080,18382848,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨13877248,13893632,18382848,18415616,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨13860864,13893632,18382848,18415616,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨13860864,13893632,18382848,18415616,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨13860864,13893632,18382848,18415616,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨13860864,13893632,18350080,18415616,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨13828096,13893632,18350080,18415616,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent199) (right := parent208) (by decide +kernel) join199 join208

noncomputable def parent210 : Box := ⟨13860864,13893632,18350080,18415616,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨13828096,13893632,18350080,18415616,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨13828096,13893632,18350080,18415616,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨13828096,13860864,18415616,18448384,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨13828096,13860864,18415616,18481152,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨13828096,13893632,18415616,18481152,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨13828096,13893632,18415616,18481152,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent215) (by decide +kernel) B216.good join215

noncomputable def parent217 : Box := ⟨13828096,13893632,18350080,18481152,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨13762560,13893632,18350080,18481152,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent192) (right := parent217) (by decide +kernel) join192 join217

noncomputable def parent219 : Box := ⟨13762560,13795328,18415616,18481152,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨13795328,13828096,18415616,18481152,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨13762560,13828096,18415616,18481152,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨13762560,13828096,18415616,18481152,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨13762560,13828096,18350080,18481152,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent222) (by decide +kernel) B221.good join222

noncomputable def parent224 : Box := ⟨13828096,13860864,18415616,18481152,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨13828096,13893632,18415616,18481152,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨13828096,13893632,18415616,18481152,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨13828096,13893632,18350080,18481152,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨13762560,13893632,18350080,18481152,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨13762560,13893632,18350080,18481152,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent218) (right := parent228) (by decide +kernel) join218 join228

noncomputable def parent230 : Box := ⟨13762560,13828096,18481152,18546688,425984,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨13762560,13828096,18481152,18546688,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨13762560,13828096,18481152,18612224,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨13762560,13893632,18481152,18612224,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨13762560,13893632,18481152,18612224,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent233) (by decide +kernel) B232.good join233

noncomputable def parent235 : Box := ⟨13762560,13893632,18350080,18612224,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent234) (by decide +kernel) join229 join234

noncomputable def parent236 : Box := ⟨13631488,13893632,18350080,18612224,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent235) (by decide +kernel) J2.join165 join235

noncomputable def parent237 : Box := ⟨13631488,13893632,18350080,18874368,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B238.box) (by decide +kernel) join236 B238.good

noncomputable def parent238 : Box := ⟨13893632,13910016,18350080,18382848,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent239 : Box := ⟨13893632,13926400,18350080,18382848,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B241.box) (by decide +kernel) join238 B241.good

noncomputable def parent240 : Box := ⟨13893632,13926400,18350080,18382848,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B242.box) (by decide +kernel) join239 B242.good

noncomputable def parent241 : Box := ⟨13893632,13910016,18382848,18415616,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨13910016,13926400,18382848,18415616,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨13893632,13926400,18382848,18415616,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨13893632,13926400,18382848,18415616,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨13893632,13926400,18350080,18415616,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨13926400,13959168,18350080,18382848,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨13926400,13959168,18350080,18382848,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨13926400,13959168,18382848,18415616,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨13926400,13959168,18382848,18415616,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨13926400,13959168,18350080,18415616,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨13893632,13959168,18350080,18415616,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent245) (right := parent250) (by decide +kernel) join245 join250

noncomputable def parent252 : Box := ⟨13893632,13926400,18350080,18415616,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent253 : Box := ⟨13926400,13959168,18350080,18415616,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨13893632,13959168,18350080,18415616,229376,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨13893632,13959168,18350080,18415616,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_26_35_1.J3


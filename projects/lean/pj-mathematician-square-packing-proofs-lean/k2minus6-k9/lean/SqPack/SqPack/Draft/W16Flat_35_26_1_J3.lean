import SqPack.Draft.W16Flat_35_26_1_G10

import SqPack.Draft.W16Flat_35_26_1_G8

import SqPack.Draft.W16Flat_35_26_1_G9

import SqPack.Draft.W16Flat_35_26_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_26_1.J3

noncomputable def parent192 : Box := ⟨18481152,18546688,13631488,13762560,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨18481152,18612224,13631488,13762560,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨18481152,18612224,13631488,13762560,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent193) (by decide +kernel) B193.good join193

noncomputable def parent195 : Box := ⟨18481152,18513920,13762560,13828096,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨18481152,18546688,13762560,13828096,425984,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨18481152,18546688,13762560,13828096,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨18481152,18546688,13762560,13893632,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨18481152,18612224,13762560,13893632,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨18481152,18612224,13762560,13893632,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent199) (by decide +kernel) B197.good join199

noncomputable def parent201 : Box := ⟨18481152,18612224,13631488,13893632,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨18350080,18612224,13631488,13893632,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent201) (by decide +kernel) J2.join191 join201

noncomputable def parent203 : Box := ⟨18350080,18382848,13893632,13926400,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent204 : Box := ⟨18350080,18382848,13893632,13926400,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B206.box) (by decide +kernel) join203 B206.good

noncomputable def parent205 : Box := ⟨18350080,18382848,13926400,13959168,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent206 : Box := ⟨18350080,18382848,13926400,13959168,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨18350080,18382848,13893632,13959168,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨18382848,18399232,13893632,13926400,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent209 : Box := ⟨18382848,18415616,13893632,13926400,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨18382848,18415616,13893632,13926400,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨18382848,18415616,13893632,13926400,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨18382848,18399232,13926400,13959168,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨18382848,18415616,13926400,13959168,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨18382848,18415616,13926400,13959168,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨18382848,18415616,13893632,13959168,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨18350080,18415616,13893632,13959168,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent207) (right := parent215) (by decide +kernel) join207 join215

noncomputable def parent217 : Box := ⟨18382848,18415616,13893632,13959168,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨18350080,18415616,13893632,13959168,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨18350080,18415616,13893632,13959168,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨18350080,18382848,13959168,13991936,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent221 : Box := ⟨18350080,18382848,13959168,13991936,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨18350080,18382848,13959168,14024704,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B225.box) (by decide +kernel) join221 B225.good

noncomputable def parent223 : Box := ⟨18382848,18399232,13959168,13991936,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨18382848,18415616,13959168,13991936,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨18382848,18415616,13959168,13991936,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨18382848,18415616,13991936,14024704,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨18382848,18415616,13991936,14024704,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨18382848,18415616,13959168,14024704,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨18350080,18415616,13959168,14024704,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent222) (right := parent228) (by decide +kernel) join222 join228

noncomputable def parent230 : Box := ⟨18350080,18415616,13959168,14024704,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨18350080,18415616,13959168,14024704,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨18350080,18415616,13893632,14024704,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent231) (by decide +kernel) join219 join231

noncomputable def parent233 : Box := ⟨18415616,18448384,13893632,13926400,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨18415616,18448384,13893632,13959168,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨18415616,18481152,13893632,13959168,229376,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨18415616,18481152,13893632,13959168,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent235) (by decide +kernel) B235.good join235

noncomputable def parent237 : Box := ⟨18415616,18448384,13959168,14024704,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨18415616,18481152,13959168,14024704,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨18415616,18481152,13959168,14024704,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨18415616,18481152,13893632,14024704,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨18350080,18481152,13893632,14024704,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent232) (right := parent240) (by decide +kernel) join232 join240

noncomputable def parent242 : Box := ⟨18350080,18415616,13893632,14024704,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨18448384,18481152,13893632,13959168,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨18415616,18481152,13893632,13959168,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent243) (by decide +kernel) B246.good join243

noncomputable def parent245 : Box := ⟨18415616,18481152,13893632,13959168,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨18415616,18481152,13959168,14024704,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨18415616,18481152,13959168,14024704,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨18415616,18481152,13893632,14024704,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨18350080,18481152,13893632,14024704,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨18350080,18481152,13893632,14024704,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent241) (right := parent249) (by decide +kernel) join241 join249

noncomputable def parent251 : Box := ⟨18350080,18382848,14024704,14090240,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨18382848,18415616,14024704,14057472,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨18382848,18415616,14024704,14057472,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨18382848,18415616,14057472,14090240,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨18382848,18415616,14024704,14090240,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_26_1.J3


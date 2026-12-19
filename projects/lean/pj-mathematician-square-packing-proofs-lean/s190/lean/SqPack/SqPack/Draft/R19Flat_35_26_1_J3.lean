import SqPack.Draft.R19Flat_35_26_1_G10

import SqPack.Draft.R19Flat_35_26_1_G8

import SqPack.Draft.R19Flat_35_26_1_G9

import SqPack.Draft.R19Flat_35_26_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_26_1.J3

noncomputable def parent192 : Box := ⟨18481152,18612224,13631488,13893632,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := J2.parent191) (by decide +kernel) J2.join185 J2.join191

noncomputable def parent193 : Box := ⟨18350080,18612224,13631488,13893632,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent192) (by decide +kernel) J2.join182 join192

noncomputable def parent194 : Box := ⟨18350080,18382848,13893632,13926400,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent195 : Box := ⟨18350080,18382848,13893632,13926400,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B197.box) (by decide +kernel) join194 B197.good

noncomputable def parent196 : Box := ⟨18350080,18382848,13926400,13959168,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨18350080,18382848,13926400,13959168,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨18350080,18382848,13893632,13959168,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨18382848,18399232,13893632,13926400,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨18382848,18415616,13893632,13926400,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨18382848,18415616,13893632,13926400,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨18382848,18415616,13893632,13926400,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18382848,18399232,13926400,13959168,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨18382848,18415616,13926400,13959168,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨18382848,18415616,13926400,13959168,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨18382848,18415616,13893632,13959168,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨18350080,18415616,13893632,13959168,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨18350080,18415616,13893632,13959168,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent209 : Box := ⟨18350080,18415616,13893632,13959168,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨18350080,18382848,13959168,13991936,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨18350080,18382848,13959168,13991936,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨18350080,18382848,13959168,14024704,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨18382848,18399232,13959168,13991936,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨18382848,18415616,13959168,13991936,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨18382848,18415616,13959168,13991936,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨18382848,18415616,13991936,14024704,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨18382848,18415616,13991936,14024704,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨18382848,18415616,13959168,14024704,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨18350080,18415616,13959168,14024704,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨18350080,18415616,13959168,14024704,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨18350080,18415616,13959168,14024704,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨18350080,18415616,13893632,14024704,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent221) (by decide +kernel) join209 join221

noncomputable def parent223 : Box := ⟨18415616,18448384,13893632,13926400,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨18415616,18448384,13893632,13959168,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨18415616,18481152,13893632,13959168,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨18415616,18481152,13893632,13959168,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent225) (by decide +kernel) B225.good join225

noncomputable def parent227 : Box := ⟨18415616,18448384,13959168,14024704,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨18415616,18481152,13959168,14024704,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨18415616,18481152,13959168,14024704,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent228) (by decide +kernel) B230.good join228

noncomputable def parent230 : Box := ⟨18415616,18481152,13893632,14024704,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨18350080,18481152,13893632,14024704,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨18350080,18415616,13893632,14024704,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent233 : Box := ⟨18415616,18481152,13893632,13959168,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨18415616,18481152,13893632,13959168,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨18415616,18481152,13959168,14024704,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨18415616,18481152,13959168,14024704,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨18415616,18481152,13893632,14024704,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨18350080,18481152,13893632,14024704,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent232) (right := parent237) (by decide +kernel) join232 join237

noncomputable def parent239 : Box := ⟨18350080,18481152,13893632,14024704,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent231) (right := parent238) (by decide +kernel) join231 join238

noncomputable def parent240 : Box := ⟨18350080,18382848,14024704,14090240,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent241 : Box := ⟨18382848,18415616,14024704,14057472,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨18382848,18415616,14024704,14057472,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨18382848,18415616,14057472,14090240,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨18382848,18415616,14024704,14090240,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨18350080,18415616,14024704,14090240,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨18350080,18415616,14024704,14090240,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨18350080,18382848,14090240,14155776,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨18382848,18415616,14090240,14123008,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨18382848,18415616,14123008,14155776,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨18382848,18415616,14123008,14155776,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨18382848,18415616,14090240,14155776,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨18350080,18415616,14090240,14155776,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨18350080,18415616,14090240,14155776,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨18350080,18415616,14090240,14155776,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨18350080,18415616,14024704,14155776,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent254) (by decide +kernel) join246 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_26_1.J3


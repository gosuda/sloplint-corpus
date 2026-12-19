import SqPack.Draft.R19Flat_56_35_1_G10

import SqPack.Draft.R19Flat_56_35_1_G8

import SqPack.Draft.R19Flat_56_35_1_G9

import SqPack.Draft.R19Flat_56_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J3

noncomputable def parent192 : Box := ⟨29425664,29491200,18415616,18481152,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨29425664,29491200,18415616,18481152,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29425664,29491200,18350080,18481152,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨29360128,29491200,18350080,18481152,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent194) (by decide +kernel) J2.join183 join194

noncomputable def parent196 : Box := ⟨29360128,29491200,18350080,18481152,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent195) (by decide +kernel) J2.join173 join195

noncomputable def parent197 : Box := ⟨29360128,29425664,18481152,18546688,425984,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨29360128,29425664,18481152,18546688,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨29360128,29425664,18481152,18612224,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨29425664,29491200,18481152,18546688,425984,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨29425664,29491200,18481152,18546688,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨29425664,29491200,18481152,18612224,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨29360128,29491200,18481152,18612224,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨29360128,29491200,18481152,18612224,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent203) (by decide +kernel) B198.good join203

noncomputable def parent205 : Box := ⟨29360128,29491200,18350080,18612224,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨29491200,29507584,18350080,18366464,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent207 : Box := ⟨29491200,29507584,18366464,18382848,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨29491200,29507584,18366464,18382848,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨29491200,29507584,18366464,18382848,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨29491200,29507584,18350080,18382848,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨29507584,29523968,18350080,18366464,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent212 : Box := ⟨29507584,29523968,18366464,18382848,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨29507584,29523968,18366464,18382848,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨29507584,29523968,18366464,18382848,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨29507584,29523968,18350080,18382848,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨29491200,29523968,18350080,18382848,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨29491200,29507584,18350080,18382848,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨29507584,29523968,18350080,18382848,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨29491200,29523968,18350080,18382848,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨29491200,29523968,18350080,18382848,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨29491200,29499392,18382848,18399232,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨29499392,29507584,18382848,18399232,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨29491200,29507584,18382848,18399232,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨29491200,29507584,18382848,18399232,155648,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨29491200,29507584,18382848,18399232,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨29491200,29507584,18382848,18415616,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B229.box) (by decide +kernel) join225 B229.good

noncomputable def parent227 : Box := ⟨29507584,29515776,18382848,18399232,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨29515776,29523968,18382848,18399232,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨29507584,29523968,18382848,18399232,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨29507584,29523968,18382848,18399232,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨29507584,29523968,18382848,18399232,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨29507584,29523968,18382848,18415616,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨29491200,29523968,18382848,18415616,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent226) (right := parent232) (by decide +kernel) join226 join232

noncomputable def parent234 : Box := ⟨29491200,29507584,18399232,18415616,180224,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨29491200,29507584,18399232,18415616,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨29491200,29507584,18382848,18415616,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨29507584,29523968,18399232,18415616,180224,204800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨29507584,29523968,18399232,18415616,180224,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨29507584,29523968,18382848,18415616,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨29491200,29523968,18382848,18415616,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨29491200,29523968,18382848,18415616,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨29491200,29523968,18350080,18415616,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent241) (by decide +kernel) join220 join241

noncomputable def parent243 : Box := ⟨29523968,29540352,18350080,18366464,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent244 : Box := ⟨29523968,29540352,18366464,18382848,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨29523968,29540352,18366464,18382848,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨29523968,29540352,18366464,18382848,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨29523968,29540352,18350080,18382848,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨29540352,29556736,18350080,18366464,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨29540352,29556736,18366464,18382848,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨29540352,29556736,18366464,18382848,155648,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨29540352,29556736,18366464,18382848,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨29540352,29556736,18350080,18382848,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨29523968,29556736,18350080,18382848,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent247) (right := parent252) (by decide +kernel) join247 join252

noncomputable def parent254 : Box := ⟨29523968,29540352,18366464,18382848,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨29523968,29540352,18350080,18382848,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J3


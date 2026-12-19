import SqPack.Draft.W16Flat_56_35_1_G10

import SqPack.Draft.W16Flat_56_35_1_G8

import SqPack.Draft.W16Flat_56_35_1_G9

import SqPack.Draft.W16Flat_56_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J3

noncomputable def parent192 : Box := ⟨29360128,29425664,18415616,18481152,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨29360128,29425664,18415616,18481152,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29360128,29425664,18350080,18481152,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨29425664,29491200,18350080,18415616,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨29425664,29491200,18350080,18415616,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨29425664,29458432,18415616,18448384,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨29425664,29458432,18448384,18481152,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨29425664,29458432,18415616,18481152,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨29458432,29491200,18415616,18448384,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨29458432,29491200,18448384,18481152,376832,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨29458432,29491200,18448384,18481152,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨29458432,29491200,18415616,18481152,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨29425664,29491200,18415616,18481152,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨29425664,29491200,18415616,18481152,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨29425664,29491200,18415616,18481152,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨29425664,29491200,18350080,18481152,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent206) (by decide +kernel) join196 join206

noncomputable def parent208 : Box := ⟨29360128,29491200,18350080,18481152,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent194) (right := parent207) (by decide +kernel) join194 join207

noncomputable def parent209 : Box := ⟨29360128,29491200,18350080,18481152,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent208) (by decide +kernel) J2.join183 join208

noncomputable def parent210 : Box := ⟨29360128,29425664,18481152,18546688,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨29360128,29425664,18481152,18546688,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨29360128,29425664,18481152,18612224,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨29425664,29491200,18481152,18546688,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨29425664,29491200,18481152,18546688,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨29425664,29491200,18481152,18612224,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨29360128,29491200,18481152,18612224,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨29360128,29491200,18481152,18612224,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent216) (by decide +kernel) B211.good join216

noncomputable def parent218 : Box := ⟨29360128,29491200,18350080,18612224,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨29491200,29507584,18350080,18366464,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent220 : Box := ⟨29491200,29507584,18366464,18382848,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent221 : Box := ⟨29491200,29507584,18366464,18382848,155648,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨29491200,29507584,18366464,18382848,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨29491200,29507584,18350080,18382848,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨29507584,29523968,18350080,18366464,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨29507584,29523968,18366464,18382848,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨29507584,29523968,18366464,18382848,155648,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨29507584,29523968,18366464,18382848,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨29507584,29523968,18350080,18382848,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨29491200,29523968,18350080,18382848,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨29491200,29507584,18350080,18382848,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨29507584,29523968,18366464,18382848,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨29507584,29523968,18350080,18382848,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨29491200,29523968,18350080,18382848,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨29491200,29523968,18350080,18382848,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨29491200,29499392,18382848,18399232,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent236 : Box := ⟨29499392,29507584,18382848,18399232,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨29491200,29507584,18382848,18399232,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨29491200,29507584,18382848,18399232,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨29491200,29507584,18382848,18399232,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨29491200,29507584,18382848,18415616,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨29507584,29515776,18382848,18399232,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨29515776,29523968,18382848,18399232,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨29507584,29523968,18382848,18399232,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨29507584,29523968,18382848,18399232,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨29507584,29523968,18382848,18399232,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨29507584,29523968,18399232,18415616,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨29507584,29523968,18399232,18415616,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨29507584,29523968,18382848,18415616,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨29491200,29523968,18382848,18415616,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent240) (right := parent248) (by decide +kernel) join240 join248

noncomputable def parent250 : Box := ⟨29491200,29507584,18399232,18415616,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨29491200,29507584,18399232,18415616,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨29491200,29507584,18382848,18415616,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨29507584,29523968,18399232,18415616,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨29507584,29523968,18399232,18415616,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨29507584,29523968,18382848,18415616,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J3


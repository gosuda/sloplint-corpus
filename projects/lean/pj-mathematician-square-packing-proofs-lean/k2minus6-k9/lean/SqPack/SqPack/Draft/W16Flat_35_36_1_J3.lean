import SqPack.Draft.W16Flat_35_36_1_G10

import SqPack.Draft.W16Flat_35_36_1_G7

import SqPack.Draft.W16Flat_35_36_1_G8

import SqPack.Draft.W16Flat_35_36_1_G9

import SqPack.Draft.W16Flat_35_36_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_36_1.J3

noncomputable def parent192 : Box := ⟨18415616,18481152,19136512,19202048,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B188.box) (right := J2.parent191) (by decide +kernel) B188.good J2.join191

noncomputable def parent193 : Box := ⟨18415616,18448384,19202048,19234816,278528,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨18415616,18448384,19202048,19234816,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨18415616,18448384,19234816,19267584,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨18415616,18448384,19202048,19267584,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18415616,18481152,19202048,19267584,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨18415616,18481152,19202048,19267584,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent197) (by decide +kernel) B196.good join197

noncomputable def parent199 : Box := ⟨18415616,18481152,19136512,19267584,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨18350080,18481152,19136512,19267584,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent199) (by decide +kernel) J2.join185 join199

noncomputable def parent201 : Box := ⟨18350080,18415616,19136512,19267584,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨18415616,18448384,19136512,19202048,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨18448384,18481152,19136512,19169280,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨18448384,18481152,19136512,19202048,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨18415616,18481152,19136512,19202048,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨18415616,18481152,19136512,19202048,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨18415616,18481152,19136512,19202048,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨18448384,18481152,19202048,19267584,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨18415616,18481152,19202048,19267584,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨18415616,18481152,19202048,19267584,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨18415616,18481152,19202048,19267584,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨18415616,18481152,19136512,19267584,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent211) (by decide +kernel) join207 join211

noncomputable def parent213 : Box := ⟨18350080,18481152,19136512,19267584,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent201) (right := parent212) (by decide +kernel) join201 join212

noncomputable def parent214 : Box := ⟨18350080,18481152,19136512,19267584,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent200) (right := parent213) (by decide +kernel) join200 join213

noncomputable def parent215 : Box := ⟨18350080,18382848,19267584,19333120,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨18382848,18415616,19267584,19300352,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨18399232,18415616,19267584,19300352,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨18382848,18415616,19267584,19300352,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨18382848,18415616,19267584,19300352,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨18382848,18415616,19300352,19333120,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨18399232,18415616,19300352,19333120,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨18382848,18415616,19300352,19333120,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨18382848,18415616,19300352,19333120,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨18382848,18415616,19267584,19333120,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨18350080,18415616,19267584,19333120,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent215) (right := parent224) (by decide +kernel) join215 join224

noncomputable def parent226 : Box := ⟨18382848,18415616,19267584,19333120,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨18350080,18415616,19267584,19333120,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨18350080,18415616,19267584,19333120,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨18350080,18382848,19333120,19365888,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨18350080,18382848,19333120,19398656,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨18382848,18399232,19333120,19365888,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨18382848,18415616,19333120,19365888,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨18382848,18415616,19333120,19365888,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨18382848,18415616,19333120,19365888,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨18382848,18399232,19365888,19398656,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨18382848,18415616,19365888,19398656,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨18382848,18415616,19365888,19398656,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨18382848,18415616,19333120,19398656,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨18350080,18415616,19333120,19398656,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent230) (right := parent238) (by decide +kernel) join230 join238

noncomputable def parent240 : Box := ⟨18350080,18415616,19333120,19398656,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨18350080,18415616,19333120,19398656,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨18350080,18415616,19267584,19398656,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent241) (by decide +kernel) join228 join241

noncomputable def parent243 : Box := ⟨18415616,18448384,19267584,19300352,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨18415616,18448384,19300352,19333120,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨18415616,18448384,19267584,19333120,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨18415616,18481152,19267584,19333120,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨18415616,18481152,19267584,19333120,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent246) (by decide +kernel) B246.good join246

noncomputable def parent248 : Box := ⟨18415616,18448384,19333120,19398656,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨18415616,18481152,19333120,19398656,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨18415616,18481152,19333120,19398656,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨18415616,18481152,19267584,19398656,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent250) (by decide +kernel) join247 join250

noncomputable def parent252 : Box := ⟨18350080,18481152,19267584,19398656,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent242) (right := parent251) (by decide +kernel) join242 join251

noncomputable def parent253 : Box := ⟨18350080,18415616,19267584,19333120,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨18350080,18415616,19267584,19398656,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨18448384,18481152,19267584,19333120,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_36_1.J3


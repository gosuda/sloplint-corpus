import SqPack.Draft.W16Flat_14_35_1_G8

import SqPack.Draft.W16Flat_14_35_1_G9

import SqPack.Draft.W16Flat_14_35_1_J0

import SqPack.Draft.W16Flat_14_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_35_1.J3

noncomputable def parent192 : Box := ⟨7766016,7798784,18415616,18481152,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨7733248,7798784,18415616,18481152,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨7733248,7798784,18415616,18481152,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨7733248,7798784,18415616,18481152,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨7733248,7798784,18350080,18481152,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨7831552,7864320,18382848,18415616,327680,376832⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨7831552,7864320,18382848,18415616,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨7831552,7864320,18350080,18415616,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨7798784,7864320,18350080,18415616,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent199) (by decide +kernel) B201.good join199

noncomputable def parent201 : Box := ⟨7798784,7864320,18350080,18415616,425984,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨7798784,7864320,18350080,18415616,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨7798784,7831552,18415616,18481152,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨7831552,7864320,18415616,18448384,327680,376832⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨7831552,7864320,18415616,18448384,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B212.box) (by decide +kernel) join204 B212.good

noncomputable def parent206 : Box := ⟨7831552,7847936,18448384,18464768,327680,376832⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨7831552,7847936,18448384,18481152,327680,376832⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨7831552,7864320,18448384,18481152,327680,376832⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨7831552,7864320,18448384,18481152,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B217.box) (by decide +kernel) join208 B217.good

noncomputable def parent210 : Box := ⟨7831552,7864320,18415616,18481152,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨7798784,7864320,18415616,18481152,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent203) (right := parent210) (by decide +kernel) join203 join210

noncomputable def parent212 : Box := ⟨7798784,7831552,18415616,18481152,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨7798784,7864320,18415616,18481152,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨7798784,7864320,18415616,18481152,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨7798784,7864320,18350080,18481152,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent214) (by decide +kernel) join202 join214

noncomputable def parent216 : Box := ⟨7733248,7864320,18350080,18481152,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent196) (right := parent215) (by decide +kernel) join196 join215

noncomputable def parent217 : Box := ⟨7733248,7864320,18350080,18481152,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent216) (by decide +kernel) J2.join188 join216

noncomputable def parent218 : Box := ⟨7766016,7798784,18481152,18513920,425984,475136⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨7766016,7798784,18481152,18513920,425984,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨7766016,7798784,18481152,18546688,425984,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B227.box) (by decide +kernel) join219 B227.good

noncomputable def parent221 : Box := ⟨7733248,7798784,18481152,18546688,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨7733248,7798784,18481152,18546688,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent221) (by decide +kernel) B222.good join221

noncomputable def parent223 : Box := ⟨7733248,7798784,18481152,18612224,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨7798784,7831552,18481152,18513920,425984,475136⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨7798784,7831552,18481152,18513920,475136,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨7798784,7831552,18481152,18513920,425984,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨7798784,7831552,18481152,18546688,425984,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨7798784,7864320,18481152,18546688,425984,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨7798784,7864320,18481152,18546688,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent228) (by decide +kernel) B229.good join228

noncomputable def parent230 : Box := ⟨7798784,7864320,18481152,18612224,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨7733248,7864320,18481152,18612224,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨7733248,7864320,18481152,18612224,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent231) (by decide +kernel) B221.good join231

noncomputable def parent233 : Box := ⟨7733248,7864320,18350080,18612224,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent232) (by decide +kernel) join217 join232

noncomputable def parent234 : Box := ⟨7602176,7864320,18350080,18612224,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := J0.parent8) (right := parent233) (by decide +kernel) J0.join8 join233

noncomputable def parent235 : Box := ⟨7733248,7864320,18612224,18874368,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨7602176,7864320,18612224,18874368,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨7602176,7864320,18350080,18874368,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨7340032,7864320,18350080,18874368,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := parent237) (by decide +kernel) J0.join3 join237

#print axioms join238

end SqPack.Funded.W16.Tree.R19Flat.K_14_35_1.J3


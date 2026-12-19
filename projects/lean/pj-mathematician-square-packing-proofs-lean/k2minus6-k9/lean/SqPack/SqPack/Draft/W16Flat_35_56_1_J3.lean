import SqPack.Draft.W16Flat_35_56_1_G8

import SqPack.Draft.W16Flat_35_56_1_G9

import SqPack.Draft.W16Flat_35_56_1_J1

import SqPack.Draft.W16Flat_35_56_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_56_1.J3

noncomputable def parent192 : Box := ⟨18350080,18415616,29753344,29818880,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨18350080,18415616,29753344,29818880,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨18350080,18415616,29753344,29884416,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨18415616,18448384,29753344,29786112,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨18415616,18448384,29753344,29818880,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨18448384,18481152,29753344,29786112,376832,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨18448384,18481152,29753344,29786112,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨18448384,18481152,29753344,29818880,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨18415616,18481152,29753344,29818880,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨18415616,18481152,29753344,29818880,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨18415616,18481152,29753344,29884416,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨18350080,18481152,29753344,29884416,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent194) (right := parent202) (by decide +kernel) join194 join202

noncomputable def parent204 : Box := ⟨18350080,18481152,29753344,29884416,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent203) (by decide +kernel) J2.join191 join203

noncomputable def parent205 : Box := ⟨18350080,18481152,29622272,29884416,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent136) (right := parent204) (by decide +kernel) J2.join136 join204

noncomputable def parent206 : Box := ⟨18481152,18513920,29687808,29753344,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨18481152,18546688,29687808,29753344,425984,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨18481152,18546688,29687808,29753344,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨18481152,18546688,29622272,29753344,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨18481152,18612224,29622272,29753344,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨18481152,18612224,29622272,29753344,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent210) (by decide +kernel) B208.good join210

noncomputable def parent212 : Box := ⟨18481152,18546688,29753344,29818880,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨18481152,18546688,29753344,29818880,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨18481152,18513920,29818880,29884416,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨18481152,18546688,29818880,29884416,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨18481152,18546688,29818880,29884416,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨18481152,18546688,29753344,29884416,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨18546688,18612224,29818880,29884416,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨18546688,18612224,29818880,29884416,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨18546688,18612224,29753344,29884416,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨18481152,18612224,29753344,29884416,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨18481152,18546688,29753344,29818880,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨18481152,18546688,29753344,29884416,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨18481152,18612224,29753344,29884416,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨18481152,18612224,29753344,29884416,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨18481152,18612224,29622272,29884416,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent225) (by decide +kernel) join211 join225

noncomputable def parent227 : Box := ⟨18350080,18612224,29622272,29884416,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent205) (right := parent226) (by decide +kernel) join205 join226

noncomputable def parent228 : Box := ⟨18350080,18612224,29360128,29884416,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := J1.parent101) (right := parent227) (by decide +kernel) J1.join101 join227

noncomputable def parent229 : Box := ⟨18612224,18677760,29818880,29884416,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨18612224,18677760,29753344,29884416,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨18612224,18743296,29753344,29884416,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨18612224,18743296,29753344,29884416,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨18612224,18743296,29622272,29884416,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent232) (by decide +kernel) B231.good join232

noncomputable def parent234 : Box := ⟨18743296,18874368,29753344,29884416,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨18743296,18874368,29622272,29884416,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨18612224,18874368,29622272,29884416,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨18612224,18874368,29360128,29884416,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent236) (by decide +kernel) B230.good join236

noncomputable def parent238 : Box := ⟨18350080,18874368,29360128,29884416,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent228) (right := parent237) (by decide +kernel) join228 join237

#print axioms join238

end SqPack.Funded.W16.Tree.R19Flat.K_35_56_1.J3


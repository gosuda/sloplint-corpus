import SqPack.Draft.W16Flat_56_34_1_G3

import SqPack.Draft.W16Flat_56_34_1_G5

import SqPack.Draft.W16Flat_56_34_1_G7

import SqPack.Draft.W16Flat_56_34_1_G8

import SqPack.Draft.W16Flat_56_34_1_G9

import SqPack.Draft.W16Flat_56_34_1_J1

import SqPack.Draft.W16Flat_56_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_34_1.J3

noncomputable def parent192 : Box := ⟨29818880,29884416,18284544,18350080,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨29818880,29884416,18284544,18350080,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨29818880,29884416,18219008,18350080,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent193) (by decide +kernel) B178.good join193

noncomputable def parent195 : Box := ⟨29753344,29884416,18219008,18350080,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent194) (by decide +kernel) J2.join172 join194

noncomputable def parent196 : Box := ⟨29753344,29786112,18219008,18284544,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨29753344,29818880,18219008,18284544,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨29753344,29818880,18219008,18284544,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨29769728,29786112,18284544,18317312,327680,376832⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨29753344,29786112,18284544,18317312,327680,376832⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent199) (by decide +kernel) B205.good join199

noncomputable def parent201 : Box := ⟨29753344,29769728,18284544,18317312,376832,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨29753344,29786112,18284544,18317312,376832,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨29753344,29786112,18284544,18317312,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨29769728,29786112,18317312,18350080,327680,376832⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent205 : Box := ⟨29753344,29786112,18317312,18350080,327680,376832⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨29753344,29786112,18317312,18350080,376832,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨29753344,29786112,18317312,18350080,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨29753344,29786112,18284544,18350080,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent207) (by decide +kernel) join203 join207

noncomputable def parent209 : Box := ⟨29786112,29818880,18284544,18350080,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨29753344,29818880,18284544,18350080,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨29753344,29786112,18284544,18350080,425984,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨29753344,29818880,18284544,18350080,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B220.box) (by decide +kernel) join211 B220.good

noncomputable def parent213 : Box := ⟨29753344,29818880,18284544,18350080,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨29753344,29818880,18219008,18350080,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent213) (by decide +kernel) join198 join213

noncomputable def parent215 : Box := ⟨29818880,29884416,18284544,18350080,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨29818880,29884416,18219008,18350080,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨29753344,29884416,18219008,18350080,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨29753344,29884416,18219008,18350080,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent195) (right := parent217) (by decide +kernel) join195 join217

noncomputable def parent219 : Box := ⟨29753344,29884416,18087936,18350080,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent218) (by decide +kernel) B142.good join218

noncomputable def parent220 : Box := ⟨29622272,29884416,18087936,18350080,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J2.parent138) (right := parent219) (by decide +kernel) J2.join138 join219

noncomputable def parent221 : Box := ⟨29622272,29884416,17825792,18350080,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent220) (by decide +kernel) B77.good join220

noncomputable def parent222 : Box := ⟨29360128,29884416,17825792,18350080,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J1.parent75) (right := parent221) (by decide +kernel) J1.join75 join221

#print axioms join222

end SqPack.Funded.W16.Tree.R19Flat.K_56_34_1.J3


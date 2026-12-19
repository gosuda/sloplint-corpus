import SqPack.Draft.R19Flat_34_46_1_G0

import SqPack.Draft.R19Flat_34_46_1_G4

import SqPack.Draft.R19Flat_34_46_1_G8

import SqPack.Draft.R19Flat_34_46_1_J1

import SqPack.Draft.R19Flat_34_46_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_46_1.J3

noncomputable def parent192 : Box := ⟨18317312,18333696,24576000,24608768,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨18317312,18350080,24576000,24608768,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B201.box) (by decide +kernel) join192 B201.good

noncomputable def parent194 : Box := ⟨18317312,18350080,24576000,24608768,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B202.box) (by decide +kernel) join193 B202.good

noncomputable def parent195 : Box := ⟨18317312,18350080,24608768,24641536,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨18317312,18350080,24576000,24641536,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18284544,18350080,24576000,24641536,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨18284544,18317312,24576000,24641536,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨18284544,18350080,24576000,24641536,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨18284544,18350080,24576000,24641536,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨18284544,18350080,24510464,24641536,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent200) (by decide +kernel) J2.join182 join200

noncomputable def parent202 : Box := ⟨18219008,18350080,24510464,24641536,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent201) (by decide +kernel) J2.join160 join201

noncomputable def parent203 : Box := ⟨18219008,18284544,24510464,24576000,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨18219008,18284544,24510464,24576000,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨18219008,18284544,24576000,24641536,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨18219008,18284544,24576000,24641536,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨18219008,18284544,24510464,24641536,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨18284544,18350080,24510464,24641536,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18219008,18350080,24510464,24641536,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨18219008,18350080,24510464,24641536,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨18219008,18350080,24379392,24641536,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J2.parent155) (right := parent210) (by decide +kernel) J2.join155 join210

noncomputable def parent212 : Box := ⟨18087936,18350080,24379392,24641536,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent211) (by decide +kernel) B109.good join211

noncomputable def parent213 : Box := ⟨18087936,18350080,24117248,24641536,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := J1.parent106) (right := parent212) (by decide +kernel) J1.join106 join212

noncomputable def parent214 : Box := ⟨17825792,18350080,24117248,24641536,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent213) (by decide +kernel) B0.good join213

#print axioms join214

end SqPack.Funded.Tree.R19Flat.K_34_46_1.J3


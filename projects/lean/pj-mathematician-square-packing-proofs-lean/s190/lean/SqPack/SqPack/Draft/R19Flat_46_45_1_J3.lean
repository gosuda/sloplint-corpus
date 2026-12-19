import SqPack.Draft.R19Flat_46_45_1_G8

import SqPack.Draft.R19Flat_46_45_1_G9

import SqPack.Draft.R19Flat_46_45_1_J1

import SqPack.Draft.R19Flat_46_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_45_1.J3

noncomputable def parent192 : Box := ⟨24576000,24608768,23592960,23658496,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨24608768,24641536,23592960,23625728,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨24608768,24641536,23592960,23625728,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨24608768,24641536,23625728,23658496,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨24608768,24641536,23625728,23658496,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨24608768,24641536,23625728,23658496,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨24608768,24641536,23592960,23658496,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨24576000,24641536,23592960,23658496,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨24576000,24608768,23625728,23658496,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨24576000,24608768,23625728,23658496,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨24576000,24608768,23592960,23658496,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨24576000,24641536,23592960,23658496,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨24576000,24641536,23592960,23658496,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨24576000,24641536,23658496,23724032,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨24576000,24641536,23658496,23724032,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨24576000,24641536,23592960,23724032,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨24510464,24641536,23592960,23724032,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent207) (by decide +kernel) J2.join181 join207

noncomputable def parent209 : Box := ⟨24510464,24576000,23658496,23724032,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨24510464,24576000,23658496,23724032,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨24510464,24576000,23658496,23724032,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨24510464,24576000,23592960,23724032,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent211) (by decide +kernel) B212.good join211

noncomputable def parent213 : Box := ⟨24576000,24641536,23658496,23724032,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨24576000,24641536,23658496,23724032,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨24576000,24641536,23592960,23724032,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨24510464,24641536,23592960,23724032,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨24510464,24641536,23592960,23724032,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent208) (right := parent216) (by decide +kernel) join208 join216

noncomputable def parent218 : Box := ⟨24510464,24641536,23592960,23855104,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨24379392,24641536,23592960,23855104,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := J2.parent154) (right := parent218) (by decide +kernel) J2.join154 join218

noncomputable def parent220 : Box := ⟨24379392,24641536,23592960,24117248,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B222.box) (by decide +kernel) join219 B222.good

noncomputable def parent221 : Box := ⟨24117248,24641536,23592960,24117248,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J1.parent93) (right := parent220) (by decide +kernel) J1.join93 join220

#print axioms join221

end SqPack.Funded.Tree.R19Flat.K_46_45_1.J3


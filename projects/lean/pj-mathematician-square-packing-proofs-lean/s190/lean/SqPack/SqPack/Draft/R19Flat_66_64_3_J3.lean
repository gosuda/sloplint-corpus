import SqPack.Draft.R19Flat_66_64_3_G8

import SqPack.Draft.R19Flat_66_64_3_G9

import SqPack.Draft.R19Flat_66_64_3_J1

import SqPack.Draft.R19Flat_66_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.J3

noncomputable def parent192 : Box := ⟨34996224,35127296,33554432,33816576,3670016,3932160⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨34865152,35127296,33554432,33816576,3670016,3932160⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨34865152,34996224,33554432,33816576,3932160,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨34865152,35127296,33554432,33816576,3932160,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨34865152,35127296,33554432,33816576,3670016,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨34865152,34996224,33816576,33947648,3670016,3932160⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨34865152,34996224,33816576,34078720,3670016,3932160⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨34996224,35127296,33816576,33947648,3670016,3932160⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨34996224,35127296,33816576,34078720,3670016,3932160⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨34865152,35127296,33816576,34078720,3670016,3932160⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨34865152,34996224,33816576,33947648,3932160,4063232⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨34865152,34996224,33816576,33947648,4063232,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨34865152,34996224,33816576,33947648,3932160,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨34865152,34996224,33816576,34078720,3932160,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨34996224,35127296,33816576,33947648,3932160,4063232⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨34996224,35127296,33816576,33947648,4063232,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨34996224,35127296,33816576,33947648,3932160,4194304⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨34996224,35127296,33816576,34078720,3932160,4194304⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨34865152,35127296,33816576,34078720,3932160,4194304⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨34865152,35127296,33816576,34078720,3670016,4194304⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent201) (right := parent210) (by decide +kernel) join201 join210

noncomputable def parent212 : Box := ⟨34865152,35127296,33554432,34078720,3670016,4194304⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent211) (by decide +kernel) join196 join211

noncomputable def parent213 : Box := ⟨34603008,35127296,33554432,34078720,3670016,4194304⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent212) (by decide +kernel) J2.join188 join212

noncomputable def parent214 : Box := ⟨34603008,35127296,33554432,34078720,3145728,4194304⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := J2.parent162) (right := parent213) (by decide +kernel) J2.join162 join213

noncomputable def parent215 : Box := ⟨34603008,35127296,33554432,34078720,2097152,4194304⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J1.parent112) (right := parent214) (by decide +kernel) J1.join112 join214

#print axioms join215

end SqPack.Funded.Tree.R19Flat.K_66_64_3.J3


import SqPack.Draft.W16Flat_5_47_1_G7

import SqPack.Draft.W16Flat_5_47_1_G8

import SqPack.Draft.W16Flat_5_47_1_G9

import SqPack.Draft.W16Flat_5_47_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.J3

noncomputable def parent192 : Box := ⟨2949120,2981888,25100288,25133056,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨2949120,2981888,25100288,25165824,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨2981888,3014656,25100288,25133056,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨2981888,3014656,25100288,25165824,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨2949120,3014656,25100288,25165824,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨2949120,3014656,25100288,25165824,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨2949120,3014656,25034752,25165824,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent197) (by decide +kernel) B196.good join197

noncomputable def parent199 : Box := ⟨2883584,3014656,25034752,25165824,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨2883584,3014656,25034752,25165824,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨2883584,3014656,24903680,25165824,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent200) (by decide +kernel) B185.good join200

noncomputable def parent202 : Box := ⟨3014656,3047424,25100288,25165824,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨3047424,3080192,25100288,25165824,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨3014656,3080192,25100288,25165824,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨3014656,3080192,25100288,25165824,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨3014656,3080192,25034752,25165824,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent205) (by decide +kernel) B206.good join205

noncomputable def parent207 : Box := ⟨3080192,3145728,25100288,25165824,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨3080192,3145728,25100288,25165824,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨3080192,3145728,25034752,25165824,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨3014656,3145728,25034752,25165824,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨3014656,3145728,25034752,25165824,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨3014656,3145728,24903680,25165824,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent211) (by decide +kernel) B205.good join211

noncomputable def parent213 : Box := ⟨2883584,3145728,24903680,25165824,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent201) (right := parent212) (by decide +kernel) join201 join212

noncomputable def parent214 : Box := ⟨2883584,3145728,24641536,25165824,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent213) (by decide +kernel) B184.good join213

noncomputable def parent215 : Box := ⟨2621440,3145728,24641536,25165824,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent214) (by decide +kernel) J2.join182 join214

#print axioms join215

end SqPack.Funded.W16.Tree.R19Flat.K_5_47_1.J3


import SqPack.Draft.W16Flat_5_52_1_G8

import SqPack.Draft.W16Flat_5_52_1_G9

import SqPack.Draft.W16Flat_5_52_1_J1

import SqPack.Draft.W16Flat_5_52_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_52_1.J3

noncomputable def parent192 : Box := ⟨2752512,2818048,27721728,27787264,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨2752512,2818048,27656192,27787264,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨2818048,2883584,27721728,27787264,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨2818048,2883584,27721728,27787264,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨2818048,2883584,27656192,27787264,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨2752512,2883584,27656192,27787264,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨2752512,2818048,27656192,27721728,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨2752512,2818048,27656192,27787264,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨2752512,2883584,27656192,27787264,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨2752512,2883584,27656192,27787264,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨2752512,2883584,27525120,27787264,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent201) (by decide +kernel) J2.join190 join201

noncomputable def parent203 : Box := ⟨2621440,2883584,27525120,27787264,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent202) (by decide +kernel) J2.join181 join202

noncomputable def parent204 : Box := ⟨2621440,2883584,27262976,27787264,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J1.parent85) (right := parent203) (by decide +kernel) J1.join85 join203

noncomputable def parent205 : Box := ⟨2883584,2949120,27721728,27787264,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨2883584,2949120,27656192,27787264,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨2883584,3014656,27656192,27787264,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨2883584,3014656,27656192,27787264,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨2883584,3014656,27525120,27787264,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent208) (by decide +kernel) B207.good join208

noncomputable def parent210 : Box := ⟨3014656,3145728,27656192,27787264,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨3014656,3145728,27656192,27787264,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨3014656,3145728,27525120,27787264,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨2883584,3145728,27525120,27787264,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨2883584,3145728,27262976,27787264,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent213) (by decide +kernel) B206.good join213

noncomputable def parent215 : Box := ⟨2621440,3145728,27262976,27787264,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent204) (right := parent214) (by decide +kernel) join204 join214

#print axioms join215

end SqPack.Funded.W16.Tree.R19Flat.K_5_52_1.J3


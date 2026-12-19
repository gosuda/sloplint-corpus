import SqPack.Draft.W16Flat_14_5_2_G5

import SqPack.Draft.W16Flat_14_5_2_G8

import SqPack.Draft.W16Flat_14_5_2_J1

import SqPack.Draft.W16Flat_14_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.J3

noncomputable def parent192 : Box := ⟨7733248,7798784,3080192,3145728,1802240,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := J2.parent191) (by decide +kernel) B198.good J2.join191

noncomputable def parent193 : Box := ⟨7733248,7798784,3080192,3145728,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨7733248,7798784,3014656,3145728,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent193) (by decide +kernel) B194.good join193

noncomputable def parent195 : Box := ⟨7798784,7831552,3080192,3112960,1703936,1802240⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨7798784,7831552,3080192,3145728,1703936,1802240⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B205.box) (by decide +kernel) join195 B205.good

noncomputable def parent197 : Box := ⟨7798784,7864320,3080192,3145728,1703936,1802240⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B206.box) (by decide +kernel) join196 B206.good

noncomputable def parent198 : Box := ⟨7798784,7864320,3080192,3145728,1802240,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent199 : Box := ⟨7798784,7864320,3080192,3145728,1703936,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨7798784,7864320,3014656,3145728,1703936,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨7733248,7864320,3014656,3145728,1703936,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨7733248,7864320,3014656,3145728,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨7733248,7864320,2883584,3145728,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent202) (by decide +kernel) B193.good join202

noncomputable def parent204 : Box := ⟨7602176,7864320,2883584,3145728,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent203) (by decide +kernel) J2.join187 join203

noncomputable def parent205 : Box := ⟨7602176,7864320,2883584,3145728,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent204) (by decide +kernel) J2.join178 join204

noncomputable def parent206 : Box := ⟨7602176,7864320,2621440,3145728,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent205) (by decide +kernel) B132.good join205

noncomputable def parent207 : Box := ⟨7340032,7864320,2621440,3145728,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent129) (right := parent206) (by decide +kernel) J2.join129 join206

noncomputable def parent208 : Box := ⟨7340032,7864320,2621440,3145728,524288,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent207) (by decide +kernel) J1.join125 join207

#print axioms join208

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.J3


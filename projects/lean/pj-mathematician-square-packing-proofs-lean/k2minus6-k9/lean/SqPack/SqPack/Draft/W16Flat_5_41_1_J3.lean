import SqPack.Draft.W16Flat_5_41_1_G7

import SqPack.Draft.W16Flat_5_41_1_G8

import SqPack.Draft.W16Flat_5_41_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_41_1.J3

noncomputable def parent192 : Box := ⟨2949120,3014656,21954560,22020096,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨2949120,3014656,21889024,22020096,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent192) (by decide +kernel) B191.good join192

noncomputable def parent194 : Box := ⟨2883584,3014656,21889024,22020096,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨2883584,3014656,21889024,22020096,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨2883584,3014656,21757952,22020096,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent195) (by decide +kernel) B181.good join195

noncomputable def parent197 : Box := ⟨3014656,3080192,21954560,22020096,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨3014656,3080192,21954560,22020096,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨3014656,3080192,21889024,22020096,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨3080192,3145728,21954560,22020096,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨3080192,3145728,21954560,22020096,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨3080192,3145728,21889024,22020096,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent201) (by decide +kernel) B205.good join201

noncomputable def parent203 : Box := ⟨3014656,3145728,21889024,22020096,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨3014656,3145728,21889024,22020096,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨3014656,3145728,21757952,22020096,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent204) (by decide +kernel) B200.good join204

noncomputable def parent206 : Box := ⟨2883584,3145728,21757952,22020096,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent196) (right := parent205) (by decide +kernel) join196 join205

noncomputable def parent207 : Box := ⟨2883584,3145728,21495808,22020096,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent206) (by decide +kernel) B180.good join206

noncomputable def parent208 : Box := ⟨2621440,3145728,21495808,22020096,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent207) (by decide +kernel) J2.join178 join207

#print axioms join208

end SqPack.Funded.W16.Tree.R19Flat.K_5_41_1.J3


import SqPack.Draft.R19Flat_5_47_1_G7

import SqPack.Draft.R19Flat_5_47_1_G8

import SqPack.Draft.R19Flat_5_47_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_47_1.J3

noncomputable def parent192 : Box := ⟨2981888,3014656,25100288,25133056,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨2981888,3014656,25100288,25165824,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨2949120,3014656,25100288,25165824,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨2949120,3014656,25100288,25165824,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨2949120,3014656,25034752,25165824,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent195) (by decide +kernel) B194.good join195

noncomputable def parent197 : Box := ⟨2883584,3014656,25034752,25165824,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨2883584,3014656,25034752,25165824,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨2883584,3014656,24903680,25165824,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent198) (by decide +kernel) B183.good join198

noncomputable def parent200 : Box := ⟨3014656,3047424,25100288,25165824,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨3047424,3080192,25100288,25165824,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨3014656,3080192,25100288,25165824,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨3014656,3080192,25100288,25165824,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨3014656,3080192,25034752,25165824,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨3080192,3145728,25100288,25165824,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨3080192,3145728,25100288,25165824,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨3080192,3145728,25034752,25165824,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨3014656,3145728,25034752,25165824,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨3014656,3145728,25034752,25165824,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨3014656,3145728,24903680,25165824,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent209) (by decide +kernel) B203.good join209

noncomputable def parent211 : Box := ⟨2883584,3145728,24903680,25165824,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent199) (right := parent210) (by decide +kernel) join199 join210

noncomputable def parent212 : Box := ⟨2883584,3145728,24641536,25165824,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent211) (by decide +kernel) B182.good join211

noncomputable def parent213 : Box := ⟨2621440,3145728,24641536,25165824,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent180) (right := parent212) (by decide +kernel) J2.join180 join212

#print axioms join213

end SqPack.Funded.Tree.R19Flat.K_5_47_1.J3


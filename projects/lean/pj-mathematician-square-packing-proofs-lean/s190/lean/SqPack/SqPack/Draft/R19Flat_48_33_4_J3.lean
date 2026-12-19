import SqPack.Draft.R19Flat_48_33_4_G8

import SqPack.Draft.R19Flat_48_33_4_G9

import SqPack.Draft.R19Flat_48_33_4_J1

import SqPack.Draft.R19Flat_48_33_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_33_4.J3

noncomputable def parent192 : Box := ⟨25165824,25296896,17301504,17432576,6553600,6750208⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨25165824,25231360,17301504,17432576,6750208,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨25165824,25296896,17301504,17432576,6750208,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨25165824,25296896,17301504,17432576,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨25165824,25296896,17301504,17563648,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨25296896,25427968,17301504,17432576,6553600,6750208⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨25296896,25427968,17301504,17432576,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨25296896,25427968,17301504,17563648,6553600,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨25165824,25427968,17301504,17563648,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨25165824,25296896,17301504,17432576,6946816,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨25165824,25296896,17301504,17563648,6946816,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨25165824,25427968,17301504,17563648,6946816,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨25165824,25427968,17301504,17563648,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨25165824,25427968,17563648,17825792,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨25165824,25427968,17563648,17825792,6553600,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨25165824,25427968,17301504,17825792,6553600,7340032⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨25427968,25559040,17301504,17563648,6553600,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨25559040,25690112,17301504,17563648,6553600,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨25427968,25690112,17301504,17563648,6553600,6946816⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨25427968,25690112,17301504,17563648,6946816,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨25427968,25690112,17301504,17563648,6553600,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨25427968,25559040,17563648,17825792,6553600,6946816⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨25559040,25690112,17563648,17825792,6553600,6946816⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨25427968,25690112,17563648,17825792,6553600,6946816⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨25427968,25690112,17563648,17825792,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨25427968,25690112,17563648,17825792,6553600,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨25427968,25690112,17301504,17825792,6553600,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨25165824,25690112,17301504,17825792,6553600,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent207) (right := parent218) (by decide +kernel) join207 join218

noncomputable def parent220 : Box := ⟨25165824,25690112,17301504,17825792,5767168,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent219) (by decide +kernel) J2.join185 join219

noncomputable def parent221 : Box := ⟨25165824,25690112,17301504,17825792,4194304,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J1.parent71) (right := parent220) (by decide +kernel) J1.join71 join220

#print axioms join221

end SqPack.Funded.Tree.R19Flat.K_48_33_4.J3


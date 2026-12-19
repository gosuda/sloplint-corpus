import SqPack.Draft.W16Flat_13_23_4_G8

import SqPack.Draft.W16Flat_13_23_4_G9

import SqPack.Draft.W16Flat_13_23_4_J1

import SqPack.Draft.W16Flat_13_23_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_13_23_4.J3

noncomputable def parent192 : Box := ⟨7077888,7340032,12058624,12582912,4980736,5767168⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := J2.parent191) (by decide +kernel) J2.join183 J2.join191

noncomputable def parent193 : Box := ⟨6815744,7340032,12058624,12582912,4980736,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent192) (by decide +kernel) J1.join115 join192

noncomputable def parent194 : Box := ⟨6815744,7340032,12058624,12582912,4194304,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J1.parent113) (right := parent193) (by decide +kernel) J1.join113 join193

noncomputable def parent195 : Box := ⟨6815744,7077888,12320768,12582912,5767168,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨6815744,7077888,12058624,12582912,5767168,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨7274496,7340032,12058624,12124160,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨7274496,7340032,12058624,12189696,5767168,5963776⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨7208960,7340032,12058624,12189696,5767168,5963776⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨7208960,7340032,12058624,12189696,5963776,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨7208960,7340032,12058624,12189696,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨7208960,7340032,12058624,12320768,5767168,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨7077888,7340032,12058624,12320768,5767168,6160384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent202) (by decide +kernel) B199.good join202

noncomputable def parent204 : Box := ⟨7208960,7340032,12058624,12189696,6160384,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨7208960,7340032,12058624,12320768,6160384,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨7077888,7340032,12058624,12320768,6160384,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent205) (by decide +kernel) B207.good join205

noncomputable def parent207 : Box := ⟨7077888,7340032,12058624,12320768,5767168,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨7077888,7340032,12058624,12582912,5767168,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨6815744,7340032,12058624,12582912,5767168,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent196) (right := parent208) (by decide +kernel) join196 join208

noncomputable def parent210 : Box := ⟨6815744,7077888,12320768,12582912,6553600,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨6815744,7077888,12058624,12582912,6553600,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨7077888,7340032,12058624,12320768,6553600,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨7077888,7340032,12058624,12582912,6553600,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨6815744,7340032,12058624,12582912,6553600,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨6815744,7340032,12058624,12582912,5767168,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨6815744,7340032,12058624,12582912,4194304,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent194) (right := parent215) (by decide +kernel) join194 join215

#print axioms join216

end SqPack.Funded.W16.Tree.R19Flat.K_13_23_4.J3


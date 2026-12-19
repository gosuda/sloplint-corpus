import SqPack.Draft.W16Flat_49_43_4_G8

import SqPack.Draft.W16Flat_49_43_4_G9

import SqPack.Draft.W16Flat_49_43_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_43_4.J3

noncomputable def parent192 : Box := ⟨25690112,25821184,22544384,22675456,6160384,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨25690112,25821184,22544384,22806528,6160384,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨25690112,25952256,22544384,22806528,6160384,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨25690112,25952256,22544384,22806528,5767168,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨25690112,25952256,22544384,23068672,5767168,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B198.box) (by decide +kernel) join195 B198.good

noncomputable def parent197 : Box := ⟨25952256,26083328,22544384,22675456,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨25952256,26083328,22544384,22675456,5767168,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨25952256,26083328,22544384,22806528,5767168,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B202.box) (by decide +kernel) join198 B202.good

noncomputable def parent200 : Box := ⟨26083328,26148864,22544384,22675456,5767168,5963776⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨26148864,26214400,22544384,22675456,5767168,5963776⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨26083328,26214400,22544384,22675456,5767168,5963776⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨26083328,26214400,22544384,22675456,5767168,6160384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨26148864,26214400,22675456,22806528,5767168,5963776⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨26083328,26214400,22675456,22806528,5767168,5963776⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨26083328,26214400,22675456,22806528,5767168,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨26083328,26214400,22544384,22806528,5767168,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨25952256,26214400,22544384,22806528,5767168,6160384⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨25952256,26214400,22544384,22806528,6160384,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨25952256,26214400,22544384,22806528,5767168,6553600⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨25952256,26214400,22806528,23068672,5767168,6160384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨25952256,26214400,22806528,23068672,5767168,6553600⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨25952256,26214400,22544384,23068672,5767168,6553600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨25690112,26214400,22544384,23068672,5767168,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent196) (right := parent213) (by decide +kernel) join196 join213

noncomputable def parent215 : Box := ⟨25690112,25952256,22544384,22806528,6553600,6946816⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨25690112,25952256,22544384,22806528,6553600,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨25690112,25952256,22544384,23068672,6553600,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨25690112,26214400,22544384,23068672,6553600,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨25690112,26214400,22544384,23068672,5767168,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨25690112,26214400,22544384,23068672,4194304,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent219) (by decide +kernel) J2.join188 join219

#print axioms join220

end SqPack.Funded.W16.Tree.R19Flat.K_49_43_4.J3


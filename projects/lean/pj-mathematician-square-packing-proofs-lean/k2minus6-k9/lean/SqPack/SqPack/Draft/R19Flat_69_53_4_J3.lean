import SqPack.Draft.R19Flat_69_53_4_G8

import SqPack.Draft.R19Flat_69_53_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_53_4.J3

noncomputable def parent192 : Box := ⟨36438016,36700160,27787264,28311552,5767168,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨36175872,36700160,27787264,28311552,5767168,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨36175872,36306944,27787264,28049408,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨36175872,36438016,27787264,28049408,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨36175872,36438016,27787264,28049408,6553600,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨36175872,36306944,28049408,28311552,6553600,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨36175872,36438016,28049408,28311552,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨36175872,36438016,28049408,28311552,6553600,7340032⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨36175872,36438016,27787264,28311552,6553600,7340032⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨36175872,36700160,27787264,28311552,6553600,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨36175872,36700160,27787264,28311552,5767168,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent193) (right := parent201) (by decide +kernel) join193 join201

noncomputable def parent203 : Box := ⟨36175872,36700160,27787264,28311552,4194304,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent159) (right := parent202) (by decide +kernel) J2.join159 join202

#print axioms join203

end SqPack.Funded.Tree.R19Flat.K_69_53_4.J3


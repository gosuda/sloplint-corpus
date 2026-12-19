import SqPack.Draft.W16Flat_14_47_4_G8

import SqPack.Draft.W16Flat_14_47_4_G9

import SqPack.Draft.W16Flat_14_47_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_47_4.J3

noncomputable def parent192 : Box := ⟨7602176,7864320,24641536,24903680,5767168,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨7798784,7864320,24903680,24969216,5767168,5865472⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨7798784,7864320,24903680,24969216,5865472,5963776⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨7798784,7864320,24903680,24969216,5767168,5963776⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨7798784,7864320,24903680,25034752,5767168,5963776⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨7733248,7864320,24903680,25034752,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨7798784,7864320,24903680,25034752,5963776,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨7733248,7864320,24903680,25034752,5963776,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨7733248,7864320,24903680,25034752,5767168,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨7733248,7864320,24903680,25165824,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨7602176,7864320,24903680,25165824,5767168,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent201) (by decide +kernel) B196.good join201

noncomputable def parent203 : Box := ⟨7733248,7864320,24903680,25034752,6160384,6553600⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨7733248,7864320,24903680,25165824,6160384,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨7602176,7864320,24903680,25165824,6160384,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨7602176,7864320,24903680,25165824,5767168,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨7602176,7864320,24641536,25165824,5767168,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent206) (by decide +kernel) join192 join206

noncomputable def parent208 : Box := ⟨7340032,7864320,24641536,25165824,5767168,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent169) (right := parent207) (by decide +kernel) J2.join169 join207

noncomputable def parent209 : Box := ⟨7340032,7471104,24641536,24772608,6553600,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent210 : Box := ⟨7340032,7471104,24641536,24903680,6553600,6946816⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨7340032,7602176,24641536,24903680,6553600,6946816⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨7340032,7471104,24641536,24772608,7143424,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨7340032,7471104,24641536,24772608,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨7340032,7471104,24641536,24903680,6946816,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨7340032,7602176,24641536,24903680,6946816,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨7340032,7602176,24641536,24903680,6553600,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨7340032,7602176,24641536,25165824,6553600,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨7602176,7864320,24903680,25165824,6553600,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨7602176,7864320,24641536,25165824,6553600,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨7340032,7864320,24641536,25165824,6553600,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨7340032,7864320,24641536,25165824,5767168,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent208) (right := parent220) (by decide +kernel) join208 join220

noncomputable def parent222 : Box := ⟨7340032,7864320,24641536,25165824,4194304,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := J2.parent136) (right := parent221) (by decide +kernel) J2.join136 join221

#print axioms join222

end SqPack.Funded.W16.Tree.R19Flat.K_14_47_4.J3


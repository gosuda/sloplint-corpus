import SqPack.Draft.W16Flat_47_24_4_G8

import SqPack.Draft.W16Flat_47_24_4_G9

import SqPack.Draft.W16Flat_47_24_4_J0

import SqPack.Draft.W16Flat_47_24_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_24_4.J3

noncomputable def parent192 : Box := ⟨24772608,24903680,12845056,13107200,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨24641536,24903680,12845056,13107200,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨24641536,24903680,12845056,13107200,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent193) (by decide +kernel) B194.good join193

noncomputable def parent195 : Box := ⟨24641536,24903680,12582912,13107200,6553600,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨24903680,25034752,12582912,12845056,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨25034752,25165824,12582912,12713984,6553600,6750208⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨25034752,25165824,12582912,12713984,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨25034752,25165824,12582912,12845056,6553600,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨24903680,25165824,12582912,12845056,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨24903680,25165824,12582912,12845056,6946816,7340032⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨24903680,25165824,12582912,12845056,6553600,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨24903680,25034752,12845056,12976128,6553600,6750208⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨24903680,25034752,12845056,12976128,6750208,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨24903680,25034752,12845056,12976128,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨24903680,25034752,12845056,13107200,6553600,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨25034752,25165824,12976128,13107200,6553600,6750208⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨25034752,25165824,12976128,13107200,6750208,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨25034752,25165824,12976128,13107200,6553600,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨25034752,25165824,12845056,13107200,6553600,6946816⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨24903680,25165824,12845056,13107200,6553600,6946816⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨24903680,25034752,12845056,12976128,6946816,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨24903680,25034752,12845056,13107200,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨25034752,25165824,12976128,13107200,6946816,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨25034752,25165824,12845056,13107200,6946816,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨24903680,25165824,12845056,13107200,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨24903680,25165824,12845056,13107200,6553600,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨24903680,25165824,12582912,13107200,6553600,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent217) (by decide +kernel) join202 join217

noncomputable def parent219 : Box := ⟨24641536,25165824,12582912,13107200,6553600,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent195) (right := parent218) (by decide +kernel) join195 join218

noncomputable def parent220 : Box := ⟨24641536,25165824,12582912,13107200,5767168,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := J2.parent163) (right := parent219) (by decide +kernel) J2.join163 join219

noncomputable def parent221 : Box := ⟨24641536,25165824,12582912,13107200,4194304,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent220) (by decide +kernel) J0.join46 join220

#print axioms join221

end SqPack.Funded.W16.Tree.R19Flat.K_47_24_4.J3


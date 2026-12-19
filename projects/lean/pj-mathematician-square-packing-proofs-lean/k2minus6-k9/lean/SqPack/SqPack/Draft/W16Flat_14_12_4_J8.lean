import SqPack.Draft.W16Flat_14_12_4_G21

import SqPack.Draft.W16Flat_14_12_4_G22

import SqPack.Draft.W16Flat_14_12_4_J2

import SqPack.Draft.W16Flat_14_12_4_J6

import SqPack.Draft.W16Flat_14_12_4_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J8

noncomputable def parent512 : Box := ⟨7602176,7667712,6553600,6619136,6946816,7143424⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨7602176,7667712,6553600,6684672,6946816,7143424⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨7602176,7733248,6553600,6684672,6946816,7143424⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨7602176,7634944,6553600,6619136,7143424,7241728⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨7602176,7667712,6553600,6619136,7143424,7241728⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨7602176,7634944,6586368,6619136,7241728,7340032⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨7602176,7634944,6553600,6619136,7241728,7340032⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent517) (by decide +kernel) B524.good join517

noncomputable def parent519 : Box := ⟨7634944,7667712,6553600,6619136,7241728,7340032⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent520 : Box := ⟨7602176,7667712,6553600,6619136,7241728,7340032⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨7602176,7667712,6553600,6619136,7143424,7340032⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨7602176,7667712,6553600,6684672,7143424,7340032⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨7602176,7733248,6553600,6684672,7143424,7340032⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨7602176,7733248,6553600,6684672,6946816,7340032⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent514) (right := parent523) (by decide +kernel) join514 join523

noncomputable def parent525 : Box := ⟨7602176,7733248,6553600,6815744,6946816,7340032⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨7602176,7864320,6553600,6815744,6946816,7340032⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨7602176,7864320,6553600,6815744,6553600,7340032⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent526) (by decide +kernel) J7.join506 join526

noncomputable def parent528 : Box := ⟨7602176,7864320,6291456,6815744,6553600,7340032⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J7.parent500) (right := parent527) (by decide +kernel) J7.join500 join527

noncomputable def parent529 : Box := ⟨7340032,7864320,6291456,6815744,6553600,7340032⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := J6.parent435) (right := parent528) (by decide +kernel) J6.join435 join528

noncomputable def parent530 : Box := ⟨7340032,7864320,6291456,6815744,5767168,7340032⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := J6.parent393) (right := parent529) (by decide +kernel) J6.join393 join529

noncomputable def parent531 : Box := ⟨7340032,7864320,6291456,6815744,4194304,7340032⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := J2.parent130) (right := parent530) (by decide +kernel) J2.join130 join530

#print axioms join531

end SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J8


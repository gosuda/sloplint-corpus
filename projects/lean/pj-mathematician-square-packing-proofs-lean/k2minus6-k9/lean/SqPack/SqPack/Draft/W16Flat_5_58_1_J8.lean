import SqPack.Draft.W16Flat_5_58_1_G20

import SqPack.Draft.W16Flat_5_58_1_G21

import SqPack.Draft.W16Flat_5_58_1_G22

import SqPack.Draft.W16Flat_5_58_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J8

noncomputable def parent512 : Box := ⟨2949120,3014656,30801920,30867456,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨2949120,3014656,30801920,30932992,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨2883584,3014656,30801920,30932992,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨2883584,3014656,30801920,30932992,131072,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent514) (by decide +kernel) J7.join507 join514

noncomputable def parent516 : Box := ⟨2883584,3014656,30670848,30932992,131072,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B488.box) (right := parent515) (by decide +kernel) B488.good join515

noncomputable def parent517 : Box := ⟨3014656,3047424,30867456,30900224,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨3014656,3047424,30867456,30900224,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨3014656,3047424,30867456,30932992,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨3047424,3080192,30867456,30900224,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨3047424,3080192,30867456,30932992,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨3014656,3080192,30867456,30932992,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨3014656,3080192,30867456,30932992,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨3014656,3080192,30801920,30932992,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent523) (by decide +kernel) B521.good join523

noncomputable def parent525 : Box := ⟨3080192,3112960,30867456,30932992,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨3112960,3145728,30867456,30932992,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨3080192,3145728,30867456,30932992,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨3080192,3145728,30867456,30932992,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨3080192,3145728,30801920,30932992,131072,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent528) (by decide +kernel) B530.good join528

noncomputable def parent530 : Box := ⟨3014656,3145728,30801920,30932992,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent524) (right := parent529) (by decide +kernel) join524 join529

noncomputable def parent531 : Box := ⟨3014656,3145728,30801920,30932992,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨3014656,3145728,30801920,30932992,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨3014656,3145728,30670848,30932992,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent532) (by decide +kernel) B520.good join532

noncomputable def parent534 : Box := ⟨2883584,3145728,30670848,30932992,131072,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent516) (right := parent533) (by decide +kernel) join516 join533

noncomputable def parent535 : Box := ⟨2883584,3145728,30408704,30932992,131072,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B487.box) (right := parent534) (by decide +kernel) B487.good join534

noncomputable def parent536 : Box := ⟨2621440,3145728,30408704,30932992,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := J7.parent485) (right := parent535) (by decide +kernel) J7.join485 join535

#print axioms join536

end SqPack.Funded.W16.Tree.R19Flat.K_5_58_1.J8


import SqPack.Draft.R19Flat_68_45_1_G21

import SqPack.Draft.R19Flat_68_45_1_G22

import SqPack.Draft.R19Flat_68_45_1_J4

import SqPack.Draft.R19Flat_68_45_1_J5

import SqPack.Draft.R19Flat_68_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_45_1.J8

noncomputable def parent512 : Box := ⟨36044800,36110336,23592960,23724032,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := J7.parent511) (by decide +kernel) J7.join501 J7.join511

noncomputable def parent513 : Box := ⟨36110336,36143104,23691264,23724032,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨36110336,36143104,23658496,23724032,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨36143104,36175872,23658496,23724032,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨36110336,36175872,23658496,23724032,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨36110336,36175872,23658496,23724032,425984,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨36110336,36175872,23658496,23724032,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨36110336,36175872,23592960,23724032,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent518) (by decide +kernel) B517.good join518

noncomputable def parent520 : Box := ⟨36044800,36175872,23592960,23724032,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent512) (right := parent519) (by decide +kernel) join512 join519

noncomputable def parent521 : Box := ⟨36044800,36175872,23592960,23724032,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent499) (right := parent520) (by decide +kernel) J7.join499 join520

noncomputable def parent522 : Box := ⟨36044800,36110336,23724032,23855104,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨36110336,36143104,23724032,23756800,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨36110336,36143104,23724032,23789568,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨36110336,36175872,23724032,23789568,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨36110336,36175872,23724032,23789568,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨36110336,36175872,23724032,23855104,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨36044800,36175872,23724032,23855104,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent522) (right := parent527) (by decide +kernel) join522 join527

noncomputable def parent529 : Box := ⟨36044800,36110336,23724032,23789568,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨36044800,36110336,23724032,23855104,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨36044800,36175872,23724032,23855104,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨36044800,36175872,23724032,23855104,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨36044800,36175872,23592960,23855104,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent532) (by decide +kernel) join521 join532

noncomputable def parent534 : Box := ⟨35913728,36175872,23592960,23855104,131072,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := J5.parent339) (right := parent533) (by decide +kernel) J5.join339 join533

noncomputable def parent535 : Box := ⟨36044800,36175872,23855104,23986176,131072,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent536 : Box := ⟨36044800,36175872,23855104,24117248,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨35913728,36175872,23855104,24117248,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B537.box) (right := parent536) (by decide +kernel) B537.good join536

noncomputable def parent538 : Box := ⟨35913728,36175872,23592960,24117248,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨35651584,36175872,23592960,24117248,131072,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := J4.parent309) (right := parent538) (by decide +kernel) J4.join309 join538

#print axioms join539

end SqPack.Funded.Tree.R19Flat.K_68_45_1.J8


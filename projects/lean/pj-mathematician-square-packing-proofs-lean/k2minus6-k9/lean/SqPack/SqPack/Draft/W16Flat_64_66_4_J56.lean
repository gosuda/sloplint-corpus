import SqPack.Draft.W16Flat_64_66_4_G149

import SqPack.Draft.W16Flat_64_66_4_G150

import SqPack.Draft.W16Flat_64_66_4_G151

import SqPack.Draft.W16Flat_64_66_4_G152

import SqPack.Draft.W16Flat_64_66_4_J11

import SqPack.Draft.W16Flat_64_66_4_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J56

noncomputable def parent3584 : Box := ⟨33554432,34078720,34603008,35127296,4194304,4980736⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'X') (left := J11.parent705) (right := J55.parent3583) (by decide +kernel) J11.join705 J55.join3583

noncomputable def parent3585 : Box := ⟨33554432,33685504,34603008,34734080,4980736,5177344⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'X') (left := B3586.box) (right := B3587.box) (by decide +kernel) B3586.good B3587.good

noncomputable def parent3586 : Box := ⟨33554432,33685504,34603008,34734080,5177344,5373952⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'X') (left := B3588.box) (right := B3589.box) (by decide +kernel) B3588.good B3589.good

noncomputable def parent3587 : Box := ⟨33554432,33685504,34603008,34734080,4980736,5373952⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'T') (left := parent3585) (right := parent3586) (by decide +kernel) join3585 join3586

noncomputable def parent3588 : Box := ⟨33554432,33685504,34734080,34865152,4980736,5177344⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'X') (left := B3590.box) (right := B3591.box) (by decide +kernel) B3590.good B3591.good

noncomputable def parent3589 : Box := ⟨33554432,33685504,34734080,34865152,5177344,5373952⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'X') (left := B3592.box) (right := B3593.box) (by decide +kernel) B3592.good B3593.good

noncomputable def parent3590 : Box := ⟨33554432,33685504,34734080,34865152,4980736,5373952⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'T') (left := parent3588) (right := parent3589) (by decide +kernel) join3588 join3589

noncomputable def parent3591 : Box := ⟨33554432,33685504,34603008,34865152,4980736,5373952⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'Y') (left := parent3587) (right := parent3590) (by decide +kernel) join3587 join3590

noncomputable def parent3592 : Box := ⟨33751040,33816576,34668544,34734080,4980736,5079040⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'X') (left := B3596.box) (right := B3597.box) (by decide +kernel) B3596.good B3597.good

noncomputable def parent3593 : Box := ⟨33751040,33816576,34668544,34734080,4980736,5177344⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'T') (left := parent3592) (right := B3598.box) (by decide +kernel) join3592 B3598.good

noncomputable def parent3594 : Box := ⟨33751040,33816576,34603008,34734080,4980736,5177344⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'Y') (left := B3595.box) (right := parent3593) (by decide +kernel) B3595.good join3593

noncomputable def parent3595 : Box := ⟨33685504,33816576,34603008,34734080,4980736,5177344⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'X') (left := B3594.box) (right := parent3594) (by decide +kernel) B3594.good join3594

noncomputable def parent3596 : Box := ⟨33685504,33816576,34603008,34734080,5177344,5373952⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'X') (left := B3599.box) (right := B3600.box) (by decide +kernel) B3599.good B3600.good

noncomputable def parent3597 : Box := ⟨33685504,33816576,34603008,34734080,4980736,5373952⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'T') (left := parent3595) (right := parent3596) (by decide +kernel) join3595 join3596

noncomputable def parent3598 : Box := ⟨33751040,33816576,34734080,34799616,4980736,5079040⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'X') (left := B3602.box) (right := B3603.box) (by decide +kernel) B3602.good B3603.good

noncomputable def parent3599 : Box := ⟨33751040,33816576,34734080,34799616,5079040,5177344⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'X') (left := B3604.box) (right := B3605.box) (by decide +kernel) B3604.good B3605.good

noncomputable def parent3600 : Box := ⟨33751040,33816576,34734080,34799616,4980736,5177344⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'T') (left := parent3598) (right := parent3599) (by decide +kernel) join3598 join3599

noncomputable def parent3601 : Box := ⟨33751040,33816576,34799616,34865152,4980736,5177344⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'T') (left := B3606.box) (right := B3607.box) (by decide +kernel) B3606.good B3607.good

noncomputable def parent3602 : Box := ⟨33751040,33816576,34734080,34865152,4980736,5177344⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'Y') (left := parent3600) (right := parent3601) (by decide +kernel) join3600 join3601

noncomputable def parent3603 : Box := ⟨33685504,33816576,34734080,34865152,4980736,5177344⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'X') (left := B3601.box) (right := parent3602) (by decide +kernel) B3601.good join3602

noncomputable def parent3604 : Box := ⟨33751040,33816576,34734080,34799616,5177344,5275648⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'X') (left := B3609.box) (right := B3610.box) (by decide +kernel) B3609.good B3610.good

noncomputable def parent3605 : Box := ⟨33751040,33816576,34734080,34799616,5177344,5373952⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := parent3604) (right := B3611.box) (by decide +kernel) join3604 B3611.good

noncomputable def parent3606 : Box := ⟨33751040,33816576,34799616,34865152,5177344,5275648⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'X') (left := B3612.box) (right := B3613.box) (by decide +kernel) B3612.good B3613.good

noncomputable def parent3607 : Box := ⟨33751040,33816576,34799616,34865152,5275648,5373952⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'X') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3608 : Box := ⟨33751040,33816576,34799616,34865152,5177344,5373952⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'T') (left := parent3606) (right := parent3607) (by decide +kernel) join3606 join3607

noncomputable def parent3609 : Box := ⟨33751040,33816576,34734080,34865152,5177344,5373952⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'Y') (left := parent3605) (right := parent3608) (by decide +kernel) join3605 join3608

noncomputable def parent3610 : Box := ⟨33685504,33816576,34734080,34865152,5177344,5373952⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'X') (left := B3608.box) (right := parent3609) (by decide +kernel) B3608.good join3609

noncomputable def parent3611 : Box := ⟨33685504,33816576,34734080,34865152,4980736,5373952⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'T') (left := parent3603) (right := parent3610) (by decide +kernel) join3603 join3610

noncomputable def parent3612 : Box := ⟨33685504,33816576,34603008,34865152,4980736,5373952⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'Y') (left := parent3597) (right := parent3611) (by decide +kernel) join3597 join3611

noncomputable def parent3613 : Box := ⟨33554432,33816576,34603008,34865152,4980736,5373952⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := parent3591) (right := parent3612) (by decide +kernel) join3591 join3612

noncomputable def parent3614 : Box := ⟨33554432,33685504,34603008,34734080,5373952,5570560⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'X') (left := B3616.box) (right := B3617.box) (by decide +kernel) B3616.good B3617.good

noncomputable def parent3615 : Box := ⟨33554432,33685504,34603008,34734080,5373952,5767168⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'T') (left := parent3614) (right := B3618.box) (by decide +kernel) join3614 B3618.good

noncomputable def parent3616 : Box := ⟨33554432,33685504,34734080,34865152,5373952,5570560⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'X') (left := B3619.box) (right := B3620.box) (by decide +kernel) B3619.good B3620.good

noncomputable def parent3617 : Box := ⟨33554432,33685504,34734080,34865152,5570560,5767168⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := B3621.box) (right := B3622.box) (by decide +kernel) B3621.good B3622.good

noncomputable def parent3618 : Box := ⟨33554432,33685504,34734080,34865152,5373952,5767168⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'T') (left := parent3616) (right := parent3617) (by decide +kernel) join3616 join3617

noncomputable def parent3619 : Box := ⟨33554432,33685504,34603008,34865152,5373952,5767168⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'Y') (left := parent3615) (right := parent3618) (by decide +kernel) join3615 join3618

noncomputable def parent3620 : Box := ⟨33685504,33816576,34603008,34734080,5373952,5570560⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'X') (left := B3623.box) (right := B3624.box) (by decide +kernel) B3623.good B3624.good

noncomputable def parent3621 : Box := ⟨33685504,33816576,34603008,34734080,5373952,5767168⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'T') (left := parent3620) (right := B3625.box) (by decide +kernel) join3620 B3625.good

noncomputable def parent3622 : Box := ⟨33751040,33816576,34799616,34865152,5373952,5570560⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'T') (left := B3628.box) (right := B3629.box) (by decide +kernel) B3628.good B3629.good

noncomputable def parent3623 : Box := ⟨33751040,33816576,34734080,34865152,5373952,5570560⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'Y') (left := B3627.box) (right := parent3622) (by decide +kernel) B3627.good join3622

noncomputable def parent3624 : Box := ⟨33685504,33816576,34734080,34865152,5373952,5570560⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'X') (left := B3626.box) (right := parent3623) (by decide +kernel) B3626.good join3623

noncomputable def parent3625 : Box := ⟨33685504,33816576,34734080,34865152,5570560,5767168⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'X') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3626 : Box := ⟨33685504,33816576,34734080,34865152,5373952,5767168⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'T') (left := parent3624) (right := parent3625) (by decide +kernel) join3624 join3625

noncomputable def parent3627 : Box := ⟨33685504,33816576,34603008,34865152,5373952,5767168⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'Y') (left := parent3621) (right := parent3626) (by decide +kernel) join3621 join3626

noncomputable def parent3628 : Box := ⟨33554432,33816576,34603008,34865152,5373952,5767168⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'X') (left := parent3619) (right := parent3627) (by decide +kernel) join3619 join3627

noncomputable def parent3629 : Box := ⟨33554432,33816576,34603008,34865152,4980736,5767168⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'T') (left := parent3613) (right := parent3628) (by decide +kernel) join3613 join3628

noncomputable def parent3630 : Box := ⟨33554432,33685504,34865152,34996224,4980736,5177344⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'X') (left := B3632.box) (right := B3633.box) (by decide +kernel) B3632.good B3633.good

noncomputable def parent3631 : Box := ⟨33554432,33685504,34865152,34996224,5177344,5373952⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'X') (left := B3634.box) (right := B3635.box) (by decide +kernel) B3634.good B3635.good

noncomputable def parent3632 : Box := ⟨33554432,33685504,34865152,34996224,4980736,5373952⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'T') (left := parent3630) (right := parent3631) (by decide +kernel) join3630 join3631

noncomputable def parent3633 : Box := ⟨33554432,33619968,34996224,35061760,4980736,5177344⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'T') (left := B3636.box) (right := B3637.box) (by decide +kernel) B3636.good B3637.good

noncomputable def parent3634 : Box := ⟨33554432,33619968,35061760,35127296,4980736,5079040⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'X') (left := B3638.box) (right := B3639.box) (by decide +kernel) B3638.good B3639.good

noncomputable def parent3635 : Box := ⟨33554432,33619968,35061760,35127296,5079040,5177344⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'X') (left := B3640.box) (right := B3641.box) (by decide +kernel) B3640.good B3641.good

noncomputable def parent3636 : Box := ⟨33554432,33619968,35061760,35127296,4980736,5177344⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'T') (left := parent3634) (right := parent3635) (by decide +kernel) join3634 join3635

noncomputable def parent3637 : Box := ⟨33554432,33619968,34996224,35127296,4980736,5177344⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'Y') (left := parent3633) (right := parent3636) (by decide +kernel) join3633 join3636

noncomputable def parent3638 : Box := ⟨33619968,33685504,35061760,35127296,4980736,5079040⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'X') (left := B3643.box) (right := B3644.box) (by decide +kernel) B3643.good B3644.good

noncomputable def parent3639 : Box := ⟨33619968,33685504,35061760,35127296,5079040,5177344⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'X') (left := B3645.box) (right := B3646.box) (by decide +kernel) B3645.good B3646.good

noncomputable def parent3640 : Box := ⟨33619968,33685504,35061760,35127296,4980736,5177344⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'T') (left := parent3638) (right := parent3639) (by decide +kernel) join3638 join3639

noncomputable def parent3641 : Box := ⟨33619968,33685504,34996224,35127296,4980736,5177344⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'Y') (left := B3642.box) (right := parent3640) (by decide +kernel) B3642.good join3640

noncomputable def parent3642 : Box := ⟨33554432,33685504,34996224,35127296,4980736,5177344⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'X') (left := parent3637) (right := parent3641) (by decide +kernel) join3637 join3641

noncomputable def parent3643 : Box := ⟨33554432,33619968,35061760,35127296,5177344,5373952⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'T') (left := B3648.box) (right := B3649.box) (by decide +kernel) B3648.good B3649.good

noncomputable def parent3644 : Box := ⟨33554432,33619968,34996224,35127296,5177344,5373952⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'Y') (left := B3647.box) (right := parent3643) (by decide +kernel) B3647.good join3643

noncomputable def parent3645 : Box := ⟨33619968,33685504,34996224,35127296,5177344,5373952⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'Y') (left := B3650.box) (right := B3651.box) (by decide +kernel) B3650.good B3651.good

noncomputable def parent3646 : Box := ⟨33554432,33685504,34996224,35127296,5177344,5373952⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'X') (left := parent3644) (right := parent3645) (by decide +kernel) join3644 join3645

noncomputable def parent3647 : Box := ⟨33554432,33685504,34996224,35127296,4980736,5373952⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'T') (left := parent3642) (right := parent3646) (by decide +kernel) join3642 join3646

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J56


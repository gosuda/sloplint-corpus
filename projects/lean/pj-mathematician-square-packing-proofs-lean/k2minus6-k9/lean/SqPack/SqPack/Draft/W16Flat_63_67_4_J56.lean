import SqPack.Draft.W16Flat_63_67_4_G149

import SqPack.Draft.W16Flat_63_67_4_G150

import SqPack.Draft.W16Flat_63_67_4_G151

import SqPack.Draft.W16Flat_63_67_4_G152

import SqPack.Draft.W16Flat_63_67_4_J47

import SqPack.Draft.W16Flat_63_67_4_J54

import SqPack.Draft.W16Flat_63_67_4_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J56

noncomputable def parent3584 : Box := ⟨33488896,33554432,35323904,35389440,4784128,4882432⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'X') (left := B3591.box) (right := B3592.box) (by decide +kernel) B3591.good B3592.good

noncomputable def parent3585 : Box := ⟨33488896,33554432,35323904,35389440,4882432,4980736⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'X') (left := B3593.box) (right := B3594.box) (by decide +kernel) B3593.good B3594.good

noncomputable def parent3586 : Box := ⟨33488896,33554432,35323904,35389440,4784128,4980736⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'T') (left := parent3584) (right := parent3585) (by decide +kernel) join3584 join3585

noncomputable def parent3587 : Box := ⟨33488896,33554432,35258368,35389440,4784128,4980736⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'Y') (left := J55.parent3583) (right := parent3586) (by decide +kernel) J55.join3583 join3586

noncomputable def parent3588 : Box := ⟨33423360,33554432,35258368,35389440,4784128,4980736⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'X') (left := J55.parent3579) (right := parent3587) (by decide +kernel) J55.join3579 join3587

noncomputable def parent3589 : Box := ⟨33423360,33554432,35258368,35389440,4587520,4980736⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'T') (left := J55.parent3571) (right := parent3588) (by decide +kernel) J55.join3571 join3588

noncomputable def parent3590 : Box := ⟨33423360,33554432,35127296,35389440,4587520,4980736⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'Y') (left := J55.parent3527) (right := parent3589) (by decide +kernel) J55.join3527 join3589

noncomputable def parent3591 : Box := ⟨33292288,33554432,35127296,35389440,4587520,4980736⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'X') (left := J54.parent3468) (right := parent3590) (by decide +kernel) J54.join3468 join3590

noncomputable def parent3592 : Box := ⟨33292288,33554432,35127296,35389440,4194304,4980736⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'T') (left := J47.parent3045) (right := parent3591) (by decide +kernel) J47.join3045 join3591

noncomputable def parent3593 : Box := ⟨33390592,33423360,35389440,35422208,4292608,4390912⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'T') (left := B3598.box) (right := B3599.box) (by decide +kernel) B3598.good B3599.good

noncomputable def parent3594 : Box := ⟨33390592,33423360,35389440,35454976,4292608,4390912⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'Y') (left := parent3593) (right := B3600.box) (by decide +kernel) join3593 B3600.good

noncomputable def parent3595 : Box := ⟨33357824,33423360,35389440,35454976,4292608,4390912⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'X') (left := B3597.box) (right := parent3594) (by decide +kernel) B3597.good join3594

noncomputable def parent3596 : Box := ⟨33357824,33423360,35389440,35454976,4194304,4390912⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'T') (left := B3596.box) (right := parent3595) (by decide +kernel) B3596.good join3595

noncomputable def parent3597 : Box := ⟨33357824,33423360,35389440,35520512,4194304,4390912⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'Y') (left := parent3596) (right := B3601.box) (by decide +kernel) join3596 B3601.good

noncomputable def parent3598 : Box := ⟨33292288,33423360,35389440,35520512,4194304,4390912⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'X') (left := B3595.box) (right := parent3597) (by decide +kernel) B3595.good join3597

noncomputable def parent3599 : Box := ⟨33292288,33357824,35389440,35454976,4390912,4489216⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'X') (left := B3602.box) (right := B3603.box) (by decide +kernel) B3602.good B3603.good

noncomputable def parent3600 : Box := ⟨33292288,33325056,35389440,35422208,4538368,4587520⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'X') (left := B3605.box) (right := B3606.box) (by decide +kernel) B3605.good B3606.good

noncomputable def parent3601 : Box := ⟨33292288,33325056,35389440,35422208,4489216,4587520⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'T') (left := B3604.box) (right := parent3600) (by decide +kernel) B3604.good join3600

noncomputable def parent3602 : Box := ⟨33292288,33325056,35389440,35454976,4489216,4587520⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'Y') (left := parent3601) (right := B3607.box) (by decide +kernel) join3601 B3607.good

noncomputable def parent3603 : Box := ⟨33325056,33357824,35389440,35422208,4489216,4538368⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'X') (left := B3608.box) (right := B3609.box) (by decide +kernel) B3608.good B3609.good

noncomputable def parent3604 : Box := ⟨33325056,33341440,35389440,35405824,4562944,4587520⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'X') (left := B3611.box) (right := B3612.box) (by decide +kernel) B3611.good B3612.good

noncomputable def parent3605 : Box := ⟨33325056,33341440,35389440,35405824,4538368,4587520⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'T') (left := B3610.box) (right := parent3604) (by decide +kernel) B3610.good join3604

noncomputable def parent3606 : Box := ⟨33325056,33341440,35389440,35422208,4538368,4587520⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'Y') (left := parent3605) (right := B3613.box) (by decide +kernel) join3605 B3613.good

noncomputable def parent3607 : Box := ⟨33341440,33357824,35389440,35405824,4538368,4562944⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'X') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3608 : Box := ⟨33341440,33349632,35389440,35405824,4562944,4587520⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'Y') (left := B3616.box) (right := B3617.box) (by decide +kernel) B3616.good B3617.good

noncomputable def parent3609 : Box := ⟨33349632,33357824,35389440,35405824,4562944,4587520⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'Y') (left := B3618.box) (right := B3619.box) (by decide +kernel) B3618.good B3619.good

noncomputable def parent3610 : Box := ⟨33341440,33357824,35389440,35405824,4562944,4587520⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'X') (left := parent3608) (right := parent3609) (by decide +kernel) join3608 join3609

noncomputable def parent3611 : Box := ⟨33341440,33357824,35389440,35405824,4538368,4587520⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'T') (left := parent3607) (right := parent3610) (by decide +kernel) join3607 join3610

noncomputable def parent3612 : Box := ⟨33341440,33357824,35389440,35422208,4538368,4587520⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'Y') (left := parent3611) (right := B3620.box) (by decide +kernel) join3611 B3620.good

noncomputable def parent3613 : Box := ⟨33325056,33357824,35389440,35422208,4538368,4587520⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'X') (left := parent3606) (right := parent3612) (by decide +kernel) join3606 join3612

noncomputable def parent3614 : Box := ⟨33325056,33357824,35389440,35422208,4489216,4587520⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'T') (left := parent3603) (right := parent3613) (by decide +kernel) join3603 join3613

noncomputable def parent3615 : Box := ⟨33325056,33357824,35389440,35454976,4489216,4587520⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'Y') (left := parent3614) (right := B3621.box) (by decide +kernel) join3614 B3621.good

noncomputable def parent3616 : Box := ⟨33292288,33357824,35389440,35454976,4489216,4587520⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'X') (left := parent3602) (right := parent3615) (by decide +kernel) join3602 join3615

noncomputable def parent3617 : Box := ⟨33292288,33357824,35389440,35454976,4390912,4587520⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'T') (left := parent3599) (right := parent3616) (by decide +kernel) join3599 join3616

noncomputable def parent3618 : Box := ⟨33292288,33357824,35389440,35520512,4390912,4587520⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'Y') (left := parent3617) (right := B3622.box) (by decide +kernel) join3617 B3622.good

noncomputable def parent3619 : Box := ⟨33374208,33390592,35389440,35405824,4440064,4489216⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'T') (left := B3625.box) (right := B3626.box) (by decide +kernel) B3625.good B3626.good

noncomputable def parent3620 : Box := ⟨33374208,33390592,35389440,35422208,4440064,4489216⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'Y') (left := parent3619) (right := B3627.box) (by decide +kernel) join3619 B3627.good

noncomputable def parent3621 : Box := ⟨33357824,33390592,35389440,35422208,4440064,4489216⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'X') (left := B3624.box) (right := parent3620) (by decide +kernel) B3624.good join3620

noncomputable def parent3622 : Box := ⟨33357824,33390592,35389440,35422208,4390912,4489216⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'T') (left := B3623.box) (right := parent3621) (by decide +kernel) B3623.good join3621

noncomputable def parent3623 : Box := ⟨33357824,33390592,35389440,35454976,4390912,4489216⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'Y') (left := parent3622) (right := B3628.box) (by decide +kernel) join3622 B3628.good

noncomputable def parent3624 : Box := ⟨33406976,33423360,35389440,35405824,4415488,4440064⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'X') (left := B3631.box) (right := B3632.box) (by decide +kernel) B3631.good B3632.good

noncomputable def parent3625 : Box := ⟨33406976,33423360,35389440,35405824,4390912,4440064⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'T') (left := B3630.box) (right := parent3624) (by decide +kernel) B3630.good join3624

noncomputable def parent3626 : Box := ⟨33406976,33423360,35389440,35422208,4390912,4440064⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'Y') (left := parent3625) (right := B3633.box) (by decide +kernel) join3625 B3633.good

noncomputable def parent3627 : Box := ⟨33390592,33423360,35389440,35422208,4390912,4440064⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'X') (left := B3629.box) (right := parent3626) (by decide +kernel) B3629.good join3626

noncomputable def parent3628 : Box := ⟨33390592,33406976,35389440,35405824,4464640,4489216⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'X') (left := B3635.box) (right := B3636.box) (by decide +kernel) B3635.good B3636.good

noncomputable def parent3629 : Box := ⟨33390592,33406976,35389440,35405824,4440064,4489216⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'T') (left := B3634.box) (right := parent3628) (by decide +kernel) B3634.good join3628

noncomputable def parent3630 : Box := ⟨33390592,33406976,35389440,35422208,4440064,4489216⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'Y') (left := parent3629) (right := B3637.box) (by decide +kernel) join3629 B3637.good

noncomputable def parent3631 : Box := ⟨33406976,33423360,35389440,35405824,4440064,4464640⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'X') (left := B3638.box) (right := B3639.box) (by decide +kernel) B3638.good B3639.good

noncomputable def parent3632 : Box := ⟨33406976,33423360,35389440,35405824,4464640,4489216⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'X') (left := B3640.box) (right := B3641.box) (by decide +kernel) B3640.good B3641.good

noncomputable def parent3633 : Box := ⟨33406976,33423360,35389440,35405824,4440064,4489216⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'T') (left := parent3631) (right := parent3632) (by decide +kernel) join3631 join3632

noncomputable def parent3634 : Box := ⟨33406976,33423360,35405824,35422208,4440064,4489216⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'T') (left := B3642.box) (right := B3643.box) (by decide +kernel) B3642.good B3643.good

noncomputable def parent3635 : Box := ⟨33406976,33423360,35389440,35422208,4440064,4489216⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'Y') (left := parent3633) (right := parent3634) (by decide +kernel) join3633 join3634

noncomputable def parent3636 : Box := ⟨33390592,33423360,35389440,35422208,4440064,4489216⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'X') (left := parent3630) (right := parent3635) (by decide +kernel) join3630 join3635

noncomputable def parent3637 : Box := ⟨33390592,33423360,35389440,35422208,4390912,4489216⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'T') (left := parent3627) (right := parent3636) (by decide +kernel) join3627 join3636

noncomputable def parent3638 : Box := ⟨33390592,33423360,35389440,35454976,4390912,4489216⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'Y') (left := parent3637) (right := B3644.box) (by decide +kernel) join3637 B3644.good

noncomputable def parent3639 : Box := ⟨33357824,33423360,35389440,35454976,4390912,4489216⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'X') (left := parent3623) (right := parent3638) (by decide +kernel) join3623 join3638

noncomputable def parent3640 : Box := ⟨33357824,33374208,35389440,35405824,4513792,4538368⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'X') (left := B3646.box) (right := B3647.box) (by decide +kernel) B3646.good B3647.good

noncomputable def parent3641 : Box := ⟨33357824,33374208,35389440,35405824,4489216,4538368⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'T') (left := B3645.box) (right := parent3640) (by decide +kernel) B3645.good join3640

noncomputable def parent3642 : Box := ⟨33357824,33374208,35389440,35422208,4489216,4538368⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'Y') (left := parent3641) (right := B3648.box) (by decide +kernel) join3641 B3648.good

noncomputable def parent3643 : Box := ⟨33374208,33390592,35389440,35405824,4489216,4513792⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'X') (left := B3649.box) (right := B3650.box) (by decide +kernel) B3649.good B3650.good

noncomputable def parent3644 : Box := ⟨33374208,33390592,35389440,35405824,4513792,4538368⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := B3651.box) (right := B3652.box) (by decide +kernel) B3651.good B3652.good

noncomputable def parent3645 : Box := ⟨33374208,33390592,35389440,35405824,4489216,4538368⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'T') (left := parent3643) (right := parent3644) (by decide +kernel) join3643 join3644

noncomputable def parent3646 : Box := ⟨33374208,33390592,35389440,35422208,4489216,4538368⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'Y') (left := parent3645) (right := B3653.box) (by decide +kernel) join3645 B3653.good

noncomputable def parent3647 : Box := ⟨33357824,33390592,35389440,35422208,4489216,4538368⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := parent3642) (right := parent3646) (by decide +kernel) join3642 join3646

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J56


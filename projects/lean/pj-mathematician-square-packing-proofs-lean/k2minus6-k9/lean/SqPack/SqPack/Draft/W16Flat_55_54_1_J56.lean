import SqPack.Draft.W16Flat_55_54_1_G142

import SqPack.Draft.W16Flat_55_54_1_G149

import SqPack.Draft.W16Flat_55_54_1_G150

import SqPack.Draft.W16Flat_55_54_1_G151

import SqPack.Draft.W16Flat_55_54_1_G152

import SqPack.Draft.W16Flat_55_54_1_J53

import SqPack.Draft.W16Flat_55_54_1_J55

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J56

noncomputable def parent3584 : Box := ⟨29163520,29171712,28811264,28819456,229376,253952⟩
theorem join3584 : RootGood parent3584 := RootGood.of_split (code := 'T') (left := B3592.box) (right := B3593.box) (by decide +kernel) B3592.good B3593.good

noncomputable def parent3585 : Box := ⟨29163520,29171712,28803072,28819456,229376,253952⟩
theorem join3585 : RootGood parent3585 := RootGood.of_split (code := 'Y') (left := B3591.box) (right := parent3584) (by decide +kernel) B3591.good join3584

noncomputable def parent3586 : Box := ⟨29171712,29179904,28811264,28819456,229376,253952⟩
theorem join3586 : RootGood parent3586 := RootGood.of_split (code := 'T') (left := B3595.box) (right := B3596.box) (by decide +kernel) B3595.good B3596.good

noncomputable def parent3587 : Box := ⟨29171712,29179904,28803072,28819456,229376,253952⟩
theorem join3587 : RootGood parent3587 := RootGood.of_split (code := 'Y') (left := B3594.box) (right := parent3586) (by decide +kernel) B3594.good join3586

noncomputable def parent3588 : Box := ⟨29163520,29179904,28803072,28819456,229376,253952⟩
theorem join3588 : RootGood parent3588 := RootGood.of_split (code := 'X') (left := parent3585) (right := parent3587) (by decide +kernel) join3585 join3587

noncomputable def parent3589 : Box := ⟨29163520,29179904,28803072,28819456,253952,278528⟩
theorem join3589 : RootGood parent3589 := RootGood.of_split (code := 'X') (left := B3597.box) (right := B3598.box) (by decide +kernel) B3597.good B3598.good

noncomputable def parent3590 : Box := ⟨29163520,29179904,28803072,28819456,229376,278528⟩
theorem join3590 : RootGood parent3590 := RootGood.of_split (code := 'T') (left := parent3588) (right := parent3589) (by decide +kernel) join3588 join3589

noncomputable def parent3591 : Box := ⟨29163520,29179904,28803072,28835840,229376,278528⟩
theorem join3591 : RootGood parent3591 := RootGood.of_split (code := 'Y') (left := parent3590) (right := B3599.box) (by decide +kernel) join3590 B3599.good

noncomputable def parent3592 : Box := ⟨29179904,29188096,28811264,28819456,229376,253952⟩
theorem join3592 : RootGood parent3592 := RootGood.of_split (code := 'T') (left := B3601.box) (right := B3602.box) (by decide +kernel) B3601.good B3602.good

noncomputable def parent3593 : Box := ⟨29179904,29188096,28803072,28819456,229376,253952⟩
theorem join3593 : RootGood parent3593 := RootGood.of_split (code := 'Y') (left := B3600.box) (right := parent3592) (by decide +kernel) B3600.good join3592

noncomputable def parent3594 : Box := ⟨29188096,29196288,28803072,28819456,229376,253952⟩
theorem join3594 : RootGood parent3594 := RootGood.of_split (code := 'Y') (left := B3603.box) (right := B3604.box) (by decide +kernel) B3603.good B3604.good

noncomputable def parent3595 : Box := ⟨29179904,29196288,28803072,28819456,229376,253952⟩
theorem join3595 : RootGood parent3595 := RootGood.of_split (code := 'X') (left := parent3593) (right := parent3594) (by decide +kernel) join3593 join3594

noncomputable def parent3596 : Box := ⟨29179904,29196288,28803072,28819456,253952,278528⟩
theorem join3596 : RootGood parent3596 := RootGood.of_split (code := 'X') (left := B3605.box) (right := B3606.box) (by decide +kernel) B3605.good B3606.good

noncomputable def parent3597 : Box := ⟨29179904,29196288,28803072,28819456,229376,278528⟩
theorem join3597 : RootGood parent3597 := RootGood.of_split (code := 'T') (left := parent3595) (right := parent3596) (by decide +kernel) join3595 join3596

noncomputable def parent3598 : Box := ⟨29179904,29196288,28803072,28835840,229376,278528⟩
theorem join3598 : RootGood parent3598 := RootGood.of_split (code := 'Y') (left := parent3597) (right := B3607.box) (by decide +kernel) join3597 B3607.good

noncomputable def parent3599 : Box := ⟨29163520,29196288,28803072,28835840,229376,278528⟩
theorem join3599 : RootGood parent3599 := RootGood.of_split (code := 'X') (left := parent3591) (right := parent3598) (by decide +kernel) join3591 join3598

noncomputable def parent3600 : Box := ⟨29163520,29179904,28803072,28819456,278528,327680⟩
theorem join3600 : RootGood parent3600 := RootGood.of_split (code := 'T') (left := B3608.box) (right := B3609.box) (by decide +kernel) B3608.good B3609.good

noncomputable def parent3601 : Box := ⟨29163520,29179904,28803072,28835840,278528,327680⟩
theorem join3601 : RootGood parent3601 := RootGood.of_split (code := 'Y') (left := parent3600) (right := B3610.box) (by decide +kernel) join3600 B3610.good

noncomputable def parent3602 : Box := ⟨29179904,29196288,28803072,28835840,278528,327680⟩
theorem join3602 : RootGood parent3602 := RootGood.of_split (code := 'Y') (left := B3611.box) (right := B3612.box) (by decide +kernel) B3611.good B3612.good

noncomputable def parent3603 : Box := ⟨29163520,29196288,28803072,28835840,278528,327680⟩
theorem join3603 : RootGood parent3603 := RootGood.of_split (code := 'X') (left := parent3601) (right := parent3602) (by decide +kernel) join3601 join3602

noncomputable def parent3604 : Box := ⟨29163520,29196288,28803072,28835840,229376,327680⟩
theorem join3604 : RootGood parent3604 := RootGood.of_split (code := 'T') (left := parent3599) (right := parent3603) (by decide +kernel) join3599 join3603

noncomputable def parent3605 : Box := ⟨29163520,29196288,28770304,28835840,229376,327680⟩
theorem join3605 : RootGood parent3605 := RootGood.of_split (code := 'Y') (left := J55.parent3583) (right := parent3604) (by decide +kernel) J55.join3583 join3604

noncomputable def parent3606 : Box := ⟨29196288,29212672,28786688,28803072,229376,278528⟩
theorem join3606 : RootGood parent3606 := RootGood.of_split (code := 'T') (left := B3614.box) (right := B3615.box) (by decide +kernel) B3614.good B3615.good

noncomputable def parent3607 : Box := ⟨29196288,29212672,28770304,28803072,229376,278528⟩
theorem join3607 : RootGood parent3607 := RootGood.of_split (code := 'Y') (left := B3613.box) (right := parent3606) (by decide +kernel) B3613.good join3606

noncomputable def parent3608 : Box := ⟨29212672,29229056,28786688,28803072,229376,278528⟩
theorem join3608 : RootGood parent3608 := RootGood.of_split (code := 'T') (left := B3617.box) (right := B3618.box) (by decide +kernel) B3617.good B3618.good

noncomputable def parent3609 : Box := ⟨29212672,29229056,28770304,28803072,229376,278528⟩
theorem join3609 : RootGood parent3609 := RootGood.of_split (code := 'Y') (left := B3616.box) (right := parent3608) (by decide +kernel) B3616.good join3608

noncomputable def parent3610 : Box := ⟨29196288,29229056,28770304,28803072,229376,278528⟩
theorem join3610 : RootGood parent3610 := RootGood.of_split (code := 'X') (left := parent3607) (right := parent3609) (by decide +kernel) join3607 join3609

noncomputable def parent3611 : Box := ⟨29196288,29212672,28786688,28803072,278528,327680⟩
theorem join3611 : RootGood parent3611 := RootGood.of_split (code := 'T') (left := B3620.box) (right := B3621.box) (by decide +kernel) B3620.good B3621.good

noncomputable def parent3612 : Box := ⟨29196288,29212672,28770304,28803072,278528,327680⟩
theorem join3612 : RootGood parent3612 := RootGood.of_split (code := 'Y') (left := B3619.box) (right := parent3611) (by decide +kernel) B3619.good join3611

noncomputable def parent3613 : Box := ⟨29212672,29229056,28786688,28803072,278528,327680⟩
theorem join3613 : RootGood parent3613 := RootGood.of_split (code := 'T') (left := B3623.box) (right := B3624.box) (by decide +kernel) B3623.good B3624.good

noncomputable def parent3614 : Box := ⟨29212672,29229056,28770304,28803072,278528,327680⟩
theorem join3614 : RootGood parent3614 := RootGood.of_split (code := 'Y') (left := B3622.box) (right := parent3613) (by decide +kernel) B3622.good join3613

noncomputable def parent3615 : Box := ⟨29196288,29229056,28770304,28803072,278528,327680⟩
theorem join3615 : RootGood parent3615 := RootGood.of_split (code := 'X') (left := parent3612) (right := parent3614) (by decide +kernel) join3612 join3614

noncomputable def parent3616 : Box := ⟨29196288,29229056,28770304,28803072,229376,327680⟩
theorem join3616 : RootGood parent3616 := RootGood.of_split (code := 'T') (left := parent3610) (right := parent3615) (by decide +kernel) join3610 join3615

noncomputable def parent3617 : Box := ⟨29196288,29212672,28803072,28819456,229376,253952⟩
theorem join3617 : RootGood parent3617 := RootGood.of_split (code := 'X') (left := B3625.box) (right := B3626.box) (by decide +kernel) B3625.good B3626.good

noncomputable def parent3618 : Box := ⟨29196288,29212672,28803072,28819456,253952,278528⟩
theorem join3618 : RootGood parent3618 := RootGood.of_split (code := 'X') (left := B3627.box) (right := B3628.box) (by decide +kernel) B3627.good B3628.good

noncomputable def parent3619 : Box := ⟨29196288,29212672,28803072,28819456,229376,278528⟩
theorem join3619 : RootGood parent3619 := RootGood.of_split (code := 'T') (left := parent3617) (right := parent3618) (by decide +kernel) join3617 join3618

noncomputable def parent3620 : Box := ⟨29196288,29212672,28803072,28835840,229376,278528⟩
theorem join3620 : RootGood parent3620 := RootGood.of_split (code := 'Y') (left := parent3619) (right := B3629.box) (by decide +kernel) join3619 B3629.good

noncomputable def parent3621 : Box := ⟨29212672,29229056,28803072,28819456,229376,253952⟩
theorem join3621 : RootGood parent3621 := RootGood.of_split (code := 'X') (left := B3630.box) (right := B3631.box) (by decide +kernel) B3630.good B3631.good

noncomputable def parent3622 : Box := ⟨29212672,29229056,28803072,28819456,253952,278528⟩
theorem join3622 : RootGood parent3622 := RootGood.of_split (code := 'X') (left := B3632.box) (right := B3633.box) (by decide +kernel) B3632.good B3633.good

noncomputable def parent3623 : Box := ⟨29212672,29229056,28803072,28819456,229376,278528⟩
theorem join3623 : RootGood parent3623 := RootGood.of_split (code := 'T') (left := parent3621) (right := parent3622) (by decide +kernel) join3621 join3622

noncomputable def parent3624 : Box := ⟨29212672,29229056,28803072,28835840,229376,278528⟩
theorem join3624 : RootGood parent3624 := RootGood.of_split (code := 'Y') (left := parent3623) (right := B3634.box) (by decide +kernel) join3623 B3634.good

noncomputable def parent3625 : Box := ⟨29196288,29229056,28803072,28835840,229376,278528⟩
theorem join3625 : RootGood parent3625 := RootGood.of_split (code := 'X') (left := parent3620) (right := parent3624) (by decide +kernel) join3620 join3624

noncomputable def parent3626 : Box := ⟨29196288,29212672,28803072,28835840,278528,327680⟩
theorem join3626 : RootGood parent3626 := RootGood.of_split (code := 'Y') (left := B3635.box) (right := B3636.box) (by decide +kernel) B3635.good B3636.good

noncomputable def parent3627 : Box := ⟨29212672,29229056,28803072,28835840,278528,327680⟩
theorem join3627 : RootGood parent3627 := RootGood.of_split (code := 'Y') (left := B3637.box) (right := B3638.box) (by decide +kernel) B3637.good B3638.good

noncomputable def parent3628 : Box := ⟨29196288,29229056,28803072,28835840,278528,327680⟩
theorem join3628 : RootGood parent3628 := RootGood.of_split (code := 'X') (left := parent3626) (right := parent3627) (by decide +kernel) join3626 join3627

noncomputable def parent3629 : Box := ⟨29196288,29229056,28803072,28835840,229376,327680⟩
theorem join3629 : RootGood parent3629 := RootGood.of_split (code := 'T') (left := parent3625) (right := parent3628) (by decide +kernel) join3625 join3628

noncomputable def parent3630 : Box := ⟨29196288,29229056,28770304,28835840,229376,327680⟩
theorem join3630 : RootGood parent3630 := RootGood.of_split (code := 'Y') (left := parent3616) (right := parent3629) (by decide +kernel) join3616 join3629

noncomputable def parent3631 : Box := ⟨29163520,29229056,28770304,28835840,229376,327680⟩
theorem join3631 : RootGood parent3631 := RootGood.of_split (code := 'X') (left := parent3605) (right := parent3630) (by decide +kernel) join3605 join3630

noncomputable def parent3632 : Box := ⟨29163520,29229056,28770304,28835840,131072,327680⟩
theorem join3632 : RootGood parent3632 := RootGood.of_split (code := 'T') (left := J55.parent3570) (right := parent3631) (by decide +kernel) J55.join3570 join3631

noncomputable def parent3633 : Box := ⟨29163520,29229056,28704768,28835840,131072,327680⟩
theorem join3633 : RootGood parent3633 := RootGood.of_split (code := 'Y') (left := B3423.box) (right := parent3632) (by decide +kernel) B3423.good join3632

noncomputable def parent3634 : Box := ⟨29097984,29229056,28704768,28835840,131072,327680⟩
theorem join3634 : RootGood parent3634 := RootGood.of_split (code := 'X') (left := J53.parent3418) (right := parent3633) (by decide +kernel) J53.join3418 join3633

noncomputable def parent3635 : Box := ⟨29097984,29114368,28753920,28770304,425984,475136⟩
theorem join3635 : RootGood parent3635 := RootGood.of_split (code := 'T') (left := B3642.box) (right := B3643.box) (by decide +kernel) B3642.good B3643.good

noncomputable def parent3636 : Box := ⟨29097984,29114368,28737536,28770304,425984,475136⟩
theorem join3636 : RootGood parent3636 := RootGood.of_split (code := 'Y') (left := B3641.box) (right := parent3635) (by decide +kernel) B3641.good join3635

noncomputable def parent3637 : Box := ⟨29114368,29130752,28737536,28770304,425984,475136⟩
theorem join3637 : RootGood parent3637 := RootGood.of_split (code := 'Y') (left := B3644.box) (right := B3645.box) (by decide +kernel) B3644.good B3645.good

noncomputable def parent3638 : Box := ⟨29097984,29130752,28737536,28770304,425984,475136⟩
theorem join3638 : RootGood parent3638 := RootGood.of_split (code := 'X') (left := parent3636) (right := parent3637) (by decide +kernel) join3636 join3637

noncomputable def parent3639 : Box := ⟨29097984,29114368,28737536,28770304,475136,524288⟩
theorem join3639 : RootGood parent3639 := RootGood.of_split (code := 'Y') (left := B3646.box) (right := B3647.box) (by decide +kernel) B3646.good B3647.good

noncomputable def parent3640 : Box := ⟨29097984,29130752,28737536,28770304,475136,524288⟩
theorem join3640 : RootGood parent3640 := RootGood.of_split (code := 'X') (left := parent3639) (right := B3648.box) (by decide +kernel) join3639 B3648.good

noncomputable def parent3641 : Box := ⟨29097984,29130752,28737536,28770304,425984,524288⟩
theorem join3641 : RootGood parent3641 := RootGood.of_split (code := 'T') (left := parent3638) (right := parent3640) (by decide +kernel) join3638 join3640

noncomputable def parent3642 : Box := ⟨29097984,29130752,28704768,28770304,425984,524288⟩
theorem join3642 : RootGood parent3642 := RootGood.of_split (code := 'Y') (left := B3640.box) (right := parent3641) (by decide +kernel) B3640.good join3641

noncomputable def parent3643 : Box := ⟨29130752,29163520,28737536,28770304,425984,475136⟩
theorem join3643 : RootGood parent3643 := RootGood.of_split (code := 'X') (left := B3650.box) (right := B3651.box) (by decide +kernel) B3650.good B3651.good

noncomputable def parent3644 : Box := ⟨29130752,29163520,28737536,28770304,475136,524288⟩
theorem join3644 : RootGood parent3644 := RootGood.of_split (code := 'X') (left := B3652.box) (right := B3653.box) (by decide +kernel) B3652.good B3653.good

noncomputable def parent3645 : Box := ⟨29130752,29163520,28737536,28770304,425984,524288⟩
theorem join3645 : RootGood parent3645 := RootGood.of_split (code := 'T') (left := parent3643) (right := parent3644) (by decide +kernel) join3643 join3644

noncomputable def parent3646 : Box := ⟨29130752,29163520,28704768,28770304,425984,524288⟩
theorem join3646 : RootGood parent3646 := RootGood.of_split (code := 'Y') (left := B3649.box) (right := parent3645) (by decide +kernel) B3649.good join3645

noncomputable def parent3647 : Box := ⟨29097984,29163520,28704768,28770304,425984,524288⟩
theorem join3647 : RootGood parent3647 := RootGood.of_split (code := 'X') (left := parent3642) (right := parent3646) (by decide +kernel) join3642 join3646

#print axioms join3647

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J56


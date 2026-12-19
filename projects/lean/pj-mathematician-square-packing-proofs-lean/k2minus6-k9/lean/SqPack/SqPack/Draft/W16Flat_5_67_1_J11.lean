import SqPack.Draft.W16Flat_5_67_1_G27

import SqPack.Draft.W16Flat_5_67_1_G29

import SqPack.Draft.W16Flat_5_67_1_G30

import SqPack.Draft.W16Flat_5_67_1_G31

import SqPack.Draft.W16Flat_5_67_1_G32

import SqPack.Draft.W16Flat_5_67_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J11

noncomputable def parent704 : Box := ⟨2670592,2678784,35569664,35586048,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨2670592,2686976,35569664,35586048,155648,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨2670592,2686976,35569664,35586048,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent705) (by decide +kernel) B710.good join705

noncomputable def parent707 : Box := ⟨2670592,2686976,35553280,35586048,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨2654208,2686976,35553280,35586048,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨2678784,2686976,35553280,35569664,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨2670592,2686976,35553280,35569664,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨2670592,2686976,35553280,35569664,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨2678784,2686976,35569664,35586048,180224,204800⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨2670592,2686976,35569664,35586048,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨2670592,2686976,35569664,35586048,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨2670592,2686976,35553280,35586048,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨2654208,2686976,35553280,35586048,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent715) (by decide +kernel) B714.good join715

noncomputable def parent717 : Box := ⟨2654208,2686976,35553280,35586048,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent708) (right := parent716) (by decide +kernel) join708 join716

noncomputable def parent718 : Box := ⟨2654208,2686976,35520512,35586048,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent717) (by decide +kernel) J10.join689 join717

noncomputable def parent719 : Box := ⟨2621440,2686976,35520512,35586048,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B664.box) (right := parent718) (by decide +kernel) B664.good join718

noncomputable def parent720 : Box := ⟨2621440,2686976,35520512,35586048,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B723.box) (by decide +kernel) join719 B723.good

noncomputable def parent721 : Box := ⟨2662400,2670592,35586048,35594240,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨2662400,2670592,35594240,35602432,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨2662400,2670592,35586048,35602432,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨2654208,2670592,35586048,35602432,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent723) (by decide +kernel) B725.good join723

noncomputable def parent725 : Box := ⟨2654208,2670592,35586048,35602432,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B730.box) (by decide +kernel) join724 B730.good

noncomputable def parent726 : Box := ⟨2662400,2666496,35606528,35610624,131072,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨2662400,2666496,35602432,35610624,131072,143360⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent726) (by decide +kernel) B732.good join726

noncomputable def parent728 : Box := ⟨2666496,2670592,35606528,35610624,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨2666496,2670592,35602432,35610624,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨2662400,2670592,35602432,35610624,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨2666496,2670592,35606528,35610624,143360,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent732 : Box := ⟨2666496,2670592,35602432,35610624,143360,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent731) (by decide +kernel) B739.good join731

noncomputable def parent733 : Box := ⟨2662400,2670592,35602432,35610624,143360,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent732) (by decide +kernel) B738.good join732

noncomputable def parent734 : Box := ⟨2662400,2670592,35602432,35610624,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨2662400,2666496,35610624,35614720,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨2662400,2666496,35614720,35618816,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent737 : Box := ⟨2662400,2666496,35610624,35618816,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨2662400,2670592,35610624,35618816,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B746.box) (by decide +kernel) join737 B746.good

noncomputable def parent739 : Box := ⟨2666496,2670592,35614720,35618816,143360,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent740 : Box := ⟨2666496,2670592,35610624,35618816,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent739) (by decide +kernel) B748.good join739

noncomputable def parent741 : Box := ⟨2662400,2670592,35610624,35618816,143360,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent740) (by decide +kernel) B747.good join740

noncomputable def parent742 : Box := ⟨2662400,2670592,35610624,35618816,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨2662400,2670592,35602432,35618816,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent742) (by decide +kernel) join734 join742

noncomputable def parent744 : Box := ⟨2654208,2670592,35602432,35618816,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent743) (by decide +kernel) B731.good join743

noncomputable def parent745 : Box := ⟨2654208,2670592,35602432,35618816,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨2654208,2670592,35586048,35618816,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent745) (by decide +kernel) join725 join745

noncomputable def parent747 : Box := ⟨2674688,2678784,35594240,35602432,167936,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent748 : Box := ⟨2670592,2678784,35594240,35602432,167936,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent747) (by decide +kernel) B755.good join747

noncomputable def parent749 : Box := ⟨2670592,2678784,35594240,35602432,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent748) (by decide +kernel) B754.good join748

noncomputable def parent750 : Box := ⟨2670592,2678784,35586048,35602432,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent749) (by decide +kernel) B753.good join749

noncomputable def parent751 : Box := ⟨2678784,2686976,35594240,35602432,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨2678784,2686976,35586048,35602432,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent751) (by decide +kernel) B758.good join751

noncomputable def parent753 : Box := ⟨2670592,2686976,35586048,35602432,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨2670592,2686976,35586048,35602432,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent753) (by decide +kernel) B752.good join753

noncomputable def parent755 : Box := ⟨2670592,2674688,35606528,35610624,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨2670592,2674688,35602432,35610624,131072,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent755) (by decide +kernel) B761.good join755

noncomputable def parent757 : Box := ⟨2670592,2678784,35602432,35610624,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B764.box) (by decide +kernel) join756 B764.good

noncomputable def parent758 : Box := ⟨2670592,2678784,35602432,35610624,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨2670592,2678784,35602432,35610624,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨2674688,2678784,35610624,35618816,131072,143360⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨2670592,2678784,35610624,35618816,131072,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent760) (by decide +kernel) B767.good join760

noncomputable def parent762 : Box := ⟨2670592,2678784,35610624,35618816,143360,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨2670592,2678784,35610624,35618816,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨2670592,2678784,35602432,35618816,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent763) (by decide +kernel) join759 join763

noncomputable def parent765 : Box := ⟨2678784,2686976,35602432,35610624,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨2678784,2686976,35602432,35610624,143360,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨2678784,2686976,35602432,35610624,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J11


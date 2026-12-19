import SqPack.Draft.W16Flat_25_54_1_G29

import SqPack.Draft.W16Flat_25_54_1_G30

import SqPack.Draft.W16Flat_25_54_1_G31

import SqPack.Draft.W16Flat_25_54_1_G32

import SqPack.Draft.W16Flat_25_54_1_J10

import SqPack.Draft.W16Flat_25_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J11

noncomputable def parent704 : Box := ⟨13172736,13238272,28770304,28835840,425984,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨13172736,13238272,28770304,28835840,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨13172736,13238272,28704768,28835840,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent694) (right := parent705) (by decide +kernel) J10.join694 join705

noncomputable def parent707 : Box := ⟨13107200,13238272,28704768,28835840,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent657) (right := parent706) (by decide +kernel) J10.join657 join706

noncomputable def parent708 : Box := ⟨13107200,13238272,28704768,28835840,131072,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent649) (right := parent707) (by decide +kernel) J10.join649 join707

noncomputable def parent709 : Box := ⟨13107200,13238272,28573696,28835840,131072,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J2.parent163) (right := parent708) (by decide +kernel) J2.join163 join708

noncomputable def parent710 : Box := ⟨13238272,13254656,28688384,28704768,425984,475136⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨13238272,13254656,28672000,28704768,425984,475136⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨13238272,13271040,28672000,28704768,425984,475136⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨13238272,13254656,28672000,28704768,475136,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨13254656,13271040,28672000,28704768,475136,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨13238272,13271040,28672000,28704768,475136,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨13238272,13271040,28672000,28704768,425984,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨13238272,13271040,28639232,28704768,425984,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent716) (by decide +kernel) B715.good join716

noncomputable def parent718 : Box := ⟨13238272,13303808,28639232,28704768,425984,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨13238272,13303808,28639232,28704768,327680,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent718) (by decide +kernel) B714.good join718

noncomputable def parent720 : Box := ⟨13238272,13303808,28573696,28704768,327680,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent719) (by decide +kernel) B713.good join719

noncomputable def parent721 : Box := ⟨13238272,13369344,28573696,28704768,327680,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B725.box) (by decide +kernel) join720 B725.good

noncomputable def parent722 : Box := ⟨13238272,13369344,28573696,28704768,131072,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent721) (by decide +kernel) B712.good join721

noncomputable def parent723 : Box := ⟨13238272,13271040,28737536,28770304,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨13238272,13254656,28737536,28770304,278528,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨13254656,13271040,28737536,28770304,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨13238272,13271040,28737536,28770304,278528,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨13238272,13271040,28737536,28770304,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨13238272,13271040,28704768,28770304,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent727) (by decide +kernel) B727.good join727

noncomputable def parent729 : Box := ⟨13271040,13303808,28737536,28770304,229376,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨13271040,13287424,28737536,28770304,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨13271040,13303808,28737536,28770304,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨13271040,13303808,28737536,28770304,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨13271040,13303808,28704768,28770304,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent732) (by decide +kernel) B734.good join732

noncomputable def parent734 : Box := ⟨13238272,13303808,28704768,28770304,229376,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨13238272,13303808,28704768,28770304,131072,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent734) (by decide +kernel) B726.good join734

noncomputable def parent736 : Box := ⟨13238272,13246464,28786688,28803072,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨13246464,13254656,28786688,28803072,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨13238272,13254656,28786688,28803072,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨13238272,13254656,28786688,28803072,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨13238272,13254656,28786688,28803072,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨13238272,13254656,28770304,28803072,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent740) (by decide +kernel) B740.good join740

noncomputable def parent742 : Box := ⟨13254656,13262848,28786688,28803072,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨13254656,13271040,28786688,28803072,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨13254656,13271040,28786688,28803072,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨13254656,13271040,28786688,28803072,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨13254656,13271040,28770304,28803072,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent745) (by decide +kernel) B747.good join745

noncomputable def parent747 : Box := ⟨13238272,13271040,28770304,28803072,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent741) (right := parent746) (by decide +kernel) join741 join746

noncomputable def parent748 : Box := ⟨13238272,13254656,28770304,28786688,180224,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨13238272,13254656,28770304,28786688,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B755.box) (by decide +kernel) join748 B755.good

noncomputable def parent750 : Box := ⟨13238272,13254656,28786688,28803072,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨13238272,13254656,28770304,28803072,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨13254656,13271040,28770304,28786688,180224,204800⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨13254656,13271040,28770304,28786688,180224,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨13254656,13271040,28786688,28803072,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨13254656,13271040,28770304,28803072,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨13238272,13271040,28770304,28803072,180224,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent751) (right := parent755) (by decide +kernel) join751 join755

noncomputable def parent757 : Box := ⟨13238272,13271040,28770304,28803072,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent747) (right := parent756) (by decide +kernel) join747 join756

noncomputable def parent758 : Box := ⟨13238272,13254656,28803072,28819456,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨13238272,13254656,28803072,28819456,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨13238272,13254656,28803072,28819456,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨13238272,13254656,28819456,28835840,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨13238272,13254656,28819456,28835840,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨13238272,13254656,28803072,28835840,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨13254656,13271040,28803072,28819456,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨13254656,13271040,28803072,28819456,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨13262848,13271040,28819456,28835840,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨13254656,13271040,28819456,28835840,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent766) (by decide +kernel) B773.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J11


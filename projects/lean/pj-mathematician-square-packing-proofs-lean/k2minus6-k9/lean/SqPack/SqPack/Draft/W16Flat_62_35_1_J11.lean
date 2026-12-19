import SqPack.Draft.W16Flat_62_35_1_G29

import SqPack.Draft.W16Flat_62_35_1_G30

import SqPack.Draft.W16Flat_62_35_1_G31

import SqPack.Draft.W16Flat_62_35_1_G32

import SqPack.Draft.W16Flat_62_35_1_J10

import SqPack.Draft.W16Flat_62_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J11

noncomputable def parent704 : Box := ⟨32702464,32768000,18415616,18481152,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨32702464,32768000,18415616,18481152,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨32702464,32768000,18350080,18481152,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent705) (by decide +kernel) B705.good join705

noncomputable def parent707 : Box := ⟨32636928,32768000,18350080,18481152,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent706) (by decide +kernel) J10.join701 join706

noncomputable def parent708 : Box := ⟨32636928,32768000,18350080,18481152,131072,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent694) (right := parent707) (by decide +kernel) J10.join694 join707

noncomputable def parent709 : Box := ⟨32636928,32669696,18481152,18546688,425984,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨32636928,32702464,18481152,18546688,425984,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B715.box) (by decide +kernel) join709 B715.good

noncomputable def parent711 : Box := ⟨32636928,32702464,18481152,18546688,327680,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent710) (by decide +kernel) B712.good join710

noncomputable def parent712 : Box := ⟨32636928,32702464,18481152,18612224,327680,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B716.box) (by decide +kernel) join711 B716.good

noncomputable def parent713 : Box := ⟨32636928,32768000,18481152,18612224,327680,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B717.box) (by decide +kernel) join712 B717.good

noncomputable def parent714 : Box := ⟨32636928,32768000,18481152,18612224,131072,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent713) (by decide +kernel) B711.good join713

noncomputable def parent715 : Box := ⟨32636928,32768000,18350080,18612224,131072,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent714) (by decide +kernel) join708 join714

noncomputable def parent716 : Box := ⟨32505856,32768000,18350080,18612224,131072,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J9.parent605) (right := parent715) (by decide +kernel) J9.join605 join715

noncomputable def parent717 : Box := ⟨32505856,32571392,18612224,18743296,131072,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent718 : Box := ⟨32505856,32636928,18612224,18743296,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B720.box) (by decide +kernel) join717 B720.good

noncomputable def parent719 : Box := ⟨32505856,32636928,18612224,18743296,131072,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B721.box) (by decide +kernel) join718 B721.good

noncomputable def parent720 : Box := ⟨32505856,32636928,18612224,18874368,131072,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B722.box) (by decide +kernel) join719 B722.good

noncomputable def parent721 : Box := ⟨32505856,32768000,18612224,18874368,131072,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B723.box) (by decide +kernel) join720 B723.good

noncomputable def parent722 : Box := ⟨32505856,32768000,18350080,18874368,131072,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent721) (by decide +kernel) join716 join721

noncomputable def parent723 : Box := ⟨32776192,32784384,18382848,18399232,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent724 : Box := ⟨32768000,32784384,18382848,18399232,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent723) (by decide +kernel) B725.good join723

noncomputable def parent725 : Box := ⟨32768000,32784384,18382848,18399232,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B728.box) (by decide +kernel) join724 B728.good

noncomputable def parent726 : Box := ⟨32768000,32784384,18399232,18415616,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent727 : Box := ⟨32768000,32784384,18382848,18415616,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨32792576,32800768,18382848,18399232,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨32784384,32800768,18382848,18399232,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent728) (by decide +kernel) B731.good join728

noncomputable def parent730 : Box := ⟨32784384,32800768,18382848,18399232,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B734.box) (by decide +kernel) join729 B734.good

noncomputable def parent731 : Box := ⟨32784384,32800768,18399232,18415616,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨32784384,32800768,18399232,18415616,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨32784384,32800768,18382848,18415616,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨32768000,32800768,18382848,18415616,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent727) (right := parent733) (by decide +kernel) join727 join733

noncomputable def parent735 : Box := ⟨32768000,32784384,18399232,18415616,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨32768000,32784384,18399232,18415616,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨32768000,32784384,18382848,18415616,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent736) (by decide +kernel) B738.good join736

noncomputable def parent738 : Box := ⟨32784384,32800768,18399232,18415616,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨32784384,32800768,18399232,18415616,204800,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨32784384,32800768,18399232,18415616,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨32784384,32800768,18382848,18415616,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent740) (by decide +kernel) B742.good join740

noncomputable def parent742 : Box := ⟨32768000,32800768,18382848,18415616,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent737) (right := parent741) (by decide +kernel) join737 join741

noncomputable def parent743 : Box := ⟨32768000,32800768,18382848,18415616,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent734) (right := parent742) (by decide +kernel) join734 join742

noncomputable def parent744 : Box := ⟨32768000,32800768,18350080,18415616,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent743) (by decide +kernel) B724.good join743

noncomputable def parent745 : Box := ⟨32800768,32808960,18382848,18399232,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent746 : Box := ⟨32808960,32817152,18382848,18399232,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨32800768,32817152,18382848,18399232,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨32800768,32817152,18382848,18399232,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B752.box) (by decide +kernel) join747 B752.good

noncomputable def parent749 : Box := ⟨32800768,32817152,18399232,18415616,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨32800768,32817152,18399232,18415616,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B753.box) (right := parent749) (by decide +kernel) B753.good join749

noncomputable def parent751 : Box := ⟨32800768,32817152,18382848,18415616,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨32817152,32825344,18382848,18399232,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨32825344,32833536,18382848,18399232,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨32817152,32833536,18382848,18399232,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨32817152,32833536,18382848,18399232,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B760.box) (by decide +kernel) join754 B760.good

noncomputable def parent756 : Box := ⟨32817152,32833536,18399232,18415616,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨32817152,32833536,18399232,18415616,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent756) (by decide +kernel) B761.good join756

noncomputable def parent758 : Box := ⟨32817152,32833536,18382848,18415616,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨32800768,32833536,18382848,18415616,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent751) (right := parent758) (by decide +kernel) join751 join758

noncomputable def parent760 : Box := ⟨32800768,32817152,18399232,18415616,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨32800768,32817152,18399232,18415616,204800,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨32800768,32817152,18399232,18415616,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨32800768,32817152,18382848,18415616,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent762) (by decide +kernel) B764.good join762

noncomputable def parent764 : Box := ⟨32817152,32833536,18399232,18415616,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨32817152,32833536,18399232,18415616,204800,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨32817152,32833536,18399232,18415616,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨32817152,32833536,18382848,18415616,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent766) (by decide +kernel) B769.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J11


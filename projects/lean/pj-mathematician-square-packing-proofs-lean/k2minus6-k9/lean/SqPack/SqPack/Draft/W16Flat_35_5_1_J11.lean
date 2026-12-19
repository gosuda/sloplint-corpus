import SqPack.Draft.W16Flat_35_5_1_G29

import SqPack.Draft.W16Flat_35_5_1_G30

import SqPack.Draft.W16Flat_35_5_1_G31

import SqPack.Draft.W16Flat_35_5_1_G32

import SqPack.Draft.W16Flat_35_5_1_J10

import SqPack.Draft.W16Flat_35_5_1_J3

import SqPack.Draft.W16Flat_35_5_1_J4

import SqPack.Draft.W16Flat_35_5_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J11

noncomputable def parent704 : Box := ⟨18407424,18415616,2719744,2727936,204800,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B712.box) (by decide +kernel) J10.join703 B712.good

noncomputable def parent705 : Box := ⟨18411520,18415616,2727936,2736128,204800,217088⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent706 : Box := ⟨18407424,18415616,2727936,2736128,204800,217088⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent705) (by decide +kernel) B713.good join705

noncomputable def parent707 : Box := ⟨18407424,18415616,2727936,2736128,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B716.box) (by decide +kernel) join706 B716.good

noncomputable def parent708 : Box := ⟨18407424,18415616,2719744,2736128,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨18399232,18415616,2719744,2736128,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B708.box) (right := parent708) (by decide +kernel) B708.good join708

noncomputable def parent710 : Box := ⟨18399232,18415616,2719744,2736128,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent709) (by decide +kernel) J10.join701 join709

noncomputable def parent711 : Box := ⟨18403328,18407424,2736128,2744320,180224,192512⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨18399232,18407424,2736128,2744320,180224,192512⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent711) (by decide +kernel) B717.good join711

noncomputable def parent713 : Box := ⟨18399232,18407424,2736128,2744320,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨18403328,18407424,2744320,2748416,180224,192512⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨18403328,18407424,2748416,2752512,180224,192512⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨18403328,18407424,2744320,2752512,180224,192512⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨18399232,18407424,2744320,2752512,180224,192512⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent716) (by decide +kernel) B721.good join716

noncomputable def parent718 : Box := ⟨18399232,18407424,2744320,2752512,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B726.box) (by decide +kernel) join717 B726.good

noncomputable def parent719 : Box := ⟨18399232,18407424,2736128,2752512,180224,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨18407424,18411520,2736128,2740224,192512,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨18407424,18411520,2740224,2744320,192512,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨18407424,18411520,2736128,2744320,192512,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨18407424,18415616,2736128,2744320,192512,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B732.box) (by decide +kernel) join722 B732.good

noncomputable def parent724 : Box := ⟨18407424,18415616,2736128,2744320,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent723) (by decide +kernel) B727.good join723

noncomputable def parent725 : Box := ⟨18407424,18411520,2744320,2752512,192512,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨18407424,18415616,2744320,2752512,192512,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B736.box) (by decide +kernel) join725 B736.good

noncomputable def parent727 : Box := ⟨18407424,18415616,2744320,2752512,180224,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent726) (by decide +kernel) B733.good join726

noncomputable def parent728 : Box := ⟨18407424,18415616,2736128,2752512,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨18399232,18415616,2736128,2752512,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent719) (right := parent728) (by decide +kernel) join719 join728

noncomputable def parent730 : Box := ⟨18399232,18407424,2736128,2752512,204800,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨18407424,18415616,2736128,2752512,204800,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨18399232,18415616,2736128,2752512,204800,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨18399232,18415616,2736128,2752512,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨18399232,18415616,2719744,2752512,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent733) (by decide +kernel) join710 join733

noncomputable def parent735 : Box := ⟨18382848,18415616,2719744,2752512,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := J10.parent689) (right := parent734) (by decide +kernel) J10.join689 join734

noncomputable def parent736 : Box := ⟨18382848,18415616,2719744,2752512,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := J10.parent676) (right := parent735) (by decide +kernel) J10.join676 join735

noncomputable def parent737 : Box := ⟨18382848,18415616,2686976,2752512,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := J8.parent527) (right := parent736) (by decide +kernel) J8.join527 join736

noncomputable def parent738 : Box := ⟨18350080,18415616,2686976,2752512,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := J4.parent273) (right := parent737) (by decide +kernel) J4.join273 join737

noncomputable def parent739 : Box := ⟨18366464,18382848,2686976,2719744,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent740 : Box := ⟨18350080,18382848,2686976,2719744,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B741.box) (right := parent739) (by decide +kernel) B741.good join739

noncomputable def parent741 : Box := ⟨18350080,18382848,2686976,2719744,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B744.box) (by decide +kernel) join740 B744.good

noncomputable def parent742 : Box := ⟨18350080,18382848,2686976,2752512,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B745.box) (by decide +kernel) join741 B745.good

noncomputable def parent743 : Box := ⟨18382848,18399232,2686976,2703360,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent744 : Box := ⟨18382848,18399232,2686976,2719744,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B748.box) (by decide +kernel) join743 B748.good

noncomputable def parent745 : Box := ⟨18399232,18415616,2686976,2703360,229376,253952⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨18399232,18415616,2686976,2703360,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨18399232,18415616,2703360,2719744,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨18399232,18415616,2703360,2719744,229376,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B754.box) (by decide +kernel) join747 B754.good

noncomputable def parent749 : Box := ⟨18399232,18415616,2686976,2719744,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨18382848,18415616,2686976,2719744,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent744) (right := parent749) (by decide +kernel) join744 join749

noncomputable def parent751 : Box := ⟨18382848,18415616,2686976,2719744,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B755.box) (by decide +kernel) join750 B755.good

noncomputable def parent752 : Box := ⟨18399232,18415616,2719744,2736128,229376,253952⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨18399232,18415616,2719744,2736128,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨18399232,18415616,2736128,2752512,229376,253952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨18399232,18415616,2736128,2752512,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨18399232,18415616,2719744,2752512,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨18382848,18415616,2719744,2752512,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent756) (by decide +kernel) B756.good join756

noncomputable def parent758 : Box := ⟨18382848,18415616,2719744,2752512,278528,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨18382848,18415616,2719744,2752512,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨18382848,18415616,2686976,2752512,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent759) (by decide +kernel) join751 join759

noncomputable def parent761 : Box := ⟨18350080,18415616,2686976,2752512,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent742) (right := parent760) (by decide +kernel) join742 join760

noncomputable def parent762 : Box := ⟨18350080,18415616,2686976,2752512,131072,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent738) (right := parent761) (by decide +kernel) join738 join761

noncomputable def parent763 : Box := ⟨18350080,18415616,2621440,2752512,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := J3.parent203) (right := parent762) (by decide +kernel) J3.join203 join762

noncomputable def parent764 : Box := ⟨18415616,18432000,2654208,2686976,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent765 : Box := ⟨18432000,18448384,2654208,2686976,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨18415616,18448384,2654208,2686976,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨18415616,18448384,2654208,2686976,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_5_1.J11


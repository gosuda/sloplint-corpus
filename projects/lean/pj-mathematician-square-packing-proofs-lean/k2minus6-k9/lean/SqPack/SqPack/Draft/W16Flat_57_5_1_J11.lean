import SqPack.Draft.W16Flat_57_5_1_G28

import SqPack.Draft.W16Flat_57_5_1_G29

import SqPack.Draft.W16Flat_57_5_1_G30

import SqPack.Draft.W16Flat_57_5_1_G31

import SqPack.Draft.W16Flat_57_5_1_G32

import SqPack.Draft.W16Flat_57_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J11

noncomputable def parent704 : Box := ⟨30400512,30408704,2670592,2686976,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B712.box) (right := J10.parent703) (by decide +kernel) B712.good J10.join703

noncomputable def parent705 : Box := ⟨30392320,30408704,2670592,2686976,180224,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨30392320,30408704,2670592,2686976,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B715.box) (by decide +kernel) join705 B715.good

noncomputable def parent707 : Box := ⟨30392320,30408704,2654208,2686976,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent706) (by decide +kernel) B708.good join706

noncomputable def parent708 : Box := ⟨30375936,30408704,2654208,2686976,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨30375936,30408704,2654208,2686976,131072,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J10.parent693) (right := parent708) (by decide +kernel) J10.join693 join708

noncomputable def parent710 : Box := ⟨30375936,30408704,2621440,2686976,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B676.box) (right := parent709) (by decide +kernel) B676.good join709

noncomputable def parent711 : Box := ⟨30343168,30408704,2621440,2686976,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent671) (right := parent710) (by decide +kernel) J10.join671 join710

noncomputable def parent712 : Box := ⟨30343168,30408704,2621440,2686976,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B716.box) (by decide +kernel) join711 B716.good

noncomputable def parent713 : Box := ⟨30343168,30375936,2686976,2719744,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨30343168,30375936,2686976,2719744,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B717.box) (right := parent713) (by decide +kernel) B717.good join713

noncomputable def parent715 : Box := ⟨30343168,30375936,2686976,2752512,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨30375936,30392320,2686976,2703360,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨30375936,30392320,2686976,2719744,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B724.box) (by decide +kernel) join716 B724.good

noncomputable def parent718 : Box := ⟨30392320,30408704,2686976,2703360,204800,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent719 : Box := ⟨30392320,30408704,2686976,2703360,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent718) (by decide +kernel) B725.good join718

noncomputable def parent720 : Box := ⟨30392320,30408704,2686976,2719744,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨30375936,30408704,2686976,2719744,180224,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨30375936,30408704,2686976,2719744,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent721) (by decide +kernel) B721.good join721

noncomputable def parent723 : Box := ⟨30375936,30408704,2686976,2752512,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B729.box) (by decide +kernel) join722 B729.good

noncomputable def parent724 : Box := ⟨30343168,30408704,2686976,2752512,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent715) (right := parent723) (by decide +kernel) join715 join723

noncomputable def parent725 : Box := ⟨30351360,30359552,2686976,2703360,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨30343168,30359552,2686976,2703360,229376,253952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent725) (by decide +kernel) B730.good join725

noncomputable def parent727 : Box := ⟨30343168,30359552,2686976,2703360,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨30343168,30359552,2686976,2719744,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨30359552,30367744,2686976,2703360,229376,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨30367744,30375936,2686976,2703360,229376,253952⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨30359552,30375936,2686976,2703360,229376,253952⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨30359552,30375936,2686976,2703360,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨30359552,30375936,2686976,2719744,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B740.box) (by decide +kernel) join732 B740.good

noncomputable def parent734 : Box := ⟨30343168,30375936,2686976,2719744,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨30343168,30359552,2703360,2719744,278528,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨30343168,30359552,2686976,2719744,278528,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent735) (by decide +kernel) B741.good join735

noncomputable def parent737 : Box := ⟨30359552,30375936,2703360,2719744,278528,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨30359552,30375936,2686976,2719744,278528,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent737) (by decide +kernel) B744.good join737

noncomputable def parent739 : Box := ⟨30343168,30375936,2686976,2719744,278528,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨30343168,30375936,2686976,2719744,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent734) (right := parent739) (by decide +kernel) join734 join739

noncomputable def parent741 : Box := ⟨30343168,30375936,2686976,2752512,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨30375936,30384128,2686976,2703360,229376,253952⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨30384128,30392320,2686976,2703360,229376,253952⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨30375936,30392320,2686976,2703360,229376,253952⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨30375936,30392320,2686976,2703360,253952,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨30375936,30392320,2686976,2703360,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨30375936,30392320,2686976,2719744,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨30392320,30400512,2686976,2703360,229376,253952⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨30400512,30408704,2686976,2703360,229376,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨30392320,30408704,2686976,2703360,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨30392320,30408704,2686976,2703360,253952,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨30392320,30408704,2686976,2703360,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨30392320,30408704,2703360,2719744,253952,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent754 : Box := ⟨30392320,30408704,2703360,2719744,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent753) (by decide +kernel) B761.good join753

noncomputable def parent755 : Box := ⟨30392320,30408704,2686976,2719744,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨30375936,30408704,2686976,2719744,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent747) (right := parent755) (by decide +kernel) join747 join755

noncomputable def parent757 : Box := ⟨30375936,30392320,2703360,2719744,278528,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨30375936,30392320,2686976,2719744,278528,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent757) (by decide +kernel) B764.good join757

noncomputable def parent759 : Box := ⟨30392320,30408704,2703360,2719744,278528,303104⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent760 : Box := ⟨30392320,30408704,2703360,2719744,278528,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B770.box) (by decide +kernel) join759 B770.good

noncomputable def parent761 : Box := ⟨30392320,30408704,2686976,2719744,278528,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent760) (by decide +kernel) B767.good join760

noncomputable def parent762 : Box := ⟨30375936,30408704,2686976,2719744,278528,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨30375936,30408704,2686976,2719744,229376,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent756) (right := parent762) (by decide +kernel) join756 join762

noncomputable def parent764 : Box := ⟨30375936,30408704,2686976,2752512,229376,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B771.box) (by decide +kernel) join763 B771.good

noncomputable def parent765 : Box := ⟨30343168,30408704,2686976,2752512,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent741) (right := parent764) (by decide +kernel) join741 join764

noncomputable def parent766 : Box := ⟨30343168,30408704,2686976,2752512,131072,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent724) (right := parent765) (by decide +kernel) join724 join765

noncomputable def parent767 : Box := ⟨30343168,30408704,2621440,2752512,131072,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent766) (by decide +kernel) join712 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_1.J11


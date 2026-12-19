import SqPack.Draft.W16Flat_5_24_1_G29

import SqPack.Draft.W16Flat_5_24_1_G30

import SqPack.Draft.W16Flat_5_24_1_G31

import SqPack.Draft.W16Flat_5_24_1_G32

import SqPack.Draft.W16Flat_5_24_1_J10

import SqPack.Draft.W16Flat_5_24_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J11

noncomputable def parent704 : Box := ⟨2736128,2744320,13058048,13066240,180224,192512⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨2736128,2744320,13058048,13066240,180224,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B714.box) (by decide +kernel) join704 B714.good

noncomputable def parent706 : Box := ⟨2736128,2744320,13058048,13074432,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B715.box) (by decide +kernel) join705 B715.good

noncomputable def parent707 : Box := ⟨2744320,2752512,13058048,13066240,180224,192512⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨2744320,2752512,13058048,13066240,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B718.box) (by decide +kernel) join707 B718.good

noncomputable def parent709 : Box := ⟨2744320,2752512,13058048,13074432,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B719.box) (by decide +kernel) join708 B719.good

noncomputable def parent710 : Box := ⟨2736128,2752512,13058048,13074432,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨2736128,2752512,13058048,13074432,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent712 : Box := ⟨2736128,2752512,13058048,13074432,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨2736128,2752512,13041664,13074432,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent712) (by decide +kernel) J10.join703 join712

noncomputable def parent714 : Box := ⟨2719744,2752512,13041664,13074432,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent687) (right := parent713) (by decide +kernel) J10.join687 join713

noncomputable def parent715 : Box := ⟨2719744,2752512,13041664,13074432,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent658) (right := parent714) (by decide +kernel) J10.join658 join714

noncomputable def parent716 : Box := ⟨2719744,2723840,13074432,13078528,131072,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨2719744,2723840,13074432,13082624,131072,143360⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B724.box) (by decide +kernel) join716 B724.good

noncomputable def parent718 : Box := ⟨2723840,2727936,13074432,13078528,131072,137216⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨2723840,2727936,13074432,13078528,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B727.box) (by decide +kernel) join718 B727.good

noncomputable def parent720 : Box := ⟨2723840,2727936,13074432,13082624,131072,143360⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨2719744,2727936,13074432,13082624,131072,143360⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨2719744,2727936,13074432,13082624,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨2719744,2727936,13074432,13090816,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨2727936,2732032,13074432,13078528,131072,137216⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨2727936,2732032,13074432,13078528,131072,143360⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨2727936,2732032,13074432,13082624,131072,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨2732032,2736128,13074432,13078528,131072,137216⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨2732032,2736128,13074432,13078528,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨2732032,2736128,13074432,13082624,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B738.box) (by decide +kernel) join728 B738.good

noncomputable def parent730 : Box := ⟨2727936,2736128,13074432,13082624,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨2727936,2736128,13074432,13082624,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨2727936,2736128,13074432,13090816,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B740.box) (by decide +kernel) join731 B740.good

noncomputable def parent733 : Box := ⟨2719744,2736128,13074432,13090816,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent723) (right := parent732) (by decide +kernel) join723 join732

noncomputable def parent734 : Box := ⟨2719744,2736128,13074432,13090816,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B741.box) (by decide +kernel) join733 B741.good

noncomputable def parent735 : Box := ⟨2719744,2736128,13074432,13107200,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B742.box) (by decide +kernel) join734 B742.good

noncomputable def parent736 : Box := ⟨2736128,2740224,13074432,13082624,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨2740224,2744320,13074432,13082624,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨2736128,2744320,13074432,13082624,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨2736128,2744320,13074432,13082624,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B747.box) (by decide +kernel) join738 B747.good

noncomputable def parent740 : Box := ⟨2736128,2744320,13074432,13090816,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B748.box) (by decide +kernel) join739 B748.good

noncomputable def parent741 : Box := ⟨2744320,2748416,13074432,13078528,131072,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨2744320,2748416,13074432,13082624,131072,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B751.box) (by decide +kernel) join741 B751.good

noncomputable def parent743 : Box := ⟨2748416,2752512,13074432,13078528,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent744 : Box := ⟨2748416,2752512,13074432,13082624,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B754.box) (by decide +kernel) join743 B754.good

noncomputable def parent745 : Box := ⟨2744320,2752512,13074432,13082624,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨2744320,2752512,13074432,13082624,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B755.box) (by decide +kernel) join745 B755.good

noncomputable def parent747 : Box := ⟨2744320,2752512,13074432,13090816,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B756.box) (by decide +kernel) join746 B756.good

noncomputable def parent748 : Box := ⟨2736128,2752512,13074432,13090816,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent740) (right := parent747) (by decide +kernel) join740 join747

noncomputable def parent749 : Box := ⟨2736128,2752512,13074432,13090816,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B757.box) (by decide +kernel) join748 B757.good

noncomputable def parent750 : Box := ⟨2736128,2752512,13074432,13107200,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B758.box) (by decide +kernel) join749 B758.good

noncomputable def parent751 : Box := ⟨2719744,2752512,13074432,13107200,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent735) (right := parent750) (by decide +kernel) join735 join750

noncomputable def parent752 : Box := ⟨2719744,2752512,13074432,13107200,180224,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨2719744,2752512,13074432,13107200,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨2719744,2752512,13041664,13107200,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent753) (by decide +kernel) join715 join753

noncomputable def parent755 : Box := ⟨2686976,2752512,13041664,13107200,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := J8.parent528) (right := parent754) (by decide +kernel) J8.join528 join754

noncomputable def parent756 : Box := ⟨2695168,2703360,13041664,13058048,229376,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨2686976,2703360,13041664,13058048,229376,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B761.box) (right := parent756) (by decide +kernel) B761.good join756

noncomputable def parent758 : Box := ⟨2686976,2703360,13041664,13058048,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨2686976,2703360,13041664,13074432,229376,278528⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨2703360,2711552,13041664,13058048,229376,253952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨2711552,2719744,13041664,13058048,229376,253952⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨2703360,2719744,13041664,13058048,229376,253952⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨2703360,2719744,13041664,13058048,253952,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨2703360,2719744,13041664,13058048,229376,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨2703360,2719744,13041664,13074432,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨2686976,2719744,13041664,13074432,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent759) (right := parent765) (by decide +kernel) join759 join765

noncomputable def parent767 : Box := ⟨2686976,2719744,13041664,13074432,229376,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B773.box) (by decide +kernel) join766 B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J11


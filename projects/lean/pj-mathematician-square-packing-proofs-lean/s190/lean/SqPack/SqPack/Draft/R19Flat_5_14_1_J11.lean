import SqPack.Draft.R19Flat_5_14_1_G29

import SqPack.Draft.R19Flat_5_14_1_G30

import SqPack.Draft.R19Flat_5_14_1_G31

import SqPack.Draft.R19Flat_5_14_1_G32

import SqPack.Draft.R19Flat_5_14_1_J10

import SqPack.Draft.R19Flat_5_14_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J11

noncomputable def parent704 : Box := ⟨2736128,2744320,7831552,7839744,131072,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨2736128,2744320,7831552,7839744,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨2736128,2744320,7831552,7847936,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B714.box) (by decide +kernel) join705 B714.good

noncomputable def parent707 : Box := ⟨2744320,2748416,7831552,7835648,131072,143360⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨2744320,2748416,7831552,7839744,131072,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B717.box) (by decide +kernel) join707 B717.good

noncomputable def parent709 : Box := ⟨2748416,2752512,7831552,7835648,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent710 : Box := ⟨2748416,2752512,7831552,7839744,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B720.box) (by decide +kernel) join709 B720.good

noncomputable def parent711 : Box := ⟨2744320,2752512,7831552,7839744,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent708) (right := parent710) (by decide +kernel) join708 join710

noncomputable def parent712 : Box := ⟨2744320,2752512,7831552,7839744,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B721.box) (by decide +kernel) join711 B721.good

noncomputable def parent713 : Box := ⟨2744320,2752512,7831552,7847936,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B722.box) (by decide +kernel) join712 B722.good

noncomputable def parent714 : Box := ⟨2736128,2752512,7831552,7847936,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent706) (right := parent713) (by decide +kernel) join706 join713

noncomputable def parent715 : Box := ⟨2736128,2752512,7831552,7847936,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨2736128,2752512,7831552,7864320,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨2719744,2752512,7831552,7864320,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent716) (by decide +kernel) J10.join697 join716

noncomputable def parent718 : Box := ⟨2719744,2752512,7831552,7864320,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨2719744,2752512,7831552,7864320,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨2719744,2752512,7798784,7864320,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := J10.parent676) (right := parent719) (by decide +kernel) J10.join676 join719

noncomputable def parent721 : Box := ⟨2686976,2752512,7798784,7864320,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := J8.parent543) (right := parent720) (by decide +kernel) J8.join543 join720

noncomputable def parent722 : Box := ⟨2691072,2695168,7806976,7811072,229376,235520⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨2691072,2695168,7806976,7811072,229376,241664⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B731.box) (by decide +kernel) join722 B731.good

noncomputable def parent724 : Box := ⟨2691072,2695168,7806976,7815168,229376,241664⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨2686976,2695168,7806976,7815168,229376,241664⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨2686976,2695168,7806976,7815168,229376,253952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨2686976,2695168,7798784,7815168,229376,253952⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent726) (by decide +kernel) B727.good join726

noncomputable def parent728 : Box := ⟨2695168,2699264,7802880,7806976,241664,253952⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨2695168,2699264,7798784,7806976,241664,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨2695168,2703360,7798784,7806976,241664,253952⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B738.box) (by decide +kernel) join729 B738.good

noncomputable def parent731 : Box := ⟨2695168,2703360,7798784,7806976,229376,253952⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨2695168,2699264,7806976,7815168,241664,253952⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨2695168,2703360,7806976,7815168,241664,253952⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent732) (right := B742.box) (by decide +kernel) join732 B742.good

noncomputable def parent734 : Box := ⟨2695168,2703360,7806976,7815168,229376,253952⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent733) (by decide +kernel) B739.good join733

noncomputable def parent735 : Box := ⟨2695168,2703360,7798784,7815168,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨2686976,2703360,7798784,7815168,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent727) (right := parent735) (by decide +kernel) join727 join735

noncomputable def parent737 : Box := ⟨2699264,2703360,7802880,7806976,253952,266240⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨2699264,2703360,7798784,7806976,253952,266240⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent737) (by decide +kernel) B745.good join737

noncomputable def parent739 : Box := ⟨2695168,2703360,7798784,7806976,253952,266240⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent738) (by decide +kernel) B744.good join738

noncomputable def parent740 : Box := ⟨2695168,2703360,7798784,7806976,253952,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B748.box) (by decide +kernel) join739 B748.good

noncomputable def parent741 : Box := ⟨2695168,2703360,7798784,7815168,253952,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨2686976,2703360,7798784,7815168,253952,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent741) (by decide +kernel) B743.good join741

noncomputable def parent743 : Box := ⟨2686976,2703360,7798784,7815168,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent736) (right := parent742) (by decide +kernel) join736 join742

noncomputable def parent744 : Box := ⟨2686976,2703360,7815168,7831552,229376,253952⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨2686976,2703360,7815168,7831552,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨2686976,2703360,7798784,7831552,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨2703360,2711552,7798784,7815168,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨2711552,2719744,7798784,7815168,229376,253952⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨2703360,2719744,7798784,7815168,229376,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨2703360,2707456,7798784,7802880,266240,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨2703360,2707456,7798784,7806976,266240,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B760.box) (by decide +kernel) join750 B760.good

noncomputable def parent752 : Box := ⟨2703360,2711552,7798784,7806976,266240,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent751) (right := B761.box) (by decide +kernel) join751 B761.good

noncomputable def parent753 : Box := ⟨2703360,2711552,7798784,7806976,253952,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent752) (by decide +kernel) B757.good join752

noncomputable def parent754 : Box := ⟨2703360,2711552,7798784,7815168,253952,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B762.box) (by decide +kernel) join753 B762.good

noncomputable def parent755 : Box := ⟨2703360,2719744,7798784,7815168,253952,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B763.box) (by decide +kernel) join754 B763.good

noncomputable def parent756 : Box := ⟨2703360,2719744,7798784,7815168,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent749) (right := parent755) (by decide +kernel) join749 join755

noncomputable def parent757 : Box := ⟨2703360,2719744,7798784,7831552,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B764.box) (by decide +kernel) join756 B764.good

noncomputable def parent758 : Box := ⟨2686976,2719744,7798784,7831552,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent746) (right := parent757) (by decide +kernel) join746 join757

noncomputable def parent759 : Box := ⟨2703360,2711552,7798784,7806976,278528,303104⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨2703360,2711552,7798784,7815168,278528,303104⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B768.box) (by decide +kernel) join759 B768.good

noncomputable def parent761 : Box := ⟨2703360,2719744,7798784,7815168,278528,303104⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B769.box) (by decide +kernel) join760 B769.good

noncomputable def parent762 : Box := ⟨2703360,2719744,7798784,7815168,278528,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨2703360,2719744,7798784,7831552,278528,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨2686976,2719744,7798784,7831552,278528,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent763) (by decide +kernel) B765.good join763

noncomputable def parent765 : Box := ⟨2686976,2719744,7798784,7831552,229376,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent758) (right := parent764) (by decide +kernel) join758 join764

noncomputable def parent766 : Box := ⟨2686976,2703360,7831552,7847936,229376,253952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨2686976,2703360,7831552,7847936,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J11


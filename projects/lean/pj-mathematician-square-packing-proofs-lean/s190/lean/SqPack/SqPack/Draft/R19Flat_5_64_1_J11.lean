import SqPack.Draft.R19Flat_5_64_1_G29

import SqPack.Draft.R19Flat_5_64_1_G30

import SqPack.Draft.R19Flat_5_64_1_G31

import SqPack.Draft.R19Flat_5_64_1_G32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J11

noncomputable def parent704 : Box := ⟨2686976,2719744,33947648,33980416,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨2695168,2703360,33996800,34004992,241664,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨2695168,2703360,33996800,34004992,229376,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨2699264,2703360,34004992,34009088,229376,241664⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨2699264,2703360,34004992,34013184,229376,241664⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B718.box) (by decide +kernel) join707 B718.good

noncomputable def parent709 : Box := ⟨2695168,2703360,34004992,34013184,229376,241664⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent708) (by decide +kernel) B715.good join708

noncomputable def parent710 : Box := ⟨2695168,2703360,34004992,34013184,229376,253952⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B719.box) (by decide +kernel) join709 B719.good

noncomputable def parent711 : Box := ⟨2695168,2703360,33996800,34013184,229376,253952⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent710) (by decide +kernel) join706 join710

noncomputable def parent712 : Box := ⟨2686976,2703360,33996800,34013184,229376,253952⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent711) (by decide +kernel) B711.good join711

noncomputable def parent713 : Box := ⟨2686976,2703360,33996800,34013184,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨2686976,2703360,33980416,34013184,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent713) (by decide +kernel) B710.good join713

noncomputable def parent715 : Box := ⟨2703360,2711552,33988608,33996800,266240,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨2703360,2711552,33988608,33996800,253952,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent715) (by decide +kernel) B723.good join715

noncomputable def parent717 : Box := ⟨2703360,2711552,33980416,33996800,253952,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent716) (by decide +kernel) B722.good join716

noncomputable def parent718 : Box := ⟨2711552,2719744,33988608,33996800,266240,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent719 : Box := ⟨2711552,2719744,33988608,33996800,253952,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent718) (by decide +kernel) B727.good join718

noncomputable def parent720 : Box := ⟨2711552,2719744,33980416,33996800,253952,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent719) (by decide +kernel) B726.good join719

noncomputable def parent721 : Box := ⟨2703360,2719744,33980416,33996800,253952,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨2703360,2719744,33980416,33996800,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent721) (by decide +kernel) B721.good join721

noncomputable def parent723 : Box := ⟨2703360,2707456,34004992,34009088,229376,241664⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨2703360,2707456,34004992,34013184,229376,241664⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B733.box) (by decide +kernel) join723 B733.good

noncomputable def parent725 : Box := ⟨2707456,2711552,34004992,34013184,229376,241664⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨2703360,2711552,34004992,34013184,229376,241664⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨2703360,2711552,34004992,34013184,229376,253952⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B736.box) (by decide +kernel) join726 B736.good

noncomputable def parent728 : Box := ⟨2703360,2711552,33996800,34013184,229376,253952⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent727) (by decide +kernel) B730.good join727

noncomputable def parent729 : Box := ⟨2711552,2719744,34004992,34013184,229376,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent730 : Box := ⟨2711552,2719744,33996800,34013184,229376,253952⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent729) (by decide +kernel) B737.good join729

noncomputable def parent731 : Box := ⟨2703360,2719744,33996800,34013184,229376,253952⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨2703360,2711552,33996800,34013184,253952,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨2711552,2719744,33996800,34004992,266240,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent734 : Box := ⟨2711552,2719744,33996800,34004992,253952,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent733) (by decide +kernel) B742.good join733

noncomputable def parent735 : Box := ⟨2711552,2719744,33996800,34013184,253952,278528⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B745.box) (by decide +kernel) join734 B745.good

noncomputable def parent736 : Box := ⟨2703360,2719744,33996800,34013184,253952,278528⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨2703360,2719744,33996800,34013184,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent731) (right := parent736) (by decide +kernel) join731 join736

noncomputable def parent738 : Box := ⟨2703360,2719744,33980416,34013184,229376,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent737) (by decide +kernel) join722 join737

noncomputable def parent739 : Box := ⟨2686976,2719744,33980416,34013184,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent714) (right := parent738) (by decide +kernel) join714 join738

noncomputable def parent740 : Box := ⟨2703360,2711552,33988608,33996800,278528,290816⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨2703360,2711552,33988608,33996800,278528,303104⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B750.box) (by decide +kernel) join740 B750.good

noncomputable def parent742 : Box := ⟨2703360,2711552,33980416,33996800,278528,303104⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent741) (by decide +kernel) B747.good join741

noncomputable def parent743 : Box := ⟨2711552,2719744,33988608,33996800,278528,303104⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent744 : Box := ⟨2711552,2719744,33980416,33996800,278528,303104⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent743) (by decide +kernel) B751.good join743

noncomputable def parent745 : Box := ⟨2703360,2719744,33980416,33996800,278528,303104⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨2703360,2719744,33980416,33996800,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨2703360,2719744,33996800,34013184,278528,303104⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨2703360,2719744,33996800,34013184,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B757.box) (by decide +kernel) join747 B757.good

noncomputable def parent749 : Box := ⟨2703360,2719744,33980416,34013184,278528,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨2686976,2719744,33980416,34013184,278528,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent749) (by decide +kernel) B746.good join749

noncomputable def parent751 : Box := ⟨2686976,2719744,33980416,34013184,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent739) (right := parent750) (by decide +kernel) join739 join750

noncomputable def parent752 : Box := ⟨2686976,2719744,33947648,34013184,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent751) (by decide +kernel) join704 join751

noncomputable def parent753 : Box := ⟨2719744,2727936,33996800,34013184,229376,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨2727936,2736128,33996800,34004992,241664,253952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent755 : Box := ⟨2727936,2736128,33996800,34004992,229376,253952⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent754) (by decide +kernel) B762.good join754

noncomputable def parent756 : Box := ⟨2727936,2736128,34004992,34013184,241664,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent757 : Box := ⟨2727936,2736128,34004992,34013184,229376,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent756) (by decide +kernel) B765.good join756

noncomputable def parent758 : Box := ⟨2727936,2736128,33996800,34013184,229376,253952⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨2719744,2736128,33996800,34013184,229376,253952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent753) (right := parent758) (by decide +kernel) join753 join758

noncomputable def parent760 : Box := ⟨2719744,2723840,33996800,34004992,253952,266240⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨2723840,2727936,33996800,34004992,253952,266240⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent762 : Box := ⟨2719744,2727936,33996800,34004992,253952,266240⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨2719744,2727936,33996800,34004992,253952,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B772.box) (by decide +kernel) join762 B772.good

noncomputable def parent764 : Box := ⟨2719744,2727936,33996800,34013184,253952,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B773.box) (by decide +kernel) join763 B773.good

noncomputable def parent765 : Box := ⟨2727936,2736128,33996800,34004992,253952,266240⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent766 : Box := ⟨2727936,2736128,33996800,34004992,253952,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B776.box) (by decide +kernel) join765 B776.good

noncomputable def parent767 : Box := ⟨2727936,2736128,33996800,34013184,253952,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B777.box) (by decide +kernel) join766 B777.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J11


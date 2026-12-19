import SqPack.Draft.W13Flat_5_64_1_G29

import SqPack.Draft.W13Flat_5_64_1_G30

import SqPack.Draft.W13Flat_5_64_1_G31

import SqPack.Draft.W13Flat_5_64_1_G32

import SqPack.Draft.W13Flat_5_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J11

noncomputable def parent704 : Box := ⟨2727936,2736128,33996800,34013184,229376,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨2719744,2736128,33996800,34013184,229376,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent704) (by decide +kernel) J10.join700 join704

noncomputable def parent706 : Box := ⟨2719744,2723840,33996800,34004992,253952,266240⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨2723840,2727936,33996800,34004992,253952,266240⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨2719744,2727936,33996800,34004992,253952,266240⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨2719744,2727936,33996800,34004992,253952,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B718.box) (by decide +kernel) join708 B718.good

noncomputable def parent710 : Box := ⟨2719744,2727936,33996800,34013184,253952,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B719.box) (by decide +kernel) join709 B719.good

noncomputable def parent711 : Box := ⟨2727936,2736128,33996800,34004992,253952,266240⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent712 : Box := ⟨2727936,2736128,33996800,34004992,253952,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B722.box) (by decide +kernel) join711 B722.good

noncomputable def parent713 : Box := ⟨2727936,2736128,33996800,34013184,253952,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B723.box) (by decide +kernel) join712 B723.good

noncomputable def parent714 : Box := ⟨2719744,2736128,33996800,34013184,253952,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨2719744,2736128,33996800,34013184,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent705) (right := parent714) (by decide +kernel) join705 join714

noncomputable def parent716 : Box := ⟨2719744,2736128,33980416,34013184,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent715) (by decide +kernel) B706.good join715

noncomputable def parent717 : Box := ⟨2736128,2744320,34004992,34013184,229376,241664⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨2736128,2744320,34004992,34013184,241664,253952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent719 : Box := ⟨2736128,2744320,34004992,34013184,229376,253952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨2736128,2744320,33996800,34013184,229376,253952⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent719) (by decide +kernel) B725.good join719

noncomputable def parent721 : Box := ⟨2744320,2748416,34004992,34013184,229376,241664⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent722 : Box := ⟨2744320,2752512,34004992,34013184,229376,241664⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B733.box) (by decide +kernel) join721 B733.good

noncomputable def parent723 : Box := ⟨2744320,2752512,34004992,34013184,229376,253952⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B734.box) (by decide +kernel) join722 B734.good

noncomputable def parent724 : Box := ⟨2744320,2752512,33996800,34013184,229376,253952⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent723) (by decide +kernel) B730.good join723

noncomputable def parent725 : Box := ⟨2736128,2752512,33996800,34013184,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent720) (right := parent724) (by decide +kernel) join720 join724

noncomputable def parent726 : Box := ⟨2736128,2744320,33996800,34004992,253952,266240⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨2736128,2744320,33996800,34004992,253952,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B737.box) (by decide +kernel) join726 B737.good

noncomputable def parent728 : Box := ⟨2736128,2744320,33996800,34013184,253952,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B738.box) (by decide +kernel) join727 B738.good

noncomputable def parent729 : Box := ⟨2744320,2752512,33996800,34013184,253952,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent730 : Box := ⟨2736128,2752512,33996800,34013184,253952,278528⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨2736128,2752512,33996800,34013184,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent725) (right := parent730) (by decide +kernel) join725 join730

noncomputable def parent732 : Box := ⟨2736128,2752512,33980416,34013184,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent731) (by decide +kernel) B724.good join731

noncomputable def parent733 : Box := ⟨2719744,2752512,33980416,34013184,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent716) (right := parent732) (by decide +kernel) join716 join732

noncomputable def parent734 : Box := ⟨2719744,2736128,33980416,33996800,278528,303104⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨2719744,2736128,33980416,33996800,303104,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨2719744,2736128,33980416,33996800,278528,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨2719744,2736128,33996800,34013184,278528,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨2719744,2736128,33980416,34013184,278528,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨2736128,2752512,33980416,33996800,278528,303104⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨2736128,2744320,33980416,33996800,303104,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent741 : Box := ⟨2744320,2752512,33980416,33988608,303104,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent742 : Box := ⟨2744320,2752512,33980416,33996800,303104,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B753.box) (by decide +kernel) join741 B753.good

noncomputable def parent743 : Box := ⟨2736128,2752512,33980416,33996800,303104,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨2736128,2752512,33980416,33996800,278528,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent739) (right := parent743) (by decide +kernel) join739 join743

noncomputable def parent745 : Box := ⟨2736128,2752512,33996800,34013184,278528,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent746 : Box := ⟨2736128,2752512,33980416,34013184,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨2719744,2752512,33980416,34013184,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent738) (right := parent746) (by decide +kernel) join738 join746

noncomputable def parent748 : Box := ⟨2719744,2752512,33980416,34013184,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent733) (right := parent747) (by decide +kernel) join733 join747

noncomputable def parent749 : Box := ⟨2719744,2752512,33947648,34013184,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent748) (by decide +kernel) B705.good join748

noncomputable def parent750 : Box := ⟨2686976,2752512,33947648,34013184,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent749) (by decide +kernel) J10.join699 join749

noncomputable def parent751 : Box := ⟨2686976,2752512,33947648,34013184,131072,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := J10.parent650) (right := parent750) (by decide +kernel) J10.join650 join750

noncomputable def parent752 : Box := ⟨2686976,2691072,34025472,34029568,161792,167936⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨2686976,2691072,34025472,34029568,155648,167936⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent752) (by decide +kernel) B759.good join752

noncomputable def parent754 : Box := ⟨2686976,2691072,34021376,34029568,155648,167936⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent753) (by decide +kernel) B758.good join753

noncomputable def parent755 : Box := ⟨2686976,2695168,34021376,34029568,155648,167936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨2686976,2691072,34025472,34029568,167936,174080⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨2686976,2691072,34025472,34029568,167936,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B766.box) (by decide +kernel) join756 B766.good

noncomputable def parent758 : Box := ⟨2686976,2691072,34021376,34029568,167936,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent757) (by decide +kernel) B763.good join757

noncomputable def parent759 : Box := ⟨2691072,2693120,34025472,34027520,167936,174080⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent760 : Box := ⟨2691072,2693120,34025472,34029568,167936,174080⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B770.box) (by decide +kernel) join759 B770.good

noncomputable def parent761 : Box := ⟨2691072,2695168,34025472,34029568,167936,174080⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B771.box) (by decide +kernel) join760 B771.good

noncomputable def parent762 : Box := ⟨2691072,2695168,34025472,34029568,167936,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B772.box) (by decide +kernel) join761 B772.good

noncomputable def parent763 : Box := ⟨2691072,2695168,34021376,34029568,167936,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨2686976,2695168,34021376,34029568,167936,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent758) (right := parent763) (by decide +kernel) join758 join763

noncomputable def parent765 : Box := ⟨2686976,2695168,34021376,34029568,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent755) (right := parent764) (by decide +kernel) join755 join764

noncomputable def parent766 : Box := ⟨2686976,2695168,34013184,34029568,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent765) (by decide +kernel) B757.good join765

noncomputable def parent767 : Box := ⟨2695168,2699264,34025472,34029568,161792,167936⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J11


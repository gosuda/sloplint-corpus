import SqPack.Draft.R19Flat_5_68_1_G29

import SqPack.Draft.R19Flat_5_68_1_G30

import SqPack.Draft.R19Flat_5_68_1_G31

import SqPack.Draft.R19Flat_5_68_1_G32

import SqPack.Draft.R19Flat_5_68_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_68_1.J11

noncomputable def parent704 : Box := ⟨2686976,2719744,36077568,36110336,180224,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨2686976,2719744,36077568,36110336,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent704) (by decide +kernel) B707.good join704

noncomputable def parent706 : Box := ⟨2686976,2719744,36044800,36110336,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent705) (by decide +kernel) B706.good join705

noncomputable def parent707 : Box := ⟨2686976,2752512,36044800,36110336,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B711.box) (by decide +kernel) join706 B711.good

noncomputable def parent708 : Box := ⟨2686976,2703360,36044800,36077568,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent709 : Box := ⟨2686976,2719744,36044800,36077568,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B714.box) (by decide +kernel) join708 B714.good

noncomputable def parent710 : Box := ⟨2703360,2719744,36044800,36077568,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨2686976,2719744,36044800,36077568,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨2686976,2719744,36044800,36077568,229376,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨2686976,2703360,36093952,36110336,229376,253952⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨2686976,2703360,36093952,36110336,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨2686976,2703360,36077568,36110336,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent714) (by decide +kernel) B718.good join714

noncomputable def parent716 : Box := ⟨2703360,2719744,36093952,36110336,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent717 : Box := ⟨2703360,2719744,36077568,36110336,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent716) (by decide +kernel) B722.good join716

noncomputable def parent718 : Box := ⟨2686976,2719744,36077568,36110336,229376,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨2703360,2719744,36077568,36093952,278528,303104⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨2703360,2719744,36077568,36093952,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨2703360,2719744,36093952,36110336,278528,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨2703360,2719744,36077568,36110336,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨2686976,2719744,36077568,36110336,278528,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent722) (by decide +kernel) B725.good join722

noncomputable def parent724 : Box := ⟨2686976,2719744,36077568,36110336,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent718) (right := parent723) (by decide +kernel) join718 join723

noncomputable def parent725 : Box := ⟨2686976,2719744,36044800,36110336,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent724) (by decide +kernel) join712 join724

noncomputable def parent726 : Box := ⟨2719744,2752512,36077568,36110336,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨2719744,2736128,36077568,36110336,278528,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨2719744,2752512,36077568,36110336,278528,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨2719744,2752512,36077568,36110336,229376,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨2719744,2752512,36044800,36110336,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent729) (by decide +kernel) B731.good join729

noncomputable def parent731 : Box := ⟨2686976,2752512,36044800,36110336,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent725) (right := parent730) (by decide +kernel) join725 join730

noncomputable def parent732 : Box := ⟨2686976,2752512,36044800,36110336,131072,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent707) (right := parent731) (by decide +kernel) join707 join731

noncomputable def parent733 : Box := ⟨2686976,2703360,36110336,36126720,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨2686976,2703360,36110336,36126720,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent733) (by decide +kernel) B737.good join733

noncomputable def parent735 : Box := ⟨2686976,2695168,36126720,36134912,143360,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨2686976,2695168,36126720,36134912,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent735) (by decide +kernel) B740.good join735

noncomputable def parent737 : Box := ⟨2686976,2695168,36134912,36143104,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨2686976,2695168,36134912,36143104,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨2686976,2695168,36126720,36143104,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨2695168,2703360,36126720,36134912,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨2695168,2703360,36134912,36143104,131072,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨2695168,2703360,36134912,36143104,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B750.box) (by decide +kernel) join741 B750.good

noncomputable def parent743 : Box := ⟨2695168,2703360,36126720,36143104,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨2686976,2703360,36126720,36143104,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent739) (right := parent743) (by decide +kernel) join739 join743

noncomputable def parent745 : Box := ⟨2686976,2695168,36126720,36143104,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨2695168,2703360,36126720,36143104,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨2686976,2703360,36126720,36143104,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨2686976,2703360,36126720,36143104,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨2686976,2703360,36110336,36143104,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent748) (by decide +kernel) join734 join748

noncomputable def parent750 : Box := ⟨2703360,2711552,36126720,36134912,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨2703360,2711552,36134912,36143104,131072,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨2703360,2711552,36134912,36143104,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨2703360,2711552,36126720,36143104,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨2711552,2719744,36126720,36134912,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨2711552,2719744,36134912,36143104,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨2711552,2719744,36126720,36143104,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨2703360,2719744,36126720,36143104,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨2703360,2711552,36126720,36143104,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨2703360,2719744,36126720,36143104,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B767.box) (by decide +kernel) join758 B767.good

noncomputable def parent760 : Box := ⟨2703360,2719744,36126720,36143104,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨2703360,2719744,36110336,36143104,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent760) (by decide +kernel) B755.good join760

noncomputable def parent762 : Box := ⟨2686976,2719744,36110336,36143104,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent749) (right := parent761) (by decide +kernel) join749 join761

noncomputable def parent763 : Box := ⟨2686976,2703360,36110336,36126720,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨2686976,2695168,36110336,36126720,204800,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨2686976,2703360,36110336,36126720,204800,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨2686976,2703360,36110336,36126720,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨2686976,2703360,36126720,36143104,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_5_68_1.J11


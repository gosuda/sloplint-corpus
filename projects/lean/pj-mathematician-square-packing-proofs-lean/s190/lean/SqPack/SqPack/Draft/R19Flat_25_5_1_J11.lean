import SqPack.Draft.R19Flat_25_5_1_G29

import SqPack.Draft.R19Flat_25_5_1_G30

import SqPack.Draft.R19Flat_25_5_1_G31

import SqPack.Draft.R19Flat_25_5_1_G32

import SqPack.Draft.R19Flat_25_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J11

noncomputable def parent704 : Box := ⟨13139968,13148160,2736128,2752512,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent688) (right := J10.parent703) (by decide +kernel) J10.join688 J10.join703

noncomputable def parent705 : Box := ⟨13148160,13150208,2736128,2738176,137216,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨13148160,13150208,2736128,2740224,137216,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨13148160,13152256,2736128,2740224,137216,143360⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨13148160,13152256,2736128,2740224,131072,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent707) (by decide +kernel) B710.good join707

noncomputable def parent709 : Box := ⟨13148160,13150208,2740224,2744320,137216,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨13148160,13152256,2740224,2744320,137216,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B718.box) (by decide +kernel) join709 B718.good

noncomputable def parent711 : Box := ⟨13148160,13152256,2740224,2744320,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨13148160,13152256,2736128,2744320,131072,143360⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨13148160,13156352,2736128,2744320,131072,143360⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨13148160,13152256,2736128,2740224,143360,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨13148160,13152256,2740224,2744320,143360,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨13148160,13152256,2736128,2744320,143360,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨13152256,13156352,2740224,2744320,143360,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent718 : Box := ⟨13152256,13156352,2736128,2744320,143360,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent717) (by decide +kernel) B724.good join717

noncomputable def parent719 : Box := ⟨13148160,13156352,2736128,2744320,143360,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨13148160,13156352,2736128,2744320,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent713) (right := parent719) (by decide +kernel) join713 join719

noncomputable def parent721 : Box := ⟨13148160,13152256,2744320,2752512,131072,143360⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨13148160,13156352,2744320,2752512,131072,143360⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨13150208,13152256,2744320,2748416,149504,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent724 : Box := ⟨13148160,13152256,2744320,2748416,149504,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent723) (by decide +kernel) B731.good join723

noncomputable def parent725 : Box := ⟨13148160,13152256,2744320,2748416,143360,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B730.box) (right := parent724) (by decide +kernel) B730.good join724

noncomputable def parent726 : Box := ⟨13150208,13152256,2748416,2752512,143360,149504⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨13148160,13152256,2748416,2752512,143360,149504⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent726) (by decide +kernel) B734.good join726

noncomputable def parent728 : Box := ⟨13148160,13152256,2748416,2752512,143360,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨13148160,13152256,2744320,2752512,143360,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨13152256,13156352,2744320,2752512,143360,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨13148160,13156352,2744320,2752512,143360,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨13148160,13156352,2744320,2752512,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent722) (right := parent731) (by decide +kernel) join722 join731

noncomputable def parent733 : Box := ⟨13148160,13156352,2736128,2752512,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent732) (by decide +kernel) join720 join732

noncomputable def parent734 : Box := ⟨13139968,13156352,2736128,2752512,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent704) (right := parent733) (by decide +kernel) join704 join733

noncomputable def parent735 : Box := ⟨13139968,13148160,2736128,2744320,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨13139968,13148160,2744320,2752512,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨13139968,13148160,2736128,2752512,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨13152256,13156352,2736128,2740224,155648,161792⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨13152256,13156352,2736128,2740224,155648,167936⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B747.box) (by decide +kernel) join738 B747.good

noncomputable def parent740 : Box := ⟨13152256,13156352,2740224,2744320,155648,161792⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨13152256,13156352,2740224,2744320,155648,167936⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B750.box) (by decide +kernel) join740 B750.good

noncomputable def parent742 : Box := ⟨13152256,13156352,2736128,2744320,155648,167936⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨13148160,13156352,2736128,2744320,155648,167936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent742) (by decide +kernel) B744.good join742

noncomputable def parent744 : Box := ⟨13148160,13156352,2736128,2744320,167936,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨13148160,13156352,2736128,2744320,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨13152256,13156352,2744320,2748416,155648,167936⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨13152256,13156352,2748416,2752512,155648,167936⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent748 : Box := ⟨13152256,13156352,2744320,2752512,155648,167936⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨13148160,13156352,2744320,2752512,155648,167936⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent748) (by decide +kernel) B753.good join748

noncomputable def parent750 : Box := ⟨13148160,13156352,2744320,2752512,167936,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨13148160,13156352,2744320,2752512,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨13148160,13156352,2736128,2752512,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent751) (by decide +kernel) join745 join751

noncomputable def parent753 : Box := ⟨13139968,13156352,2736128,2752512,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent737) (right := parent752) (by decide +kernel) join737 join752

noncomputable def parent754 : Box := ⟨13139968,13156352,2736128,2752512,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent734) (right := parent753) (by decide +kernel) join734 join753

noncomputable def parent755 : Box := ⟨13139968,13156352,2719744,2752512,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := J10.parent672) (right := parent754) (by decide +kernel) J10.join672 join754

noncomputable def parent756 : Box := ⟨13156352,13160448,2719744,2727936,155648,167936⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨13156352,13164544,2719744,2727936,155648,167936⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨13156352,13160448,2719744,2723840,167936,174080⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨13156352,13160448,2719744,2723840,167936,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨13156352,13160448,2723840,2727936,167936,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨13156352,13160448,2719744,2727936,167936,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨13156352,13164544,2719744,2727936,167936,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨13156352,13164544,2719744,2727936,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent757) (right := parent762) (by decide +kernel) join757 join762

noncomputable def parent764 : Box := ⟨13156352,13160448,2727936,2736128,155648,167936⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨13156352,13164544,2727936,2736128,155648,167936⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨13156352,13160448,2727936,2732032,167936,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨13156352,13160448,2732032,2736128,167936,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J11


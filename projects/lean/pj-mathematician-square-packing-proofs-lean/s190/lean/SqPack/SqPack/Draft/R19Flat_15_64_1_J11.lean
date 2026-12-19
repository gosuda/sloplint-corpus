import SqPack.Draft.R19Flat_15_64_1_G29

import SqPack.Draft.R19Flat_15_64_1_G30

import SqPack.Draft.R19Flat_15_64_1_G31

import SqPack.Draft.R19Flat_15_64_1_G32

import SqPack.Draft.R19Flat_15_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J11

noncomputable def parent704 : Box := ⟨7897088,7905280,34037760,34045952,131072,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := J10.parent703) (by decide +kernel) J10.join697 J10.join703

noncomputable def parent705 : Box := ⟨7897088,7905280,34037760,34045952,143360,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨7897088,7905280,34037760,34045952,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨7897088,7905280,34029568,34045952,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent706) (by decide +kernel) J10.join693 join706

noncomputable def parent708 : Box := ⟨7905280,7909376,34033664,34037760,137216,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨7905280,7909376,34033664,34037760,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent708) (by decide +kernel) B715.good join708

noncomputable def parent710 : Box := ⟨7905280,7909376,34029568,34037760,131072,143360⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent709) (by decide +kernel) B714.good join709

noncomputable def parent711 : Box := ⟨7909376,7913472,34033664,34037760,131072,143360⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨7909376,7913472,34029568,34037760,131072,143360⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent711) (by decide +kernel) B718.good join711

noncomputable def parent713 : Box := ⟨7905280,7913472,34029568,34037760,131072,143360⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨7905280,7909376,34029568,34033664,149504,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨7905280,7909376,34029568,34033664,143360,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent714) (by decide +kernel) B721.good join714

noncomputable def parent716 : Box := ⟨7907328,7909376,34033664,34037760,143360,149504⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨7905280,7909376,34033664,34037760,143360,149504⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent716) (by decide +kernel) B724.good join716

noncomputable def parent718 : Box := ⟨7905280,7909376,34033664,34037760,143360,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B727.box) (by decide +kernel) join717 B727.good

noncomputable def parent719 : Box := ⟨7905280,7909376,34029568,34037760,143360,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨7909376,7911424,34029568,34033664,149504,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent721 : Box := ⟨7909376,7913472,34029568,34033664,149504,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B731.box) (by decide +kernel) join720 B731.good

noncomputable def parent722 : Box := ⟨7909376,7913472,34029568,34033664,143360,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent721) (by decide +kernel) B728.good join721

noncomputable def parent723 : Box := ⟨7909376,7913472,34033664,34037760,149504,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨7909376,7913472,34033664,34037760,143360,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent723) (by decide +kernel) B732.good join723

noncomputable def parent725 : Box := ⟨7909376,7913472,34029568,34037760,143360,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨7905280,7913472,34029568,34037760,143360,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent719) (right := parent725) (by decide +kernel) join719 join725

noncomputable def parent727 : Box := ⟨7905280,7913472,34029568,34037760,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent713) (right := parent726) (by decide +kernel) join713 join726

noncomputable def parent728 : Box := ⟨7905280,7909376,34037760,34041856,131072,137216⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨7905280,7909376,34037760,34041856,137216,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨7905280,7909376,34037760,34041856,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨7905280,7909376,34041856,34045952,137216,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent732 : Box := ⟨7905280,7909376,34041856,34045952,131072,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent731) (by decide +kernel) B739.good join731

noncomputable def parent733 : Box := ⟨7905280,7909376,34037760,34045952,131072,143360⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨7909376,7913472,34037760,34041856,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨7909376,7913472,34037760,34045952,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B744.box) (by decide +kernel) join734 B744.good

noncomputable def parent736 : Box := ⟨7905280,7913472,34037760,34045952,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨7905280,7909376,34037760,34041856,143360,149504⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨7905280,7909376,34037760,34041856,143360,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B747.box) (by decide +kernel) join737 B747.good

noncomputable def parent739 : Box := ⟨7905280,7909376,34037760,34045952,143360,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B748.box) (by decide +kernel) join738 B748.good

noncomputable def parent740 : Box := ⟨7909376,7913472,34037760,34041856,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent741 : Box := ⟨7909376,7913472,34037760,34045952,143360,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B751.box) (by decide +kernel) join740 B751.good

noncomputable def parent742 : Box := ⟨7905280,7913472,34037760,34045952,143360,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨7905280,7913472,34037760,34045952,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent736) (right := parent742) (by decide +kernel) join736 join742

noncomputable def parent744 : Box := ⟨7905280,7913472,34029568,34045952,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent743) (by decide +kernel) join727 join743

noncomputable def parent745 : Box := ⟨7897088,7913472,34029568,34045952,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent707) (right := parent744) (by decide +kernel) join707 join744

noncomputable def parent746 : Box := ⟨7897088,7905280,34029568,34037760,155648,167936⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨7897088,7905280,34029568,34037760,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨7897088,7905280,34037760,34045952,155648,167936⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨7897088,7905280,34037760,34045952,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B757.box) (by decide +kernel) join748 B757.good

noncomputable def parent750 : Box := ⟨7897088,7905280,34029568,34045952,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨7905280,7909376,34029568,34037760,155648,167936⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨7909376,7913472,34029568,34033664,155648,161792⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨7909376,7913472,34029568,34033664,155648,167936⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B762.box) (by decide +kernel) join752 B762.good

noncomputable def parent754 : Box := ⟨7909376,7913472,34029568,34037760,155648,167936⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B763.box) (by decide +kernel) join753 B763.good

noncomputable def parent755 : Box := ⟨7905280,7913472,34029568,34037760,155648,167936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨7905280,7913472,34029568,34037760,167936,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨7905280,7913472,34029568,34037760,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨7905280,7913472,34037760,34045952,155648,167936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨7905280,7913472,34037760,34045952,167936,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent760 : Box := ⟨7905280,7913472,34037760,34045952,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨7905280,7913472,34029568,34045952,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent760) (by decide +kernel) join757 join760

noncomputable def parent762 : Box := ⟨7897088,7913472,34029568,34045952,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent750) (right := parent761) (by decide +kernel) join750 join761

noncomputable def parent763 : Box := ⟨7897088,7913472,34029568,34045952,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent745) (right := parent762) (by decide +kernel) join745 join762

noncomputable def parent764 : Box := ⟨7897088,7913472,34013184,34045952,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := J10.parent684) (right := parent763) (by decide +kernel) J10.join684 join763

noncomputable def parent765 : Box := ⟨7913472,7917568,34025472,34029568,161792,167936⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent766 : Box := ⟨7913472,7917568,34025472,34029568,155648,167936⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent765) (by decide +kernel) B773.good join765

noncomputable def parent767 : Box := ⟨7913472,7917568,34021376,34029568,155648,167936⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent766) (by decide +kernel) B772.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J11


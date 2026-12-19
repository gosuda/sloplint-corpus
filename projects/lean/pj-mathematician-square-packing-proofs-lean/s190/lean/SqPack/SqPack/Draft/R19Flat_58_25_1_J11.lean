import SqPack.Draft.R19Flat_58_25_1_G29

import SqPack.Draft.R19Flat_58_25_1_G30

import SqPack.Draft.R19Flat_58_25_1_G31

import SqPack.Draft.R19Flat_58_25_1_G32

import SqPack.Draft.R19Flat_58_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J11

noncomputable def parent704 : Box := ⟨30887936,30892032,13131776,13139968,131072,143360⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨30883840,30892032,13131776,13139968,131072,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B706.box) (right := parent704) (by decide +kernel) B706.good join704

noncomputable def parent706 : Box := ⟨30883840,30887936,13131776,13139968,143360,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨30887936,30892032,13135872,13139968,143360,149504⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨30887936,30892032,13135872,13139968,143360,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B718.box) (by decide +kernel) join707 B718.good

noncomputable def parent709 : Box := ⟨30887936,30892032,13131776,13139968,143360,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent708) (by decide +kernel) B715.good join708

noncomputable def parent710 : Box := ⟨30883840,30892032,13131776,13139968,143360,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨30883840,30892032,13131776,13139968,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent705) (right := parent710) (by decide +kernel) join705 join710

noncomputable def parent712 : Box := ⟨30883840,30892032,13123584,13139968,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent711) (by decide +kernel) J10.join699 join711

noncomputable def parent713 : Box := ⟨30892032,30896128,13123584,13131776,131072,143360⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨30896128,30900224,13127680,13131776,131072,137216⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨30896128,30900224,13127680,13131776,131072,143360⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B724.box) (by decide +kernel) join714 B724.good

noncomputable def parent716 : Box := ⟨30896128,30900224,13123584,13131776,131072,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent715) (by decide +kernel) B721.good join715

noncomputable def parent717 : Box := ⟨30892032,30900224,13123584,13131776,131072,143360⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨30896128,30900224,13123584,13131776,143360,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent719 : Box := ⟨30892032,30900224,13123584,13131776,143360,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent718) (by decide +kernel) B725.good join718

noncomputable def parent720 : Box := ⟨30892032,30900224,13123584,13131776,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨30892032,30896128,13131776,13135872,131072,137216⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨30892032,30896128,13131776,13135872,137216,143360⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨30892032,30896128,13131776,13135872,131072,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨30892032,30896128,13135872,13139968,131072,137216⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent725 : Box := ⟨30892032,30896128,13135872,13139968,137216,143360⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨30892032,30896128,13135872,13139968,131072,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨30892032,30896128,13131776,13139968,131072,143360⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨30896128,30900224,13131776,13135872,131072,137216⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨30898176,30900224,13131776,13135872,137216,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent730 : Box := ⟨30896128,30900224,13131776,13135872,137216,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent729) (by decide +kernel) B738.good join729

noncomputable def parent731 : Box := ⟨30896128,30900224,13131776,13135872,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨30896128,30900224,13135872,13139968,131072,137216⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨30896128,30900224,13135872,13139968,137216,143360⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent734 : Box := ⟨30896128,30900224,13135872,13139968,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨30896128,30900224,13131776,13139968,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨30892032,30900224,13131776,13139968,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent727) (right := parent735) (by decide +kernel) join727 join735

noncomputable def parent737 : Box := ⟨30892032,30896128,13131776,13135872,143360,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨30892032,30896128,13135872,13139968,143360,149504⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨30892032,30896128,13135872,13139968,149504,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent740 : Box := ⟨30892032,30896128,13135872,13139968,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨30892032,30896128,13131776,13139968,143360,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨30896128,30900224,13131776,13135872,143360,149504⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent743 : Box := ⟨30896128,30900224,13131776,13135872,143360,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B753.box) (by decide +kernel) join742 B753.good

noncomputable def parent744 : Box := ⟨30896128,30900224,13135872,13139968,143360,149504⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent745 : Box := ⟨30896128,30900224,13135872,13139968,149504,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent746 : Box := ⟨30896128,30900224,13135872,13139968,143360,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨30896128,30900224,13131776,13139968,143360,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨30892032,30900224,13131776,13139968,143360,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent741) (right := parent747) (by decide +kernel) join741 join747

noncomputable def parent749 : Box := ⟨30892032,30900224,13131776,13139968,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent736) (right := parent748) (by decide +kernel) join736 join748

noncomputable def parent750 : Box := ⟨30892032,30900224,13123584,13139968,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent749) (by decide +kernel) join720 join749

noncomputable def parent751 : Box := ⟨30883840,30900224,13123584,13139968,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent712) (right := parent750) (by decide +kernel) join712 join750

noncomputable def parent752 : Box := ⟨30883840,30892032,13123584,13131776,155648,167936⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨30883840,30892032,13123584,13131776,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨30883840,30892032,13131776,13139968,155648,167936⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨30883840,30892032,13131776,13139968,167936,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨30883840,30892032,13131776,13139968,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨30883840,30892032,13123584,13139968,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨30892032,30900224,13123584,13131776,155648,167936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨30892032,30900224,13123584,13131776,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B767.box) (by decide +kernel) join758 B767.good

noncomputable def parent760 : Box := ⟨30892032,30896128,13131776,13139968,155648,167936⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨30896128,30900224,13135872,13139968,155648,167936⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent762 : Box := ⟨30896128,30900224,13131776,13139968,155648,167936⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent761) (by decide +kernel) B770.good join761

noncomputable def parent763 : Box := ⟨30892032,30900224,13131776,13139968,155648,167936⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨30892032,30900224,13131776,13139968,167936,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent765 : Box := ⟨30892032,30900224,13131776,13139968,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨30892032,30900224,13123584,13139968,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent765) (by decide +kernel) join759 join765

noncomputable def parent767 : Box := ⟨30883840,30900224,13123584,13139968,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent757) (right := parent766) (by decide +kernel) join757 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J11


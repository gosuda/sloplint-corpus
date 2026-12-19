import SqPack.Draft.W16Flat_58_25_1_G29

import SqPack.Draft.W16Flat_58_25_1_G30

import SqPack.Draft.W16Flat_58_25_1_G31

import SqPack.Draft.W16Flat_58_25_1_G32

import SqPack.Draft.W16Flat_58_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J11

noncomputable def parent704 : Box := ⟨30834688,30851072,13172736,13189120,278528,303104⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨30834688,30851072,13172736,13189120,303104,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨30834688,30851072,13172736,13189120,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨30834688,30851072,13189120,13205504,278528,303104⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨30834688,30851072,13189120,13205504,303104,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨30834688,30851072,13189120,13205504,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨30834688,30851072,13172736,13205504,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨30859264,30867456,13172736,13189120,278528,303104⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨30851072,30867456,13172736,13189120,278528,303104⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent711) (by decide +kernel) B718.good join711

noncomputable def parent713 : Box := ⟨30851072,30867456,13172736,13189120,303104,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent714 : Box := ⟨30851072,30867456,13172736,13189120,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨30851072,30859264,13189120,13205504,278528,303104⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨30859264,30867456,13189120,13197312,278528,303104⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨30859264,30867456,13189120,13205504,278528,303104⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B727.box) (by decide +kernel) join716 B727.good

noncomputable def parent718 : Box := ⟨30851072,30867456,13189120,13205504,278528,303104⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨30851072,30859264,13189120,13205504,303104,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent720 : Box := ⟨30859264,30867456,13189120,13205504,303104,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent721 : Box := ⟨30851072,30867456,13189120,13205504,303104,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨30851072,30867456,13189120,13205504,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent718) (right := parent721) (by decide +kernel) join718 join721

noncomputable def parent723 : Box := ⟨30851072,30867456,13172736,13205504,278528,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent722) (by decide +kernel) join714 join722

noncomputable def parent724 : Box := ⟨30834688,30867456,13172736,13205504,278528,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent710) (right := parent723) (by decide +kernel) join710 join723

noncomputable def parent725 : Box := ⟨30834688,30867456,13172736,13205504,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent724) (by decide +kernel) J10.join703 join724

noncomputable def parent726 : Box := ⟨30834688,30867456,13172736,13238272,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B732.box) (by decide +kernel) join725 B732.good

noncomputable def parent727 : Box := ⟨30801920,30867456,13172736,13238272,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := J10.parent675) (right := parent726) (by decide +kernel) J10.join675 join726

noncomputable def parent728 : Box := ⟨30801920,30867456,13172736,13238272,131072,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := J10.parent657) (right := parent727) (by decide +kernel) J10.join657 join727

noncomputable def parent729 : Box := ⟨30801920,30867456,13107200,13238272,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := J10.parent645) (right := parent728) (by decide +kernel) J10.join645 join728

noncomputable def parent730 : Box := ⟨30867456,30875648,13131776,13139968,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨30867456,30875648,13131776,13139968,143360,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨30867456,30875648,13131776,13139968,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨30867456,30875648,13123584,13139968,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent732) (by decide +kernel) B734.good join732

noncomputable def parent734 : Box := ⟨30875648,30883840,13123584,13131776,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨30875648,30883840,13131776,13139968,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨30875648,30883840,13131776,13139968,143360,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨30875648,30883840,13131776,13139968,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨30875648,30883840,13123584,13139968,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent737) (by decide +kernel) join734 join737

noncomputable def parent739 : Box := ⟨30867456,30883840,13123584,13139968,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent733) (right := parent738) (by decide +kernel) join733 join738

noncomputable def parent740 : Box := ⟨30867456,30875648,13131776,13139968,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨30867456,30875648,13123584,13139968,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent740) (by decide +kernel) B745.good join740

noncomputable def parent742 : Box := ⟨30879744,30883840,13131776,13139968,155648,167936⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨30875648,30883840,13131776,13139968,155648,167936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B749.box) (right := parent742) (by decide +kernel) B749.good join742

noncomputable def parent744 : Box := ⟨30879744,30883840,13131776,13139968,167936,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨30875648,30883840,13131776,13139968,167936,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent744) (by decide +kernel) B752.good join744

noncomputable def parent746 : Box := ⟨30875648,30883840,13131776,13139968,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨30875648,30883840,13123584,13139968,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent746) (by decide +kernel) B748.good join746

noncomputable def parent748 : Box := ⟨30867456,30883840,13123584,13139968,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent741) (right := parent747) (by decide +kernel) join741 join747

noncomputable def parent749 : Box := ⟨30867456,30883840,13123584,13139968,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent739) (right := parent748) (by decide +kernel) join739 join748

noncomputable def parent750 : Box := ⟨30867456,30883840,13107200,13139968,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent749) (by decide +kernel) B733.good join749

noncomputable def parent751 : Box := ⟨30883840,30900224,13107200,13123584,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent752 : Box := ⟨30883840,30900224,13107200,13123584,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨30887936,30892032,13123584,13131776,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨30883840,30892032,13123584,13131776,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent753) (by decide +kernel) B758.good join753

noncomputable def parent755 : Box := ⟨30883840,30892032,13123584,13131776,143360,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨30883840,30892032,13123584,13131776,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨30883840,30887936,13131776,13139968,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨30887936,30892032,13131776,13135872,137216,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨30887936,30892032,13131776,13135872,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨30889984,30892032,13135872,13139968,131072,137216⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨30887936,30892032,13135872,13139968,131072,137216⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent760) (by decide +kernel) B768.good join760

noncomputable def parent762 : Box := ⟨30887936,30892032,13135872,13139968,137216,143360⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent763 : Box := ⟨30887936,30892032,13135872,13139968,131072,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨30887936,30892032,13131776,13139968,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent763) (by decide +kernel) join759 join763

noncomputable def parent765 : Box := ⟨30883840,30892032,13131776,13139968,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent757) (right := parent764) (by decide +kernel) join757 join764

noncomputable def parent766 : Box := ⟨30883840,30887936,13135872,13139968,143360,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨30883840,30887936,13131776,13139968,143360,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent766) (by decide +kernel) B773.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_1.J11


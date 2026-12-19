import SqPack.Draft.W16Flat_44_34_1_G29

import SqPack.Draft.W16Flat_44_34_1_G30

import SqPack.Draft.W16Flat_44_34_1_G31

import SqPack.Draft.W16Flat_44_34_1_G32

import SqPack.Draft.W16Flat_44_34_1_J10

import SqPack.Draft.W16Flat_44_34_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J11

noncomputable def parent704 : Box := ⟨23568384,23576576,18300928,18309120,155648,167936⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B713.box) (right := J10.parent703) (by decide +kernel) B713.good J10.join703

noncomputable def parent705 : Box := ⟨23568384,23576576,18300928,18309120,167936,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent706 : Box := ⟨23568384,23576576,18300928,18309120,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨23568384,23570432,18313216,18317312,155648,161792⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent708 : Box := ⟨23568384,23572480,18313216,18317312,155648,161792⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent707) (right := B721.box) (by decide +kernel) join707 B721.good

noncomputable def parent709 : Box := ⟨23568384,23570432,18313216,18317312,161792,167936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent710 : Box := ⟨23568384,23572480,18313216,18317312,161792,167936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B724.box) (by decide +kernel) join709 B724.good

noncomputable def parent711 : Box := ⟨23568384,23572480,18313216,18317312,155648,167936⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent708) (right := parent710) (by decide +kernel) join708 join710

noncomputable def parent712 : Box := ⟨23568384,23572480,18309120,18317312,155648,167936⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent711) (by decide +kernel) B718.good join711

noncomputable def parent713 : Box := ⟨23572480,23576576,18309120,18313216,155648,167936⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent714 : Box := ⟨23572480,23576576,18313216,18317312,155648,161792⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent715 : Box := ⟨23572480,23576576,18313216,18317312,155648,167936⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B729.box) (by decide +kernel) join714 B729.good

noncomputable def parent716 : Box := ⟨23572480,23576576,18309120,18317312,155648,167936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨23568384,23576576,18309120,18317312,155648,167936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent712) (right := parent716) (by decide +kernel) join712 join716

noncomputable def parent718 : Box := ⟨23568384,23570432,18313216,18317312,167936,174080⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent719 : Box := ⟨23568384,23572480,18313216,18317312,167936,174080⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B733.box) (by decide +kernel) join718 B733.good

noncomputable def parent720 : Box := ⟨23568384,23570432,18313216,18317312,174080,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent721 : Box := ⟨23568384,23572480,18313216,18317312,174080,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B736.box) (by decide +kernel) join720 B736.good

noncomputable def parent722 : Box := ⟨23568384,23572480,18313216,18317312,167936,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨23568384,23572480,18309120,18317312,167936,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent722) (by decide +kernel) B730.good join722

noncomputable def parent724 : Box := ⟨23572480,23576576,18309120,18317312,167936,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent725 : Box := ⟨23568384,23576576,18309120,18317312,167936,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨23568384,23576576,18309120,18317312,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent717) (right := parent725) (by decide +kernel) join717 join725

noncomputable def parent727 : Box := ⟨23568384,23576576,18300928,18317312,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent726) (by decide +kernel) join706 join726

noncomputable def parent728 : Box := ⟨23560192,23576576,18300928,18317312,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent727) (by decide +kernel) J10.join702 join727

noncomputable def parent729 : Box := ⟨23560192,23576576,18300928,18317312,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := J10.parent675) (right := parent728) (by decide +kernel) J10.join675 join728

noncomputable def parent730 : Box := ⟨23560192,23576576,18284544,18317312,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := J9.parent607) (right := parent729) (by decide +kernel) J9.join607 join729

noncomputable def parent731 : Box := ⟨23576576,23592960,18284544,18300928,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent732 : Box := ⟨23576576,23592960,18284544,18300928,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent731) (by decide +kernel) B739.good join731

noncomputable def parent733 : Box := ⟨23576576,23584768,18300928,18309120,143360,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent734 : Box := ⟨23576576,23584768,18300928,18309120,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent733) (by decide +kernel) B742.good join733

noncomputable def parent735 : Box := ⟨23576576,23580672,18313216,18317312,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent736 : Box := ⟨23576576,23580672,18309120,18317312,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent735) (by decide +kernel) B745.good join735

noncomputable def parent737 : Box := ⟨23576576,23584768,18309120,18317312,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B748.box) (by decide +kernel) join736 B748.good

noncomputable def parent738 : Box := ⟨23576576,23584768,18309120,18317312,143360,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent739 : Box := ⟨23576576,23584768,18309120,18317312,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨23576576,23584768,18300928,18317312,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent739) (by decide +kernel) join734 join739

noncomputable def parent741 : Box := ⟨23584768,23592960,18300928,18317312,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent742 : Box := ⟨23576576,23592960,18300928,18317312,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨23576576,23584768,18300928,18309120,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent744 : Box := ⟨23576576,23584768,18309120,18317312,155648,167936⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent745 : Box := ⟨23576576,23584768,18309120,18317312,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B757.box) (by decide +kernel) join744 B757.good

noncomputable def parent746 : Box := ⟨23576576,23584768,18300928,18317312,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨23576576,23592960,18300928,18317312,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent746) (right := B758.box) (by decide +kernel) join746 B758.good

noncomputable def parent748 : Box := ⟨23576576,23592960,18300928,18317312,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent742) (right := parent747) (by decide +kernel) join742 join747

noncomputable def parent749 : Box := ⟨23576576,23592960,18284544,18317312,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent748) (by decide +kernel) join732 join748

noncomputable def parent750 : Box := ⟨23560192,23592960,18284544,18317312,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent730) (right := parent749) (by decide +kernel) join730 join749

noncomputable def parent751 : Box := ⟨23560192,23568384,18284544,18292736,192512,204800⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent752 : Box := ⟨23560192,23568384,18284544,18292736,180224,204800⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent751) (by decide +kernel) B759.good join751

noncomputable def parent753 : Box := ⟨23560192,23568384,18292736,18300928,180224,192512⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent754 : Box := ⟨23560192,23568384,18292736,18300928,192512,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent755 : Box := ⟨23560192,23568384,18292736,18300928,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨23560192,23568384,18284544,18300928,180224,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨23568384,23576576,18284544,18292736,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent758 : Box := ⟨23568384,23576576,18292736,18300928,180224,192512⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent759 : Box := ⟨23568384,23572480,18292736,18300928,192512,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent760 : Box := ⟨23568384,23576576,18292736,18300928,192512,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B772.box) (by decide +kernel) join759 B772.good

noncomputable def parent761 : Box := ⟨23568384,23576576,18292736,18300928,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨23568384,23576576,18284544,18300928,180224,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent761) (by decide +kernel) join757 join761

noncomputable def parent763 : Box := ⟨23560192,23576576,18284544,18300928,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent756) (right := parent762) (by decide +kernel) join756 join762

noncomputable def parent764 : Box := ⟨23560192,23568384,18284544,18292736,204800,217088⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent765 : Box := ⟨23560192,23568384,18284544,18292736,217088,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent766 : Box := ⟨23560192,23568384,18284544,18292736,204800,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨23560192,23568384,18292736,18300928,204800,217088⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J11


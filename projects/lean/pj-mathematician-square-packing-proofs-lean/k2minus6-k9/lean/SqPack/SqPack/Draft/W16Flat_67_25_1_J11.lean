import SqPack.Draft.W16Flat_67_25_1_G29

import SqPack.Draft.W16Flat_67_25_1_G30

import SqPack.Draft.W16Flat_67_25_1_G31

import SqPack.Draft.W16Flat_67_25_1_G32

import SqPack.Draft.W16Flat_67_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J11

noncomputable def parent704 : Box := ⟨35618816,35627008,13139968,13148160,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨35618816,35622912,13148160,13152256,131072,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨35618816,35622912,13148160,13156352,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨35618816,35627008,13148160,13156352,131072,143360⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨35618816,35622912,13148160,13156352,143360,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨35622912,35627008,13148160,13156352,143360,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent710 : Box := ⟨35618816,35627008,13148160,13156352,143360,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨35618816,35627008,13148160,13156352,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨35618816,35627008,13139968,13156352,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent711) (by decide +kernel) join704 join711

noncomputable def parent713 : Box := ⟨35627008,35635200,13139968,13148160,131072,143360⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨35627008,35635200,13139968,13148160,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨35627008,35635200,13148160,13156352,131072,143360⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨35627008,35635200,13148160,13156352,143360,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨35627008,35635200,13148160,13156352,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨35627008,35635200,13139968,13156352,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨35618816,35635200,13139968,13156352,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent712) (right := parent718) (by decide +kernel) join712 join718

noncomputable def parent720 : Box := ⟨35618816,35627008,13148160,13156352,155648,167936⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨35618816,35627008,13148160,13156352,155648,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B729.box) (by decide +kernel) join720 B729.good

noncomputable def parent722 : Box := ⟨35618816,35627008,13139968,13156352,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent721) (by decide +kernel) B726.good join721

noncomputable def parent723 : Box := ⟨35627008,35635200,13148160,13156352,155648,167936⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨35627008,35635200,13148160,13156352,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B733.box) (by decide +kernel) join723 B733.good

noncomputable def parent725 : Box := ⟨35627008,35635200,13139968,13156352,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent724) (by decide +kernel) B730.good join724

noncomputable def parent726 : Box := ⟨35618816,35635200,13139968,13156352,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨35618816,35635200,13139968,13156352,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent719) (right := parent726) (by decide +kernel) join719 join726

noncomputable def parent728 : Box := ⟨35618816,35627008,13156352,13164544,167936,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨35618816,35627008,13156352,13164544,155648,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨35618816,35627008,13156352,13172736,155648,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B738.box) (by decide +kernel) join729 B738.good

noncomputable def parent731 : Box := ⟨35627008,35635200,13156352,13164544,167936,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent732 : Box := ⟨35627008,35635200,13156352,13164544,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent731) (by decide +kernel) B739.good join731

noncomputable def parent733 : Box := ⟨35627008,35635200,13156352,13172736,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B742.box) (by decide +kernel) join732 B742.good

noncomputable def parent734 : Box := ⟨35618816,35635200,13156352,13172736,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨35618816,35635200,13156352,13172736,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent734) (by decide +kernel) B734.good join734

noncomputable def parent736 : Box := ⟨35618816,35635200,13139968,13172736,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent735) (by decide +kernel) join727 join735

noncomputable def parent737 : Box := ⟨35635200,35643392,13139968,13148160,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨35635200,35643392,13139968,13148160,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨35635200,35643392,13148160,13156352,131072,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨35635200,35643392,13148160,13156352,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨35635200,35643392,13148160,13156352,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨35635200,35643392,13139968,13156352,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨35643392,35651584,13148160,13156352,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨35643392,35651584,13139968,13156352,131072,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent743) (by decide +kernel) B750.good join743

noncomputable def parent745 : Box := ⟨35635200,35651584,13139968,13156352,131072,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨35635200,35643392,13148160,13156352,155648,167936⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨35635200,35643392,13148160,13156352,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B756.box) (by decide +kernel) join746 B756.good

noncomputable def parent748 : Box := ⟨35635200,35643392,13139968,13156352,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent747) (by decide +kernel) B753.good join747

noncomputable def parent749 : Box := ⟨35635200,35651584,13139968,13156352,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B757.box) (by decide +kernel) join748 B757.good

noncomputable def parent750 : Box := ⟨35635200,35651584,13139968,13156352,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent745) (right := parent749) (by decide +kernel) join745 join749

noncomputable def parent751 : Box := ⟨35635200,35643392,13156352,13164544,167936,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent752 : Box := ⟨35635200,35643392,13156352,13164544,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent751) (by decide +kernel) B759.good join751

noncomputable def parent753 : Box := ⟨35635200,35643392,13156352,13172736,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B762.box) (by decide +kernel) join752 B762.good

noncomputable def parent754 : Box := ⟨35643392,35651584,13156352,13164544,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent755 : Box := ⟨35643392,35651584,13156352,13172736,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B765.box) (by decide +kernel) join754 B765.good

noncomputable def parent756 : Box := ⟨35635200,35651584,13156352,13172736,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨35635200,35651584,13156352,13172736,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent756) (by decide +kernel) B758.good join756

noncomputable def parent758 : Box := ⟨35635200,35651584,13139968,13172736,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent757) (by decide +kernel) join750 join757

noncomputable def parent759 : Box := ⟨35618816,35651584,13139968,13172736,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent736) (right := parent758) (by decide +kernel) join736 join758

noncomputable def parent760 : Box := ⟨35618816,35627008,13164544,13172736,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨35618816,35627008,13156352,13172736,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent760) (by decide +kernel) B767.good join760

noncomputable def parent762 : Box := ⟨35627008,35635200,13164544,13172736,180224,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent763 : Box := ⟨35627008,35635200,13156352,13172736,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent762) (by decide +kernel) B770.good join762

noncomputable def parent764 : Box := ⟨35618816,35635200,13156352,13172736,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨35618816,35627008,13156352,13172736,204800,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent766 : Box := ⟨35627008,35635200,13156352,13172736,204800,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent767 : Box := ⟨35618816,35635200,13156352,13172736,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_67_25_1.J11


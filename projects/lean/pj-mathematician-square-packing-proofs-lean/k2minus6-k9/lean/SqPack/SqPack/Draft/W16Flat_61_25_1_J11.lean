import SqPack.Draft.W16Flat_61_25_1_G29

import SqPack.Draft.W16Flat_61_25_1_G30

import SqPack.Draft.W16Flat_61_25_1_G31

import SqPack.Draft.W16Flat_61_25_1_G32

import SqPack.Draft.W16Flat_61_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J11

noncomputable def parent704 : Box := ⟨32440320,32456704,13139968,13156352,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent694) (right := J10.parent703) (by decide +kernel) J10.join694 J10.join703

noncomputable def parent705 : Box := ⟨32440320,32448512,13156352,13164544,167936,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨32440320,32448512,13156352,13164544,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨32440320,32448512,13156352,13172736,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨32448512,32456704,13156352,13164544,167936,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨32448512,32456704,13156352,13164544,155648,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent708) (by decide +kernel) B715.good join708

noncomputable def parent710 : Box := ⟨32448512,32456704,13156352,13172736,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B718.box) (by decide +kernel) join709 B718.good

noncomputable def parent711 : Box := ⟨32440320,32456704,13156352,13172736,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨32440320,32456704,13156352,13172736,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent711) (by decide +kernel) B710.good join711

noncomputable def parent713 : Box := ⟨32440320,32456704,13139968,13172736,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent712) (by decide +kernel) join704 join712

noncomputable def parent714 : Box := ⟨32460800,32464896,13144064,13148160,131072,143360⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨32460800,32464896,13139968,13148160,131072,143360⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent714) (by decide +kernel) B720.good join714

noncomputable def parent716 : Box := ⟨32456704,32464896,13139968,13148160,131072,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent715) (by decide +kernel) B719.good join715

noncomputable def parent717 : Box := ⟨32456704,32464896,13139968,13148160,143360,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨32456704,32464896,13139968,13148160,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨32460800,32464896,13148160,13152256,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨32460800,32464896,13148160,13156352,131072,143360⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨32456704,32464896,13148160,13156352,131072,143360⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent720) (by decide +kernel) B725.good join720

noncomputable def parent722 : Box := ⟨32456704,32460800,13148160,13156352,143360,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨32460800,32464896,13148160,13156352,143360,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨32456704,32464896,13148160,13156352,143360,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨32456704,32464896,13148160,13156352,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨32456704,32464896,13139968,13156352,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent725) (by decide +kernel) join718 join725

noncomputable def parent727 : Box := ⟨32464896,32468992,13139968,13148160,131072,143360⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨32464896,32473088,13139968,13148160,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B735.box) (by decide +kernel) join727 B735.good

noncomputable def parent729 : Box := ⟨32464896,32473088,13139968,13148160,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨32464896,32473088,13148160,13156352,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨32464896,32473088,13148160,13156352,143360,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨32464896,32473088,13148160,13156352,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨32464896,32473088,13139968,13156352,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨32456704,32473088,13139968,13156352,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent726) (right := parent733) (by decide +kernel) join726 join733

noncomputable def parent735 : Box := ⟨32456704,32464896,13148160,13156352,155648,167936⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨32456704,32464896,13148160,13156352,155648,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨32456704,32464896,13139968,13156352,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent736) (by decide +kernel) B741.good join736

noncomputable def parent738 : Box := ⟨32464896,32473088,13139968,13156352,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨32456704,32473088,13139968,13156352,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨32456704,32473088,13139968,13156352,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent734) (right := parent739) (by decide +kernel) join734 join739

noncomputable def parent741 : Box := ⟨32456704,32464896,13156352,13164544,167936,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨32456704,32464896,13156352,13164544,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent741) (by decide +kernel) B748.good join741

noncomputable def parent743 : Box := ⟨32456704,32464896,13156352,13172736,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨32464896,32473088,13156352,13164544,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨32464896,32473088,13156352,13172736,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B754.box) (by decide +kernel) join744 B754.good

noncomputable def parent746 : Box := ⟨32456704,32473088,13156352,13172736,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨32456704,32473088,13156352,13172736,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent746) (by decide +kernel) B747.good join746

noncomputable def parent748 : Box := ⟨32456704,32473088,13139968,13172736,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent747) (by decide +kernel) join740 join747

noncomputable def parent749 : Box := ⟨32440320,32473088,13139968,13172736,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent713) (right := parent748) (by decide +kernel) join713 join748

noncomputable def parent750 : Box := ⟨32440320,32456704,13139968,13156352,180224,204800⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨32440320,32456704,13139968,13156352,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨32440320,32448512,13156352,13164544,180224,192512⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨32440320,32448512,13156352,13164544,180224,204800⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨32440320,32448512,13164544,13172736,192512,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨32440320,32448512,13164544,13172736,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent754) (by decide +kernel) B761.good join754

noncomputable def parent756 : Box := ⟨32440320,32448512,13156352,13172736,180224,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨32448512,32456704,13156352,13164544,180224,192512⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨32448512,32456704,13156352,13164544,180224,204800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨32448512,32456704,13156352,13172736,180224,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B767.box) (by decide +kernel) join758 B767.good

noncomputable def parent760 : Box := ⟨32440320,32456704,13156352,13172736,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨32440320,32448512,13164544,13172736,204800,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨32440320,32448512,13156352,13172736,204800,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent761) (by decide +kernel) B768.good join761

noncomputable def parent763 : Box := ⟨32440320,32456704,13156352,13172736,204800,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨32440320,32456704,13156352,13172736,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨32440320,32456704,13139968,13172736,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent764) (by decide +kernel) join751 join764

noncomputable def parent766 : Box := ⟨32456704,32473088,13156352,13172736,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨32456704,32473088,13156352,13172736,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J11


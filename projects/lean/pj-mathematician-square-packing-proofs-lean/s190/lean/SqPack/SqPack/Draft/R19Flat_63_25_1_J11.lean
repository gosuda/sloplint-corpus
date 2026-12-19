import SqPack.Draft.R19Flat_63_25_1_G28

import SqPack.Draft.R19Flat_63_25_1_G29

import SqPack.Draft.R19Flat_63_25_1_G30

import SqPack.Draft.R19Flat_63_25_1_G31

import SqPack.Draft.R19Flat_63_25_1_G32

import SqPack.Draft.R19Flat_63_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J11

noncomputable def parent704 : Box := ⟨33423360,33439744,13156352,13172736,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B703.box) (right := J10.parent703) (by decide +kernel) B703.good J10.join703

noncomputable def parent705 : Box := ⟨33423360,33439744,13139968,13172736,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent698) (right := parent704) (by decide +kernel) J10.join698 join704

noncomputable def parent706 : Box := ⟨33439744,33447936,13148160,13156352,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨33439744,33447936,13148160,13156352,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B713.box) (by decide +kernel) join706 B713.good

noncomputable def parent708 : Box := ⟨33439744,33447936,13139968,13156352,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent707) (by decide +kernel) B710.good join707

noncomputable def parent709 : Box := ⟨33447936,33456128,13148160,13156352,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨33447936,33456128,13148160,13156352,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨33447936,33456128,13139968,13156352,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent710) (by decide +kernel) B714.good join710

noncomputable def parent712 : Box := ⟨33439744,33456128,13139968,13156352,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨33439744,33456128,13139968,13156352,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨33439744,33456128,13139968,13156352,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨33439744,33447936,13156352,13164544,155648,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨33439744,33447936,13156352,13172736,155648,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨33447936,33456128,13156352,13164544,155648,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨33447936,33456128,13156352,13172736,155648,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B726.box) (by decide +kernel) join717 B726.good

noncomputable def parent719 : Box := ⟨33439744,33456128,13156352,13172736,155648,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨33439744,33456128,13156352,13172736,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent719) (by decide +kernel) B720.good join719

noncomputable def parent721 : Box := ⟨33439744,33456128,13139968,13172736,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent720) (by decide +kernel) join714 join720

noncomputable def parent722 : Box := ⟨33423360,33456128,13139968,13172736,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent705) (right := parent721) (by decide +kernel) join705 join721

noncomputable def parent723 : Box := ⟨33423360,33439744,13156352,13172736,180224,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨33423360,33439744,13156352,13172736,204800,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨33423360,33439744,13156352,13172736,180224,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨33423360,33439744,13139968,13172736,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent725) (by decide +kernel) B727.good join725

noncomputable def parent727 : Box := ⟨33447936,33456128,13156352,13172736,180224,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨33439744,33456128,13156352,13172736,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent727) (by decide +kernel) B733.good join727

noncomputable def parent729 : Box := ⟨33439744,33456128,13156352,13172736,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨33439744,33456128,13139968,13172736,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent729) (by decide +kernel) B732.good join729

noncomputable def parent731 : Box := ⟨33423360,33456128,13139968,13172736,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent726) (right := parent730) (by decide +kernel) join726 join730

noncomputable def parent732 : Box := ⟨33423360,33456128,13139968,13172736,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent722) (right := parent731) (by decide +kernel) join722 join731

noncomputable def parent733 : Box := ⟨33423360,33456128,13107200,13172736,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B694.box) (right := parent732) (by decide +kernel) B694.good join732

noncomputable def parent734 : Box := ⟨33456128,33464320,13148160,13156352,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨33456128,33464320,13148160,13156352,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨33456128,33464320,13139968,13156352,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨33464320,33468416,13148160,13152256,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨33464320,33468416,13148160,13156352,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨33464320,33472512,13148160,13156352,131072,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B746.box) (by decide +kernel) join738 B746.good

noncomputable def parent740 : Box := ⟨33464320,33472512,13148160,13156352,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B747.box) (by decide +kernel) join739 B747.good

noncomputable def parent741 : Box := ⟨33464320,33472512,13139968,13156352,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent740) (by decide +kernel) B742.good join740

noncomputable def parent742 : Box := ⟨33456128,33472512,13139968,13156352,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent736) (right := parent741) (by decide +kernel) join736 join741

noncomputable def parent743 : Box := ⟨33456128,33472512,13139968,13156352,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨33456128,33472512,13139968,13156352,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨33456128,33464320,13156352,13164544,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨33456128,33464320,13156352,13172736,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B753.box) (by decide +kernel) join745 B753.good

noncomputable def parent747 : Box := ⟨33464320,33472512,13156352,13164544,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨33464320,33472512,13156352,13172736,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨33456128,33472512,13156352,13172736,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨33456128,33472512,13156352,13172736,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent749) (by decide +kernel) B750.good join749

noncomputable def parent751 : Box := ⟨33456128,33472512,13139968,13172736,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent750) (by decide +kernel) join744 join750

noncomputable def parent752 : Box := ⟨33472512,33480704,13148160,13156352,131072,143360⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨33472512,33480704,13148160,13156352,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨33472512,33480704,13139968,13156352,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent753) (by decide +kernel) B757.good join753

noncomputable def parent755 : Box := ⟨33480704,33488896,13139968,13148160,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨33480704,33488896,13148160,13156352,131072,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨33480704,33488896,13148160,13156352,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨33480704,33488896,13139968,13156352,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨33472512,33488896,13139968,13156352,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent754) (right := parent758) (by decide +kernel) join754 join758

noncomputable def parent760 : Box := ⟨33472512,33488896,13139968,13156352,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨33472512,33488896,13139968,13156352,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨33472512,33480704,13156352,13164544,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨33472512,33480704,13156352,13172736,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨33480704,33488896,13156352,13164544,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨33480704,33488896,13156352,13172736,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B774.box) (by decide +kernel) join764 B774.good

noncomputable def parent766 : Box := ⟨33472512,33488896,13156352,13172736,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨33472512,33488896,13156352,13172736,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent766) (by decide +kernel) B768.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J11


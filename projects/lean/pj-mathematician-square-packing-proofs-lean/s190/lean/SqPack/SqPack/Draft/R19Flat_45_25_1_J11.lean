import SqPack.Draft.R19Flat_45_25_1_G29

import SqPack.Draft.R19Flat_45_25_1_G30

import SqPack.Draft.R19Flat_45_25_1_G31

import SqPack.Draft.R19Flat_45_25_1_G32

import SqPack.Draft.R19Flat_45_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J11

noncomputable def parent704 : Box := ⟨23691264,23724032,13107200,13139968,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B707.box) (by decide +kernel) J10.join703 B707.good

noncomputable def parent705 : Box := ⟨23691264,23707648,13139968,13156352,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent706 : Box := ⟨23691264,23707648,13139968,13156352,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent707 : Box := ⟨23691264,23707648,13139968,13156352,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨23691264,23707648,13139968,13172736,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B712.box) (by decide +kernel) join707 B712.good

noncomputable def parent709 : Box := ⟨23707648,23724032,13139968,13156352,131072,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨23707648,23724032,13139968,13156352,155648,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨23707648,23724032,13139968,13156352,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨23707648,23724032,13139968,13172736,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨23691264,23724032,13139968,13172736,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent708) (right := parent712) (by decide +kernel) join708 join712

noncomputable def parent714 : Box := ⟨23691264,23707648,13139968,13172736,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨23707648,23724032,13139968,13172736,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨23691264,23724032,13139968,13172736,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨23691264,23724032,13139968,13172736,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨23691264,23724032,13107200,13172736,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent717) (by decide +kernel) join704 join717

noncomputable def parent719 : Box := ⟨23658496,23724032,13107200,13172736,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent718) (by decide +kernel) J10.join697 join718

noncomputable def parent720 : Box := ⟨23658496,23674880,13107200,13139968,229376,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent721 : Box := ⟨23658496,23691264,13107200,13139968,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B724.box) (by decide +kernel) join720 B724.good

noncomputable def parent722 : Box := ⟨23658496,23691264,13107200,13139968,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent723 : Box := ⟨23658496,23691264,13107200,13139968,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨23658496,23666688,13148160,13156352,229376,253952⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent725 : Box := ⟨23658496,23666688,13139968,13156352,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent724) (by decide +kernel) B727.good join724

noncomputable def parent726 : Box := ⟨23658496,23674880,13139968,13156352,229376,253952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B730.box) (by decide +kernel) join725 B730.good

noncomputable def parent727 : Box := ⟨23658496,23674880,13139968,13156352,253952,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨23658496,23674880,13139968,13156352,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨23658496,23662592,13156352,13164544,229376,241664⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨23658496,23666688,13156352,13164544,229376,241664⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨23658496,23666688,13156352,13164544,229376,253952⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B736.box) (by decide +kernel) join730 B736.good

noncomputable def parent732 : Box := ⟨23658496,23666688,13164544,13172736,229376,241664⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨23658496,23666688,13164544,13172736,229376,253952⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨23658496,23666688,13156352,13172736,229376,253952⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨23666688,23674880,13156352,13172736,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨23658496,23674880,13156352,13172736,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨23658496,23666688,13156352,13172736,253952,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨23658496,23674880,13156352,13172736,253952,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B744.box) (by decide +kernel) join737 B744.good

noncomputable def parent739 : Box := ⟨23658496,23674880,13156352,13172736,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨23658496,23674880,13139968,13172736,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent739) (by decide +kernel) join728 join739

noncomputable def parent741 : Box := ⟨23674880,23691264,13139968,13172736,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨23658496,23691264,13139968,13172736,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨23658496,23674880,13139968,13156352,278528,303104⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨23658496,23674880,13139968,13156352,278528,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B749.box) (by decide +kernel) join743 B749.good

noncomputable def parent745 : Box := ⟨23658496,23666688,13156352,13172736,278528,303104⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨23658496,23674880,13156352,13172736,278528,303104⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B752.box) (by decide +kernel) join745 B752.good

noncomputable def parent747 : Box := ⟨23658496,23674880,13156352,13172736,303104,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨23658496,23674880,13156352,13172736,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨23658496,23674880,13139968,13172736,278528,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent748) (by decide +kernel) join744 join748

noncomputable def parent750 : Box := ⟨23674880,23691264,13139968,13156352,278528,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨23674880,23691264,13156352,13172736,278528,303104⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨23674880,23683072,13156352,13172736,303104,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨23674880,23691264,13156352,13172736,303104,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B761.box) (by decide +kernel) join752 B761.good

noncomputable def parent754 : Box := ⟨23674880,23691264,13156352,13172736,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨23674880,23691264,13139968,13172736,278528,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent754) (by decide +kernel) join750 join754

noncomputable def parent756 : Box := ⟨23658496,23691264,13139968,13172736,278528,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent749) (right := parent755) (by decide +kernel) join749 join755

noncomputable def parent757 : Box := ⟨23658496,23691264,13139968,13172736,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent742) (right := parent756) (by decide +kernel) join742 join756

noncomputable def parent758 : Box := ⟨23658496,23691264,13107200,13172736,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent757) (by decide +kernel) join723 join757

noncomputable def parent759 : Box := ⟨23691264,23724032,13139968,13172736,229376,278528⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨23691264,23724032,13139968,13172736,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B765.box) (by decide +kernel) join759 B765.good

noncomputable def parent761 : Box := ⟨23691264,23724032,13107200,13172736,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent760) (by decide +kernel) B762.good join760

noncomputable def parent762 : Box := ⟨23658496,23724032,13107200,13172736,229376,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨23658496,23724032,13107200,13172736,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent719) (right := parent762) (by decide +kernel) join719 join762

noncomputable def parent764 : Box := ⟨23658496,23674880,13172736,13205504,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent765 : Box := ⟨23658496,23691264,13172736,13205504,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B769.box) (by decide +kernel) join764 B769.good

noncomputable def parent766 : Box := ⟨23658496,23691264,13172736,13205504,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent765) (by decide +kernel) B766.good join765

noncomputable def parent767 : Box := ⟨23658496,23691264,13172736,13238272,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B770.box) (by decide +kernel) join766 B770.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J11


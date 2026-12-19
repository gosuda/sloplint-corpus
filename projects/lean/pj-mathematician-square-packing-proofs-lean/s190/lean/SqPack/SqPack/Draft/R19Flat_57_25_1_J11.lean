import SqPack.Draft.R19Flat_57_25_1_G29

import SqPack.Draft.R19Flat_57_25_1_G30

import SqPack.Draft.R19Flat_57_25_1_G31

import SqPack.Draft.R19Flat_57_25_1_G32

import SqPack.Draft.R19Flat_57_25_1_J10

import SqPack.Draft.R19Flat_57_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J11

noncomputable def parent704 : Box := ⟨30310400,30326784,13156352,13172736,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := J10.parent703) (by decide +kernel) J10.join698 J10.join703

noncomputable def parent705 : Box := ⟨30310400,30318592,13164544,13172736,204800,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨30310400,30318592,13156352,13172736,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨30318592,30326784,13156352,13172736,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨30310400,30326784,13156352,13172736,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨30310400,30326784,13156352,13172736,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent704) (right := parent708) (by decide +kernel) join704 join708

noncomputable def parent710 : Box := ⟨30310400,30326784,13139968,13172736,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent709) (by decide +kernel) J10.join693 join709

noncomputable def parent711 : Box := ⟨30326784,30343168,13139968,13156352,180224,204800⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨30326784,30343168,13139968,13156352,204800,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨30326784,30343168,13139968,13156352,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨30326784,30334976,13156352,13164544,180224,192512⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨30326784,30334976,13156352,13164544,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨30326784,30330880,13164544,13172736,192512,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨30330880,30334976,13164544,13172736,192512,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent718 : Box := ⟨30326784,30334976,13164544,13172736,192512,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨30326784,30334976,13164544,13172736,180224,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B724.box) (right := parent718) (by decide +kernel) B724.good join718

noncomputable def parent720 : Box := ⟨30326784,30334976,13156352,13172736,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent719) (by decide +kernel) join715 join719

noncomputable def parent721 : Box := ⟨30334976,30343168,13156352,13164544,180224,192512⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨30334976,30343168,13156352,13164544,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B731.box) (by decide +kernel) join721 B731.good

noncomputable def parent723 : Box := ⟨30334976,30343168,13164544,13172736,192512,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨30334976,30343168,13164544,13172736,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent723) (by decide +kernel) B732.good join723

noncomputable def parent725 : Box := ⟨30334976,30343168,13156352,13172736,180224,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨30326784,30343168,13156352,13172736,180224,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent720) (right := parent725) (by decide +kernel) join720 join725

noncomputable def parent727 : Box := ⟨30326784,30334976,13164544,13172736,204800,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent728 : Box := ⟨30326784,30334976,13156352,13172736,204800,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent727) (by decide +kernel) B735.good join727

noncomputable def parent729 : Box := ⟨30334976,30343168,13164544,13172736,204800,217088⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent730 : Box := ⟨30334976,30343168,13164544,13172736,204800,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B741.box) (by decide +kernel) join729 B741.good

noncomputable def parent731 : Box := ⟨30334976,30343168,13156352,13172736,204800,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent730) (by decide +kernel) B738.good join730

noncomputable def parent732 : Box := ⟨30326784,30343168,13156352,13172736,204800,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨30326784,30343168,13156352,13172736,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent726) (right := parent732) (by decide +kernel) join726 join732

noncomputable def parent734 : Box := ⟨30326784,30343168,13139968,13172736,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent733) (by decide +kernel) join713 join733

noncomputable def parent735 : Box := ⟨30310400,30343168,13139968,13172736,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent710) (right := parent734) (by decide +kernel) join710 join734

noncomputable def parent736 : Box := ⟨30310400,30343168,13139968,13172736,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := J10.parent691) (right := parent735) (by decide +kernel) J10.join691 join735

noncomputable def parent737 : Box := ⟨30310400,30343168,13107200,13172736,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := J9.parent622) (right := parent736) (by decide +kernel) J9.join622 join736

noncomputable def parent738 : Box := ⟨30277632,30343168,13107200,13172736,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := J9.parent611) (right := parent737) (by decide +kernel) J9.join611 join737

noncomputable def parent739 : Box := ⟨30277632,30294016,13156352,13172736,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨30277632,30294016,13139968,13172736,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent739) (by decide +kernel) B743.good join739

noncomputable def parent741 : Box := ⟨30294016,30310400,13156352,13172736,229376,253952⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨30294016,30310400,13156352,13172736,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨30294016,30310400,13139968,13172736,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent742) (by decide +kernel) B746.good join742

noncomputable def parent744 : Box := ⟨30277632,30310400,13139968,13172736,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent740) (right := parent743) (by decide +kernel) join740 join743

noncomputable def parent745 : Box := ⟨30277632,30310400,13139968,13172736,278528,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨30277632,30310400,13139968,13172736,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨30277632,30310400,13107200,13172736,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent746) (by decide +kernel) B742.good join746

noncomputable def parent748 : Box := ⟨30310400,30343168,13107200,13139968,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨30310400,30326784,13156352,13172736,229376,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨30310400,30326784,13156352,13172736,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨30310400,30326784,13139968,13172736,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent750) (by decide +kernel) B754.good join750

noncomputable def parent752 : Box := ⟨30326784,30343168,13139968,13156352,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨30326784,30343168,13156352,13172736,229376,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨30326784,30343168,13156352,13172736,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B762.box) (by decide +kernel) join753 B762.good

noncomputable def parent755 : Box := ⟨30326784,30343168,13139968,13172736,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨30310400,30343168,13139968,13172736,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent751) (right := parent755) (by decide +kernel) join751 join755

noncomputable def parent757 : Box := ⟨30310400,30343168,13139968,13172736,278528,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨30310400,30343168,13139968,13172736,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨30310400,30343168,13107200,13172736,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent758) (by decide +kernel) join748 join758

noncomputable def parent760 : Box := ⟨30277632,30343168,13107200,13172736,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent747) (right := parent759) (by decide +kernel) join747 join759

noncomputable def parent761 : Box := ⟨30277632,30343168,13107200,13172736,131072,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent738) (right := parent760) (by decide +kernel) join738 join760

noncomputable def parent762 : Box := ⟨30294016,30310400,13172736,13189120,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨30294016,30310400,13172736,13205504,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨30277632,30310400,13172736,13205504,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨30277632,30310400,13172736,13205504,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent764) (by decide +kernel) B765.good join764

noncomputable def parent766 : Box := ⟨30277632,30310400,13172736,13238272,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨30310400,30326784,13172736,13189120,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J11


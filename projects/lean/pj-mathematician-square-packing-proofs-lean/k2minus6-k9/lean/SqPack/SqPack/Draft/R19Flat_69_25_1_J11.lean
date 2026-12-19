import SqPack.Draft.R19Flat_69_25_1_G29

import SqPack.Draft.R19Flat_69_25_1_G30

import SqPack.Draft.R19Flat_69_25_1_G31

import SqPack.Draft.R19Flat_69_25_1_G32

import SqPack.Draft.R19Flat_69_25_1_J10

import SqPack.Draft.R19Flat_69_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J11

noncomputable def parent704 : Box := ⟨36421632,36438016,13139968,13172736,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨36405248,36438016,13139968,13172736,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent694) (right := parent704) (by decide +kernel) J10.join694 join704

noncomputable def parent706 : Box := ⟨36405248,36421632,13156352,13172736,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨36405248,36421632,13156352,13172736,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨36405248,36421632,13156352,13172736,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨36405248,36421632,13139968,13172736,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent708) (by decide +kernel) B711.good join708

noncomputable def parent710 : Box := ⟨36421632,36438016,13156352,13172736,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨36421632,36438016,13156352,13172736,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨36421632,36438016,13156352,13172736,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨36421632,36438016,13139968,13172736,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨36405248,36438016,13139968,13172736,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent709) (right := parent713) (by decide +kernel) join709 join713

noncomputable def parent715 : Box := ⟨36405248,36438016,13139968,13172736,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent705) (right := parent714) (by decide +kernel) join705 join714

noncomputable def parent716 : Box := ⟨36405248,36438016,13107200,13172736,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J10.parent684) (right := parent715) (by decide +kernel) J10.join684 join715

noncomputable def parent717 : Box := ⟨36372480,36438016,13107200,13172736,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent683) (right := parent716) (by decide +kernel) J10.join683 join716

noncomputable def parent718 : Box := ⟨36372480,36438016,13107200,13172736,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent719 : Box := ⟨36372480,36438016,13107200,13172736,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨36372480,36438016,13172736,13238272,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent721 : Box := ⟨36372480,36388864,13172736,13189120,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨36372480,36388864,13172736,13205504,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨36388864,36405248,13172736,13189120,229376,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨36388864,36405248,13172736,13205504,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨36372480,36405248,13172736,13205504,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨36372480,36405248,13172736,13205504,278528,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨36372480,36405248,13172736,13205504,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨36372480,36405248,13172736,13238272,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B733.box) (by decide +kernel) join727 B733.good

noncomputable def parent729 : Box := ⟨36405248,36421632,13172736,13189120,229376,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨36405248,36421632,13172736,13205504,229376,278528⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B736.box) (by decide +kernel) join729 B736.good

noncomputable def parent731 : Box := ⟨36421632,36438016,13172736,13189120,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨36421632,36438016,13172736,13205504,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨36405248,36438016,13172736,13205504,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨36405248,36438016,13172736,13205504,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨36405248,36438016,13172736,13205504,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨36405248,36438016,13172736,13238272,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨36372480,36438016,13172736,13238272,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent728) (right := parent736) (by decide +kernel) join728 join736

noncomputable def parent738 : Box := ⟨36372480,36438016,13172736,13238272,131072,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent720) (right := parent737) (by decide +kernel) join720 join737

noncomputable def parent739 : Box := ⟨36372480,36438016,13107200,13238272,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent738) (by decide +kernel) join719 join738

noncomputable def parent740 : Box := ⟨36306944,36438016,13107200,13238272,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := J10.parent650) (right := parent739) (by decide +kernel) J10.join650 join739

noncomputable def parent741 : Box := ⟨36306944,36339712,13205504,13238272,327680,425984⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨36306944,36339712,13172736,13238272,327680,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent741) (by decide +kernel) B744.good join741

noncomputable def parent743 : Box := ⟨36339712,36372480,13172736,13238272,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨36306944,36372480,13172736,13238272,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨36306944,36339712,13205504,13238272,425984,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨36306944,36339712,13172736,13238272,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨36306944,36372480,13172736,13238272,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent746) (right := B752.box) (by decide +kernel) join746 B752.good

noncomputable def parent748 : Box := ⟨36306944,36372480,13172736,13238272,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨36306944,36372480,13107200,13238272,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent748) (by decide +kernel) B743.good join748

noncomputable def parent750 : Box := ⟨36372480,36405248,13172736,13238272,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨36405248,36438016,13172736,13238272,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨36372480,36438016,13172736,13238272,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨36372480,36438016,13172736,13238272,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B758.box) (by decide +kernel) join752 B758.good

noncomputable def parent754 : Box := ⟨36372480,36438016,13107200,13238272,327680,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent753) (by decide +kernel) B753.good join753

noncomputable def parent755 : Box := ⟨36306944,36438016,13107200,13238272,327680,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent749) (right := parent754) (by decide +kernel) join749 join754

noncomputable def parent756 : Box := ⟨36306944,36438016,13107200,13238272,131072,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent740) (right := parent755) (by decide +kernel) join740 join755

noncomputable def parent757 : Box := ⟨36306944,36339712,13238272,13271040,475136,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨36306944,36339712,13238272,13271040,425984,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨36306944,36339712,13238272,13303808,425984,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨36306944,36372480,13238272,13303808,425984,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B765.box) (by decide +kernel) join759 B765.good

noncomputable def parent761 : Box := ⟨36306944,36372480,13238272,13303808,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B760.box) (right := parent760) (by decide +kernel) B760.good join760

noncomputable def parent762 : Box := ⟨36306944,36372480,13238272,13369344,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨36306944,36438016,13238272,13369344,327680,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B767.box) (by decide +kernel) join762 B767.good

noncomputable def parent764 : Box := ⟨36306944,36438016,13238272,13369344,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent763) (by decide +kernel) B759.good join763

noncomputable def parent765 : Box := ⟨36306944,36438016,13107200,13369344,131072,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent764) (by decide +kernel) join756 join764

noncomputable def parent766 : Box := ⟨36175872,36438016,13107200,13369344,131072,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := J8.parent566) (right := parent765) (by decide +kernel) J8.join566 join765

noncomputable def parent767 : Box := ⟨36175872,36241408,13369344,13434880,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J11


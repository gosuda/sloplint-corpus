import SqPack.Draft.R19Flat_55_35_1_G29

import SqPack.Draft.R19Flat_55_35_1_G30

import SqPack.Draft.R19Flat_55_35_1_G31

import SqPack.Draft.R19Flat_55_35_1_G32

import SqPack.Draft.R19Flat_55_35_1_J10

import SqPack.Draft.R19Flat_55_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J11

noncomputable def parent704 : Box := ⟨28934144,28966912,18382848,18415616,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B709.box) (by decide +kernel) J10.join703 B709.good

noncomputable def parent705 : Box := ⟨28934144,28966912,18350080,18415616,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent704) (by decide +kernel) B706.good join704

noncomputable def parent706 : Box := ⟨28901376,28966912,18350080,18415616,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨28901376,28966912,18350080,18415616,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent668) (right := parent706) (by decide +kernel) J10.join668 join706

noncomputable def parent708 : Box := ⟨28901376,28917760,18415616,18448384,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨28901376,28934144,18415616,18448384,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨28901376,28934144,18415616,18448384,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent709) (by decide +kernel) B710.good join709

noncomputable def parent711 : Box := ⟨28901376,28934144,18415616,18481152,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B714.box) (by decide +kernel) join710 B714.good

noncomputable def parent712 : Box := ⟨28901376,28966912,18415616,18481152,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B715.box) (by decide +kernel) join711 B715.good

noncomputable def parent713 : Box := ⟨28901376,28909568,18415616,18423808,229376,241664⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent714 : Box := ⟨28901376,28909568,18415616,18423808,229376,253952⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B718.box) (by decide +kernel) join713 B718.good

noncomputable def parent715 : Box := ⟨28901376,28909568,18415616,18432000,229376,253952⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B719.box) (by decide +kernel) join714 B719.good

noncomputable def parent716 : Box := ⟨28909568,28917760,18415616,18432000,229376,253952⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨28901376,28917760,18415616,18432000,229376,253952⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨28901376,28909568,18423808,18432000,253952,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨28901376,28909568,18415616,18432000,253952,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent718) (by decide +kernel) B722.good join718

noncomputable def parent720 : Box := ⟨28909568,28917760,18415616,18432000,253952,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨28901376,28917760,18415616,18432000,253952,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨28901376,28917760,18415616,18432000,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨28901376,28917760,18432000,18448384,253952,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨28901376,28917760,18432000,18448384,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent723) (by decide +kernel) B727.good join723

noncomputable def parent725 : Box := ⟨28901376,28917760,18415616,18448384,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨28917760,28934144,18415616,18448384,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨28901376,28934144,18415616,18448384,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨28901376,28909568,18415616,18432000,278528,303104⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨28901376,28917760,18415616,18432000,278528,303104⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B734.box) (by decide +kernel) join728 B734.good

noncomputable def parent730 : Box := ⟨28901376,28917760,18415616,18432000,303104,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨28901376,28917760,18415616,18432000,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨28901376,28909568,18432000,18448384,278528,303104⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨28901376,28917760,18432000,18448384,278528,303104⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨28901376,28909568,18432000,18448384,303104,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨28909568,28917760,18432000,18448384,303104,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨28901376,28917760,18432000,18448384,303104,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨28901376,28917760,18432000,18448384,278528,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨28901376,28917760,18415616,18448384,278528,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent737) (by decide +kernel) join731 join737

noncomputable def parent739 : Box := ⟨28917760,28934144,18415616,18432000,278528,303104⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨28917760,28934144,18415616,18432000,303104,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨28917760,28934144,18415616,18432000,278528,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨28917760,28925952,18432000,18448384,278528,303104⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨28917760,28934144,18432000,18448384,278528,303104⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨28925952,28934144,18432000,18448384,303104,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨28917760,28934144,18432000,18448384,303104,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent744) (by decide +kernel) B751.good join744

noncomputable def parent746 : Box := ⟨28917760,28934144,18432000,18448384,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨28917760,28934144,18415616,18448384,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent746) (by decide +kernel) join741 join746

noncomputable def parent748 : Box := ⟨28901376,28934144,18415616,18448384,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent738) (right := parent747) (by decide +kernel) join738 join747

noncomputable def parent749 : Box := ⟨28901376,28934144,18415616,18448384,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent727) (right := parent748) (by decide +kernel) join727 join748

noncomputable def parent750 : Box := ⟨28917760,28934144,18448384,18481152,278528,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨28901376,28934144,18448384,18481152,278528,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent750) (by decide +kernel) B755.good join750

noncomputable def parent752 : Box := ⟨28901376,28934144,18448384,18481152,229376,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent751) (by decide +kernel) B754.good join751

noncomputable def parent753 : Box := ⟨28901376,28934144,18415616,18481152,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨28934144,28950528,18415616,18448384,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨28934144,28966912,18415616,18448384,278528,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨28934144,28966912,18415616,18448384,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent755) (by decide +kernel) B758.good join755

noncomputable def parent757 : Box := ⟨28934144,28966912,18415616,18481152,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨28901376,28966912,18415616,18481152,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent753) (right := parent757) (by decide +kernel) join753 join757

noncomputable def parent759 : Box := ⟨28901376,28966912,18415616,18481152,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent712) (right := parent758) (by decide +kernel) join712 join758

noncomputable def parent760 : Box := ⟨28901376,28966912,18350080,18481152,131072,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent759) (by decide +kernel) join707 join759

noncomputable def parent761 : Box := ⟨28835840,28966912,18350080,18481152,131072,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := J9.parent623) (right := parent760) (by decide +kernel) J9.join623 join760

noncomputable def parent762 : Box := ⟨28868608,28901376,18350080,18382848,327680,376832⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent763 : Box := ⟨28868608,28901376,18350080,18382848,327680,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B766.box) (by decide +kernel) join762 B766.good

noncomputable def parent764 : Box := ⟨28868608,28901376,18382848,18415616,327680,376832⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent765 : Box := ⟨28868608,28901376,18382848,18415616,376832,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨28868608,28901376,18382848,18415616,327680,425984⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨28868608,28901376,18350080,18415616,327680,425984⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent766) (by decide +kernel) join763 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J11


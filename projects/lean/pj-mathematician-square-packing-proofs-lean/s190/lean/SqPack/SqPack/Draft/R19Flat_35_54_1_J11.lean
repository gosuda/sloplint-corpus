import SqPack.Draft.R19Flat_35_54_1_G29

import SqPack.Draft.R19Flat_35_54_1_G30

import SqPack.Draft.R19Flat_35_54_1_G31

import SqPack.Draft.R19Flat_35_54_1_G32

import SqPack.Draft.R19Flat_35_54_1_J1

import SqPack.Draft.R19Flat_35_54_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J11

noncomputable def parent704 : Box := ⟨18464768,18481152,28737536,28770304,376832,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨18448384,18481152,28737536,28770304,376832,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨18448384,18481152,28737536,28770304,327680,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨18448384,18481152,28704768,28770304,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent697) (right := parent706) (by decide +kernel) J10.join697 join706

noncomputable def parent708 : Box := ⟨18415616,18481152,28704768,28770304,327680,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent672) (right := parent707) (by decide +kernel) J10.join672 join707

noncomputable def parent709 : Box := ⟨18415616,18448384,28704768,28737536,425984,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨18415616,18448384,28704768,28770304,425984,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨18464768,18481152,28704768,28721152,425984,450560⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨18464768,18481152,28704768,28721152,425984,475136⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B720.box) (by decide +kernel) join711 B720.good

noncomputable def parent713 : Box := ⟨18464768,18481152,28704768,28737536,425984,475136⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨18448384,18481152,28704768,28737536,425984,475136⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent713) (by decide +kernel) B717.good join713

noncomputable def parent715 : Box := ⟨18448384,18481152,28704768,28737536,425984,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B722.box) (by decide +kernel) join714 B722.good

noncomputable def parent716 : Box := ⟨18448384,18481152,28737536,28770304,425984,475136⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent717 : Box := ⟨18448384,18481152,28737536,28770304,425984,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B725.box) (by decide +kernel) join716 B725.good

noncomputable def parent718 : Box := ⟨18448384,18481152,28704768,28770304,425984,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨18415616,18481152,28704768,28770304,425984,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent710) (right := parent718) (by decide +kernel) join710 join718

noncomputable def parent720 : Box := ⟨18415616,18481152,28704768,28770304,327680,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent708) (right := parent719) (by decide +kernel) join708 join719

noncomputable def parent721 : Box := ⟨18415616,18448384,28770304,28803072,327680,376832⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨18415616,18448384,28770304,28803072,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨18415616,18448384,28770304,28835840,327680,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B729.box) (by decide +kernel) join722 B729.good

noncomputable def parent724 : Box := ⟨18448384,18464768,28770304,28803072,327680,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨18448384,18481152,28770304,28803072,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨18448384,18481152,28770304,28803072,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨18448384,18481152,28770304,28835840,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨18415616,18481152,28770304,28835840,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent723) (right := parent727) (by decide +kernel) join723 join727

noncomputable def parent729 : Box := ⟨18415616,18481152,28770304,28835840,327680,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B735.box) (by decide +kernel) join728 B735.good

noncomputable def parent730 : Box := ⟨18415616,18481152,28704768,28835840,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent729) (by decide +kernel) join720 join729

noncomputable def parent731 : Box := ⟨18350080,18481152,28704768,28835840,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := J10.parent652) (right := parent730) (by decide +kernel) J10.join652 join730

noncomputable def parent732 : Box := ⟨18350080,18481152,28704768,28835840,131072,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := J10.parent640) (right := parent731) (by decide +kernel) J10.join640 join731

noncomputable def parent733 : Box := ⟨18350080,18481152,28573696,28835840,131072,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent732) (by decide +kernel) J1.join121 join732

noncomputable def parent734 : Box := ⟨18481152,18497536,28688384,28704768,450560,475136⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨18481152,18497536,28688384,28704768,425984,475136⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent734) (by decide +kernel) B741.good join734

noncomputable def parent736 : Box := ⟨18481152,18497536,28672000,28704768,425984,475136⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent735) (by decide +kernel) B740.good join735

noncomputable def parent737 : Box := ⟨18481152,18513920,28672000,28704768,425984,475136⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨18481152,18497536,28672000,28688384,475136,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨18481152,18497536,28688384,28704768,475136,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨18481152,18497536,28672000,28704768,475136,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨18497536,18513920,28672000,28688384,475136,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨18497536,18513920,28672000,28704768,475136,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B751.box) (by decide +kernel) join741 B751.good

noncomputable def parent743 : Box := ⟨18481152,18513920,28672000,28704768,475136,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨18481152,18513920,28672000,28704768,425984,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent737) (right := parent743) (by decide +kernel) join737 join743

noncomputable def parent745 : Box := ⟨18481152,18513920,28639232,28704768,425984,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent744) (by decide +kernel) B739.good join744

noncomputable def parent746 : Box := ⟨18481152,18546688,28639232,28704768,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B752.box) (by decide +kernel) join745 B752.good

noncomputable def parent747 : Box := ⟨18481152,18546688,28639232,28704768,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B738.box) (right := parent746) (by decide +kernel) B738.good join746

noncomputable def parent748 : Box := ⟨18481152,18546688,28573696,28704768,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent747) (by decide +kernel) B737.good join747

noncomputable def parent749 : Box := ⟨18481152,18612224,28573696,28704768,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B753.box) (by decide +kernel) join748 B753.good

noncomputable def parent750 : Box := ⟨18481152,18612224,28573696,28704768,131072,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent749) (by decide +kernel) B736.good join749

noncomputable def parent751 : Box := ⟨18481152,18546688,28704768,28770304,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent752 : Box := ⟨18481152,18513920,28737536,28770304,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨18497536,18513920,28737536,28770304,278528,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨18481152,18513920,28737536,28770304,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent753) (by decide +kernel) B759.good join753

noncomputable def parent755 : Box := ⟨18481152,18513920,28737536,28770304,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨18481152,18513920,28704768,28770304,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent755) (by decide +kernel) B756.good join755

noncomputable def parent757 : Box := ⟨18513920,18546688,28737536,28770304,278528,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨18513920,18546688,28737536,28770304,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent757) (by decide +kernel) B763.good join757

noncomputable def parent759 : Box := ⟨18513920,18546688,28704768,28770304,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨18481152,18546688,28704768,28770304,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨18481152,18546688,28704768,28770304,131072,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent751) (right := parent760) (by decide +kernel) join751 join760

noncomputable def parent762 : Box := ⟨18481152,18489344,28786688,28803072,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨18489344,18497536,28786688,28803072,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨18481152,18497536,28786688,28803072,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨18481152,18497536,28786688,28803072,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨18481152,18497536,28786688,28803072,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨18481152,18497536,28770304,28803072,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent766) (by decide +kernel) B766.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J11


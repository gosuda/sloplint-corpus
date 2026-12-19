import SqPack.Draft.R19Flat_34_45_1_G29

import SqPack.Draft.R19Flat_34_45_1_G30

import SqPack.Draft.R19Flat_34_45_1_G31

import SqPack.Draft.R19Flat_34_45_1_G32

import SqPack.Draft.R19Flat_34_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J11

noncomputable def parent704 : Box := ⟨18325504,18329600,23646208,23650304,180224,192512⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B714.box) (by decide +kernel) J10.join703 B714.good

noncomputable def parent705 : Box := ⟨18325504,18329600,23642112,23650304,180224,192512⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨18329600,18333696,23642112,23650304,180224,192512⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent707 : Box := ⟨18325504,18333696,23642112,23650304,180224,192512⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨18325504,18333696,23642112,23650304,192512,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent709 : Box := ⟨18325504,18333696,23642112,23650304,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨18325504,18333696,23650304,23658496,180224,192512⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent711 : Box := ⟨18325504,18329600,23650304,23658496,192512,204800⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent712 : Box := ⟨18325504,18333696,23650304,23658496,192512,204800⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B723.box) (by decide +kernel) join711 B723.good

noncomputable def parent713 : Box := ⟨18325504,18333696,23650304,23658496,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨18325504,18333696,23642112,23658496,180224,204800⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent713) (by decide +kernel) join709 join713

noncomputable def parent715 : Box := ⟨18317312,18333696,23642112,23658496,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent714) (by decide +kernel) J10.join700 join714

noncomputable def parent716 : Box := ⟨18317312,18321408,23646208,23650304,204800,217088⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨18317312,18321408,23642112,23650304,204800,217088⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent716) (by decide +kernel) B724.good join716

noncomputable def parent718 : Box := ⟨18321408,18325504,23646208,23650304,204800,217088⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent719 : Box := ⟨18321408,18325504,23642112,23650304,204800,217088⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent718) (by decide +kernel) B727.good join718

noncomputable def parent720 : Box := ⟨18317312,18325504,23642112,23650304,204800,217088⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨18317312,18321408,23646208,23650304,217088,223232⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent722 : Box := ⟨18317312,18321408,23646208,23650304,217088,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B733.box) (by decide +kernel) join721 B733.good

noncomputable def parent723 : Box := ⟨18317312,18321408,23642112,23650304,217088,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent722) (by decide +kernel) B730.good join722

noncomputable def parent724 : Box := ⟨18317312,18325504,23642112,23650304,217088,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B734.box) (by decide +kernel) join723 B734.good

noncomputable def parent725 : Box := ⟨18317312,18325504,23642112,23650304,204800,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent720) (right := parent724) (by decide +kernel) join720 join724

noncomputable def parent726 : Box := ⟨18319360,18321408,23650304,23654400,210944,217088⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent727 : Box := ⟨18317312,18321408,23650304,23654400,210944,217088⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent726) (by decide +kernel) B736.good join726

noncomputable def parent728 : Box := ⟨18317312,18321408,23650304,23654400,204800,217088⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent727) (by decide +kernel) B735.good join727

noncomputable def parent729 : Box := ⟨18319360,18321408,23654400,23658496,204800,210944⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent730 : Box := ⟨18317312,18321408,23654400,23658496,204800,210944⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B739.box) (right := parent729) (by decide +kernel) B739.good join729

noncomputable def parent731 : Box := ⟨18319360,18321408,23654400,23658496,210944,217088⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent732 : Box := ⟨18317312,18321408,23654400,23658496,210944,217088⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent731) (by decide +kernel) B742.good join731

noncomputable def parent733 : Box := ⟨18317312,18321408,23654400,23658496,204800,217088⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨18317312,18321408,23650304,23658496,204800,217088⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨18321408,18325504,23650304,23654400,204800,217088⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent736 : Box := ⟨18321408,18325504,23654400,23658496,204800,210944⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent737 : Box := ⟨18321408,18325504,23654400,23658496,204800,217088⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B749.box) (by decide +kernel) join736 B749.good

noncomputable def parent738 : Box := ⟨18321408,18325504,23650304,23658496,204800,217088⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨18317312,18325504,23650304,23658496,204800,217088⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨18317312,18321408,23650304,23654400,217088,223232⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent741 : Box := ⟨18317312,18321408,23650304,23654400,217088,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B752.box) (by decide +kernel) join740 B752.good

noncomputable def parent742 : Box := ⟨18317312,18321408,23654400,23658496,217088,223232⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent743 : Box := ⟨18317312,18321408,23654400,23658496,223232,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent744 : Box := ⟨18317312,18321408,23654400,23658496,217088,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨18317312,18321408,23650304,23658496,217088,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨18317312,18325504,23650304,23658496,217088,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B757.box) (by decide +kernel) join745 B757.good

noncomputable def parent747 : Box := ⟨18317312,18325504,23650304,23658496,204800,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent739) (right := parent746) (by decide +kernel) join739 join746

noncomputable def parent748 : Box := ⟨18317312,18325504,23642112,23658496,204800,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent747) (by decide +kernel) join725 join747

noncomputable def parent749 : Box := ⟨18325504,18329600,23642112,23650304,204800,217088⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent750 : Box := ⟨18325504,18333696,23642112,23650304,204800,217088⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent749) (right := B760.box) (by decide +kernel) join749 B760.good

noncomputable def parent751 : Box := ⟨18325504,18333696,23642112,23650304,204800,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B761.box) (by decide +kernel) join750 B761.good

noncomputable def parent752 : Box := ⟨18325504,18333696,23650304,23658496,204800,217088⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent753 : Box := ⟨18325504,18333696,23650304,23658496,217088,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent754 : Box := ⟨18325504,18333696,23650304,23658496,204800,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨18325504,18333696,23642112,23658496,204800,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨18317312,18333696,23642112,23658496,204800,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent748) (right := parent755) (by decide +kernel) join748 join755

noncomputable def parent757 : Box := ⟨18317312,18333696,23642112,23658496,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent715) (right := parent756) (by decide +kernel) join715 join756

noncomputable def parent758 : Box := ⟨18317312,18333696,23625728,23658496,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := J10.parent660) (right := parent757) (by decide +kernel) J10.join660 join757

noncomputable def parent759 : Box := ⟨18333696,18337792,23633920,23642112,180224,192512⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨18333696,18341888,23633920,23642112,180224,192512⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨18333696,18341888,23633920,23642112,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B770.box) (by decide +kernel) join760 B770.good

noncomputable def parent762 : Box := ⟨18333696,18341888,23625728,23642112,180224,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent761) (by decide +kernel) B766.good join761

noncomputable def parent763 : Box := ⟨18333696,18350080,23625728,23642112,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨18333696,18350080,23625728,23642112,204800,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨18333696,18350080,23625728,23642112,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨18333696,18341888,23642112,23650304,180224,192512⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨18333696,18341888,23642112,23650304,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B776.box) (by decide +kernel) join766 B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J11


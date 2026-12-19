import SqPack.Draft.W16Flat_55_45_2_G29

import SqPack.Draft.W16Flat_55_45_2_G30

import SqPack.Draft.W16Flat_55_45_2_G31

import SqPack.Draft.W16Flat_55_45_2_J10

import SqPack.Draft.W16Flat_55_45_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J11

noncomputable def parent704 : Box := ⟨29229056,29360128,23855104,23986176,1310720,1507328⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B709.box) (by decide +kernel) J10.join703 B709.good

noncomputable def parent705 : Box := ⟨29229056,29294592,23855104,23986176,1507328,1703936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨29229056,29360128,23855104,23986176,1507328,1703936⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨29229056,29360128,23855104,23986176,1310720,1703936⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨29229056,29261824,23986176,24018944,1458176,1507328⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨29229056,29261824,23986176,24018944,1409024,1507328⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent708) (by decide +kernel) B714.good join708

noncomputable def parent710 : Box := ⟨29229056,29261824,23986176,24051712,1409024,1507328⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨29229056,29294592,23986176,24051712,1409024,1507328⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨29229056,29294592,23986176,24051712,1310720,1507328⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent711) (by decide +kernel) B713.good join711

noncomputable def parent713 : Box := ⟨29229056,29294592,23986176,24117248,1310720,1507328⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B719.box) (by decide +kernel) join712 B719.good

noncomputable def parent714 : Box := ⟨29229056,29360128,23986176,24117248,1310720,1507328⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨29229056,29261824,24018944,24051712,1507328,1605632⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨29229056,29261824,23986176,24051712,1507328,1605632⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent715) (by decide +kernel) B721.good join715

noncomputable def parent717 : Box := ⟨29261824,29294592,23986176,24051712,1507328,1605632⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨29229056,29294592,23986176,24051712,1507328,1605632⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨29261824,29294592,23986176,24051712,1605632,1703936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨29229056,29294592,23986176,24051712,1605632,1703936⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B726.box) (right := parent719) (by decide +kernel) B726.good join719

noncomputable def parent721 : Box := ⟨29229056,29294592,23986176,24051712,1507328,1703936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨29229056,29294592,24051712,24117248,1605632,1703936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨29229056,29294592,24051712,24117248,1507328,1703936⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent722) (by decide +kernel) B729.good join722

noncomputable def parent724 : Box := ⟨29229056,29294592,23986176,24117248,1507328,1703936⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨29294592,29360128,23986176,24117248,1507328,1703936⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨29229056,29360128,23986176,24117248,1507328,1703936⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨29229056,29360128,23986176,24117248,1310720,1703936⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent714) (right := parent726) (by decide +kernel) join714 join726

noncomputable def parent728 : Box := ⟨29229056,29360128,23855104,24117248,1310720,1703936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent727) (by decide +kernel) join707 join727

noncomputable def parent729 : Box := ⟨29097984,29360128,23855104,24117248,1310720,1703936⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent728) (by decide +kernel) J10.join699 join728

noncomputable def parent730 : Box := ⟨29097984,29163520,24051712,24117248,1703936,1802240⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨29097984,29163520,24051712,24117248,1703936,1900544⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨29097984,29163520,23986176,24117248,1703936,1900544⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨29163520,29229056,24051712,24117248,1802240,1900544⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨29163520,29229056,24051712,24117248,1703936,1900544⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent733) (by decide +kernel) B740.good join733

noncomputable def parent735 : Box := ⟨29163520,29229056,23986176,24117248,1703936,1900544⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent734) (by decide +kernel) B739.good join734

noncomputable def parent736 : Box := ⟨29097984,29229056,23986176,24117248,1703936,1900544⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨29097984,29229056,23986176,24117248,1900544,2097152⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨29097984,29229056,23986176,24117248,1703936,2097152⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨29097984,29229056,23855104,24117248,1703936,2097152⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent738) (by decide +kernel) B734.good join738

noncomputable def parent740 : Box := ⟨29229056,29294592,24051712,24117248,1802240,1900544⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨29229056,29294592,24051712,24117248,1703936,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent740) (by decide +kernel) B747.good join740

noncomputable def parent742 : Box := ⟨29229056,29294592,23986176,24117248,1703936,1900544⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent741) (by decide +kernel) B746.good join741

noncomputable def parent743 : Box := ⟨29294592,29360128,24051712,24117248,1703936,1802240⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨29294592,29327360,24051712,24117248,1802240,1900544⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨29327360,29360128,24084480,24117248,1802240,1900544⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent746 : Box := ⟨29327360,29360128,24051712,24117248,1802240,1900544⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent745) (by decide +kernel) B755.good join745

noncomputable def parent747 : Box := ⟨29294592,29360128,24051712,24117248,1802240,1900544⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨29294592,29360128,24051712,24117248,1703936,1900544⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨29294592,29360128,23986176,24117248,1703936,1900544⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent748) (by decide +kernel) B750.good join748

noncomputable def parent750 : Box := ⟨29229056,29360128,23986176,24117248,1703936,1900544⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent742) (right := parent749) (by decide +kernel) join742 join749

noncomputable def parent751 : Box := ⟨29229056,29294592,23986176,24117248,1900544,2097152⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨29327360,29360128,24084480,24117248,1900544,1949696⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent753 : Box := ⟨29327360,29360128,24084480,24117248,1900544,1998848⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B765.box) (by decide +kernel) join752 B765.good

noncomputable def parent754 : Box := ⟨29327360,29360128,24051712,24117248,1900544,1998848⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent753) (by decide +kernel) B762.good join753

noncomputable def parent755 : Box := ⟨29294592,29360128,24051712,24117248,1900544,1998848⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := parent754) (by decide +kernel) B761.good join754

noncomputable def parent756 : Box := ⟨29294592,29360128,24051712,24117248,1900544,2097152⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B766.box) (by decide +kernel) join755 B766.good

noncomputable def parent757 : Box := ⟨29294592,29360128,23986176,24117248,1900544,2097152⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent756) (by decide +kernel) B760.good join756

noncomputable def parent758 : Box := ⟨29229056,29360128,23986176,24117248,1900544,2097152⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent751) (right := parent757) (by decide +kernel) join751 join757

noncomputable def parent759 : Box := ⟨29229056,29360128,23986176,24117248,1703936,2097152⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent750) (right := parent758) (by decide +kernel) join750 join758

noncomputable def parent760 : Box := ⟨29229056,29360128,23855104,24117248,1703936,2097152⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent759) (by decide +kernel) B745.good join759

noncomputable def parent761 : Box := ⟨29097984,29360128,23855104,24117248,1703936,2097152⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent739) (right := parent760) (by decide +kernel) join739 join760

noncomputable def parent762 : Box := ⟨29097984,29360128,23855104,24117248,1310720,2097152⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent729) (right := parent761) (by decide +kernel) join729 join761

noncomputable def parent763 : Box := ⟨29097984,29360128,23592960,24117248,1310720,2097152⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := J9.parent625) (right := parent762) (by decide +kernel) J9.join625 join762

noncomputable def parent764 : Box := ⟨28835840,29360128,23592960,24117248,1310720,2097152⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := J9.parent622) (right := parent763) (by decide +kernel) J9.join622 join763

noncomputable def parent765 : Box := ⟨28835840,29360128,23592960,24117248,524288,2097152⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := J9.parent594) (right := parent764) (by decide +kernel) J9.join594 join764

#print axioms join765

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_2.J11


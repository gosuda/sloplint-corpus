import SqPack.Draft.R19Flat_45_44_2_G29

import SqPack.Draft.R19Flat_45_44_2_G30

import SqPack.Draft.R19Flat_45_44_2_G31

import SqPack.Draft.R19Flat_45_44_2_G32

import SqPack.Draft.R19Flat_45_44_2_J10

import SqPack.Draft.R19Flat_45_44_2_J8

import SqPack.Draft.R19Flat_45_44_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J11

noncomputable def parent704 : Box := ⟨23855104,24117248,23068672,23592960,524288,1310720⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J9.parent627) (right := J10.parent703) (by decide +kernel) J9.join627 J10.join703

noncomputable def parent705 : Box := ⟨23592960,24117248,23068672,23592960,524288,1310720⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J8.parent532) (right := parent704) (by decide +kernel) J8.join532 join704

noncomputable def parent706 : Box := ⟨23789568,23855104,23199744,23330816,1310720,1507328⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent707 : Box := ⟨23724032,23855104,23199744,23330816,1310720,1507328⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent706) (by decide +kernel) B709.good join706

noncomputable def parent708 : Box := ⟨23724032,23855104,23199744,23330816,1310720,1703936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B712.box) (by decide +kernel) join707 B712.good

noncomputable def parent709 : Box := ⟨23724032,23855104,23068672,23330816,1310720,1703936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent708) (by decide +kernel) B708.good join708

noncomputable def parent710 : Box := ⟨23592960,23855104,23068672,23330816,1310720,1703936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent709) (by decide +kernel) B707.good join709

noncomputable def parent711 : Box := ⟨23592960,23855104,23068672,23330816,1310720,2097152⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B713.box) (by decide +kernel) join710 B713.good

noncomputable def parent712 : Box := ⟨23592960,23855104,23330816,23592960,1310720,2097152⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent713 : Box := ⟨23592960,23855104,23068672,23592960,1310720,2097152⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨23920640,23986176,23134208,23199744,1310720,1507328⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨23920640,23986176,23068672,23199744,1310720,1507328⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent714) (by decide +kernel) B717.good join714

noncomputable def parent716 : Box := ⟨23855104,23986176,23068672,23199744,1310720,1507328⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent715) (by decide +kernel) B716.good join715

noncomputable def parent717 : Box := ⟨23855104,23986176,23068672,23199744,1310720,1703936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B720.box) (by decide +kernel) join716 B720.good

noncomputable def parent718 : Box := ⟨23855104,23920640,23199744,23265280,1310720,1409024⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent719 : Box := ⟨23855104,23920640,23199744,23265280,1310720,1507328⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B723.box) (by decide +kernel) join718 B723.good

noncomputable def parent720 : Box := ⟨23855104,23920640,23265280,23330816,1310720,1409024⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨23855104,23920640,23265280,23330816,1310720,1507328⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨23855104,23920640,23199744,23330816,1310720,1507328⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨23920640,23953408,23232512,23265280,1310720,1359872⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨23920640,23953408,23232512,23265280,1310720,1409024⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨23920640,23953408,23199744,23265280,1310720,1409024⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent724) (by decide +kernel) B727.good join724

noncomputable def parent726 : Box := ⟨23953408,23986176,23232512,23265280,1310720,1359872⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨23953408,23986176,23232512,23265280,1310720,1409024⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨23953408,23986176,23199744,23265280,1310720,1409024⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent727) (by decide +kernel) B731.good join727

noncomputable def parent729 : Box := ⟨23920640,23986176,23199744,23265280,1310720,1409024⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨23920640,23986176,23199744,23265280,1409024,1507328⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨23920640,23986176,23199744,23265280,1310720,1507328⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨23953408,23986176,23265280,23330816,1310720,1409024⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨23920640,23986176,23265280,23330816,1310720,1409024⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent732) (by decide +kernel) B737.good join732

noncomputable def parent734 : Box := ⟨23920640,23986176,23265280,23330816,1409024,1507328⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨23920640,23986176,23265280,23330816,1310720,1507328⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨23920640,23986176,23199744,23330816,1310720,1507328⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨23855104,23986176,23199744,23330816,1310720,1507328⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent722) (right := parent736) (by decide +kernel) join722 join736

noncomputable def parent738 : Box := ⟨23920640,23986176,23265280,23330816,1507328,1703936⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨23920640,23986176,23199744,23330816,1507328,1703936⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent738) (by decide +kernel) B743.good join738

noncomputable def parent740 : Box := ⟨23855104,23986176,23199744,23330816,1507328,1703936⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent739) (by decide +kernel) B742.good join739

noncomputable def parent741 : Box := ⟨23855104,23986176,23199744,23330816,1310720,1703936⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨23855104,23986176,23068672,23330816,1310720,1703936⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent741) (by decide +kernel) join717 join741

noncomputable def parent743 : Box := ⟨23986176,24117248,23068672,23199744,1507328,1703936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨23986176,24117248,23068672,23199744,1310720,1703936⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent743) (by decide +kernel) B746.good join743

noncomputable def parent745 : Box := ⟨23986176,24051712,23199744,23265280,1409024,1507328⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨23986176,24051712,23199744,23265280,1310720,1507328⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨23986176,24018944,23265280,23330816,1409024,1507328⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨23986176,24051712,23265280,23330816,1409024,1507328⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨23986176,24051712,23265280,23330816,1310720,1507328⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent748) (by decide +kernel) B752.good join748

noncomputable def parent750 : Box := ⟨23986176,24051712,23199744,23330816,1310720,1507328⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨23986176,24117248,23199744,23330816,1310720,1507328⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨23986176,24051712,23199744,23265280,1507328,1605632⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨23986176,24051712,23199744,23265280,1507328,1703936⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨23986176,24051712,23265280,23330816,1507328,1605632⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨23986176,24051712,23265280,23330816,1605632,1703936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨23986176,24051712,23265280,23330816,1507328,1703936⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨23986176,24051712,23199744,23330816,1507328,1703936⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨23986176,24117248,23199744,23330816,1507328,1703936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨23986176,24117248,23199744,23330816,1310720,1703936⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent751) (right := parent758) (by decide +kernel) join751 join758

noncomputable def parent760 : Box := ⟨23986176,24117248,23068672,23330816,1310720,1703936⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent759) (by decide +kernel) join744 join759

noncomputable def parent761 : Box := ⟨23855104,24117248,23068672,23330816,1310720,1703936⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent742) (right := parent760) (by decide +kernel) join742 join760

noncomputable def parent762 : Box := ⟨24051712,24117248,23068672,23134208,1703936,1900544⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨24051712,24117248,23068672,23199744,1703936,1900544⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨23986176,24117248,23068672,23199744,1703936,1900544⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨24051712,24117248,23068672,23134208,1900544,2097152⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨24051712,24117248,23068672,23199744,1900544,2097152⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B773.box) (by decide +kernel) join765 B773.good

noncomputable def parent767 : Box := ⟨23986176,24117248,23068672,23199744,1900544,2097152⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent766) (by decide +kernel) B770.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J11


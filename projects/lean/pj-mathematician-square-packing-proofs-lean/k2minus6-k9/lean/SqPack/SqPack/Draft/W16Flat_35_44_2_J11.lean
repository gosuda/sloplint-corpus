import SqPack.Draft.W16Flat_35_44_2_G29

import SqPack.Draft.W16Flat_35_44_2_G30

import SqPack.Draft.W16Flat_35_44_2_G31

import SqPack.Draft.W16Flat_35_44_2_G32

import SqPack.Draft.W16Flat_35_44_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J11

noncomputable def parent704 : Box := ⟨18743296,18808832,23199744,23265280,1310720,1507328⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B706.box) (right := J10.parent703) (by decide +kernel) B706.good J10.join703

noncomputable def parent705 : Box := ⟨18743296,18776064,23265280,23330816,1409024,1507328⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨18743296,18808832,23265280,23330816,1409024,1507328⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨18743296,18808832,23265280,23330816,1310720,1507328⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent706) (by decide +kernel) B710.good join706

noncomputable def parent708 : Box := ⟨18743296,18808832,23199744,23330816,1310720,1507328⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨18743296,18874368,23199744,23330816,1310720,1507328⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B714.box) (by decide +kernel) join708 B714.good

noncomputable def parent710 : Box := ⟨18743296,18808832,23199744,23265280,1507328,1605632⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨18743296,18808832,23199744,23265280,1507328,1703936⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B717.box) (by decide +kernel) join710 B717.good

noncomputable def parent712 : Box := ⟨18776064,18808832,23265280,23330816,1507328,1605632⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨18743296,18808832,23265280,23330816,1507328,1605632⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent712) (by decide +kernel) B718.good join712

noncomputable def parent714 : Box := ⟨18743296,18808832,23265280,23330816,1605632,1703936⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨18743296,18808832,23265280,23330816,1507328,1703936⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨18743296,18808832,23199744,23330816,1507328,1703936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent715) (by decide +kernel) join711 join715

noncomputable def parent717 : Box := ⟨18743296,18874368,23199744,23330816,1507328,1703936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B723.box) (by decide +kernel) join716 B723.good

noncomputable def parent718 : Box := ⟨18743296,18874368,23199744,23330816,1310720,1703936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent709) (right := parent717) (by decide +kernel) join709 join717

noncomputable def parent719 : Box := ⟨18743296,18874368,23068672,23330816,1310720,1703936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent718) (by decide +kernel) J10.join701 join718

noncomputable def parent720 : Box := ⟨18612224,18874368,23068672,23330816,1310720,1703936⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent719) (by decide +kernel) J10.join696 join719

noncomputable def parent721 : Box := ⟨18612224,18743296,23068672,23330816,1703936,2097152⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent722 : Box := ⟨18808832,18874368,23068672,23134208,1802240,1900544⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨18808832,18874368,23068672,23134208,1703936,1900544⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent722) (by decide +kernel) B727.good join722

noncomputable def parent724 : Box := ⟨18808832,18874368,23068672,23199744,1703936,1900544⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨18743296,18874368,23068672,23199744,1703936,1900544⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B726.box) (right := parent724) (by decide +kernel) B726.good join724

noncomputable def parent726 : Box := ⟨18808832,18874368,23068672,23134208,1900544,1998848⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨18808832,18874368,23068672,23134208,1900544,2097152⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨18808832,18874368,23068672,23199744,1900544,2097152⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B735.box) (by decide +kernel) join727 B735.good

noncomputable def parent729 : Box := ⟨18743296,18874368,23068672,23199744,1900544,2097152⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent728) (by decide +kernel) B731.good join728

noncomputable def parent730 : Box := ⟨18743296,18874368,23068672,23199744,1703936,2097152⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent725) (right := parent729) (by decide +kernel) join725 join729

noncomputable def parent731 : Box := ⟨18743296,18808832,23199744,23330816,1703936,1900544⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨18808832,18874368,23265280,23330816,1703936,1900544⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨18808832,18874368,23199744,23330816,1703936,1900544⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent732) (by decide +kernel) B738.good join732

noncomputable def parent734 : Box := ⟨18743296,18874368,23199744,23330816,1703936,1900544⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨18743296,18874368,23199744,23330816,1900544,2097152⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨18743296,18874368,23199744,23330816,1703936,2097152⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨18743296,18874368,23068672,23330816,1703936,2097152⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent736) (by decide +kernel) join730 join736

noncomputable def parent738 : Box := ⟨18612224,18874368,23068672,23330816,1703936,2097152⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent721) (right := parent737) (by decide +kernel) join721 join737

noncomputable def parent739 : Box := ⟨18612224,18874368,23068672,23330816,1310720,2097152⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent720) (right := parent738) (by decide +kernel) join720 join738

noncomputable def parent740 : Box := ⟨18612224,18677760,23330816,23396352,1310720,1507328⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent741 : Box := ⟨18612224,18677760,23330816,23461888,1310720,1507328⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B745.box) (by decide +kernel) join740 B745.good

noncomputable def parent742 : Box := ⟨18710528,18743296,23363584,23396352,1310720,1409024⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨18710528,18743296,23330816,23396352,1310720,1409024⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent742) (by decide +kernel) B747.good join742

noncomputable def parent744 : Box := ⟨18677760,18743296,23330816,23396352,1310720,1409024⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent743) (by decide +kernel) B746.good join743

noncomputable def parent745 : Box := ⟨18677760,18743296,23330816,23396352,1409024,1507328⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨18677760,18743296,23330816,23396352,1310720,1507328⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨18677760,18743296,23396352,23461888,1310720,1507328⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨18677760,18743296,23330816,23461888,1310720,1507328⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨18612224,18743296,23330816,23461888,1310720,1507328⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent741) (right := parent748) (by decide +kernel) join741 join748

noncomputable def parent750 : Box := ⟨18612224,18743296,23330816,23461888,1507328,1703936⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨18612224,18743296,23330816,23461888,1310720,1703936⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨18612224,18743296,23330816,23592960,1310720,1703936⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B756.box) (by decide +kernel) join751 B756.good

noncomputable def parent753 : Box := ⟨18743296,18808832,23330816,23396352,1310720,1507328⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨18743296,18808832,23330816,23461888,1310720,1507328⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨18743296,18874368,23330816,23461888,1310720,1507328⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B760.box) (by decide +kernel) join754 B760.good

noncomputable def parent756 : Box := ⟨18743296,18808832,23330816,23396352,1507328,1605632⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨18743296,18808832,23330816,23396352,1507328,1703936⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨18743296,18808832,23330816,23461888,1507328,1703936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨18743296,18874368,23330816,23461888,1507328,1703936⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨18743296,18874368,23330816,23461888,1310720,1703936⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent755) (right := parent759) (by decide +kernel) join755 join759

noncomputable def parent761 : Box := ⟨18743296,18874368,23330816,23592960,1310720,1703936⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨18612224,18874368,23330816,23592960,1310720,1703936⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent752) (right := parent761) (by decide +kernel) join752 join761

noncomputable def parent763 : Box := ⟨18808832,18874368,23330816,23461888,1703936,1900544⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨18743296,18874368,23330816,23461888,1703936,1900544⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent763) (by decide +kernel) B768.good join763

noncomputable def parent765 : Box := ⟨18743296,18874368,23330816,23461888,1703936,2097152⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨18743296,18874368,23330816,23592960,1703936,2097152⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨18612224,18874368,23330816,23592960,1703936,2097152⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent766) (by decide +kernel) B767.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J11


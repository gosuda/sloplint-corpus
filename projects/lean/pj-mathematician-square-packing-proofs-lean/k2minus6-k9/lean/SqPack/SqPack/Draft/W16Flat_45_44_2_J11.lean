import SqPack.Draft.W16Flat_45_44_2_G26

import SqPack.Draft.W16Flat_45_44_2_G29

import SqPack.Draft.W16Flat_45_44_2_G30

import SqPack.Draft.W16Flat_45_44_2_G31

import SqPack.Draft.W16Flat_45_44_2_G32

import SqPack.Draft.W16Flat_45_44_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J11

noncomputable def parent704 : Box := ⟨23855104,23920640,23265280,23330816,1212416,1310720⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B707.box) (right := J10.parent703) (by decide +kernel) B707.good J10.join703

noncomputable def parent705 : Box := ⟨23855104,23920640,23265280,23330816,1114112,1310720⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent704) (by decide +kernel) J10.join700 join704

noncomputable def parent706 : Box := ⟨23855104,23920640,23199744,23330816,1114112,1310720⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent686) (right := parent705) (by decide +kernel) J10.join686 join705

noncomputable def parent707 : Box := ⟨23920640,23953408,23232512,23265280,1163264,1212416⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨23920640,23953408,23232512,23265280,1114112,1212416⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent707) (by decide +kernel) B713.good join707

noncomputable def parent709 : Box := ⟨23920640,23953408,23199744,23265280,1114112,1212416⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent708) (by decide +kernel) B712.good join708

noncomputable def parent710 : Box := ⟨23920640,23986176,23199744,23265280,1114112,1212416⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨23920640,23953408,23199744,23232512,1212416,1310720⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨23937024,23953408,23232512,23265280,1212416,1261568⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨23920640,23953408,23232512,23265280,1212416,1261568⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨23920640,23953408,23232512,23265280,1261568,1310720⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨23920640,23953408,23232512,23265280,1212416,1310720⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨23920640,23953408,23199744,23265280,1212416,1310720⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent715) (by decide +kernel) join711 join715

noncomputable def parent717 : Box := ⟨23953408,23986176,23199744,23265280,1212416,1310720⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨23920640,23986176,23199744,23265280,1212416,1310720⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨23920640,23986176,23199744,23265280,1114112,1310720⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent710) (right := parent718) (by decide +kernel) join710 join718

noncomputable def parent720 : Box := ⟨23920640,23953408,23265280,23298048,1163264,1212416⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨23920640,23953408,23265280,23298048,1114112,1212416⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent720) (by decide +kernel) B726.good join720

noncomputable def parent722 : Box := ⟨23920640,23953408,23298048,23330816,1163264,1212416⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨23920640,23953408,23298048,23330816,1114112,1212416⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent722) (by decide +kernel) B729.good join722

noncomputable def parent724 : Box := ⟨23920640,23953408,23265280,23330816,1114112,1212416⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨23920640,23986176,23265280,23330816,1114112,1212416⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨23920640,23953408,23265280,23298048,1212416,1261568⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨23920640,23953408,23265280,23298048,1212416,1310720⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B735.box) (by decide +kernel) join726 B735.good

noncomputable def parent728 : Box := ⟨23920640,23953408,23265280,23330816,1212416,1310720⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨23953408,23986176,23265280,23330816,1212416,1310720⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨23920640,23986176,23265280,23330816,1212416,1310720⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨23920640,23986176,23265280,23330816,1114112,1310720⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent725) (right := parent730) (by decide +kernel) join725 join730

noncomputable def parent732 : Box := ⟨23920640,23986176,23199744,23330816,1114112,1310720⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent731) (by decide +kernel) join719 join731

noncomputable def parent733 : Box := ⟨23855104,23986176,23199744,23330816,1114112,1310720⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent706) (right := parent732) (by decide +kernel) join706 join732

noncomputable def parent734 : Box := ⟨23855104,23986176,23199744,23330816,917504,1310720⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := J10.parent671) (right := parent733) (by decide +kernel) J10.join671 join733

noncomputable def parent735 : Box := ⟨23855104,23986176,23068672,23330816,917504,1310720⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B629.box) (right := parent734) (by decide +kernel) B629.good join734

noncomputable def parent736 : Box := ⟨23855104,24117248,23068672,23330816,917504,1310720⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B739.box) (by decide +kernel) join735 B739.good

noncomputable def parent737 : Box := ⟨23855104,24117248,23068672,23330816,524288,1310720⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B628.box) (right := parent736) (by decide +kernel) B628.good join736

noncomputable def parent738 : Box := ⟨23855104,23986176,23330816,23461888,524288,720896⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent739 : Box := ⟨23855104,23871488,23330816,23363584,868352,917504⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨23855104,23887872,23330816,23363584,868352,917504⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨23855104,23887872,23330816,23363584,819200,917504⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent740) (by decide +kernel) B743.good join740

noncomputable def parent742 : Box := ⟨23855104,23887872,23330816,23396352,819200,917504⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B747.box) (by decide +kernel) join741 B747.good

noncomputable def parent743 : Box := ⟨23855104,23920640,23330816,23396352,819200,917504⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B748.box) (by decide +kernel) join742 B748.good

noncomputable def parent744 : Box := ⟨23855104,23920640,23330816,23396352,720896,917504⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent743) (by decide +kernel) B742.good join743

noncomputable def parent745 : Box := ⟨23855104,23920640,23330816,23461888,720896,917504⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B749.box) (by decide +kernel) join744 B749.good

noncomputable def parent746 : Box := ⟨23855104,23986176,23330816,23461888,720896,917504⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B750.box) (by decide +kernel) join745 B750.good

noncomputable def parent747 : Box := ⟨23855104,23986176,23330816,23461888,524288,917504⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent738) (right := parent746) (by decide +kernel) join738 join746

noncomputable def parent748 : Box := ⟨23855104,23986176,23461888,23592960,524288,917504⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨23855104,23986176,23330816,23592960,524288,917504⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨23986176,24117248,23330816,23461888,524288,917504⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨23986176,24117248,23461888,23592960,524288,917504⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent752 : Box := ⟨23986176,24117248,23330816,23592960,524288,917504⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨23855104,24117248,23330816,23592960,524288,917504⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨23855104,23871488,23330816,23347200,917504,942080⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent755 : Box := ⟨23855104,23871488,23330816,23347200,917504,966656⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨23855104,23871488,23330816,23363584,917504,966656⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B760.box) (by decide +kernel) join755 B760.good

noncomputable def parent757 : Box := ⟨23855104,23887872,23330816,23363584,917504,966656⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B761.box) (by decide +kernel) join756 B761.good

noncomputable def parent758 : Box := ⟨23871488,23887872,23330816,23363584,966656,1015808⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨23855104,23887872,23330816,23363584,966656,1015808⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨23855104,23887872,23330816,23363584,917504,1015808⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨23855104,23871488,23363584,23396352,917504,966656⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨23855104,23887872,23363584,23396352,917504,966656⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B767.box) (by decide +kernel) join761 B767.good

noncomputable def parent763 : Box := ⟨23855104,23887872,23363584,23396352,966656,1015808⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨23855104,23887872,23363584,23396352,917504,1015808⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨23855104,23887872,23330816,23396352,917504,1015808⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent764) (by decide +kernel) join760 join764

noncomputable def parent766 : Box := ⟨23855104,23920640,23330816,23396352,917504,1015808⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨23855104,23887872,23330816,23363584,1015808,1064960⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J11


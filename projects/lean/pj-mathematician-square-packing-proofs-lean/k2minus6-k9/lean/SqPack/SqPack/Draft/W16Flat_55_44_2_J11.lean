import SqPack.Draft.W16Flat_55_44_2_G29

import SqPack.Draft.W16Flat_55_44_2_G30

import SqPack.Draft.W16Flat_55_44_2_G31

import SqPack.Draft.W16Flat_55_44_2_G32

import SqPack.Draft.W16Flat_55_44_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J11

noncomputable def parent704 : Box := ⟨29130752,29163520,23363584,23396352,1212416,1261568⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨29130752,29163520,23363584,23396352,1261568,1310720⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨29130752,29163520,23363584,23396352,1212416,1310720⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨29130752,29163520,23330816,23396352,1212416,1310720⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent706) (by decide +kernel) J10.join701 join706

noncomputable def parent708 : Box := ⟨29097984,29163520,23330816,23396352,1212416,1310720⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨29097984,29163520,23330816,23396352,1114112,1310720⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J10.parent698) (right := parent708) (by decide +kernel) J10.join698 join708

noncomputable def parent710 : Box := ⟨29097984,29130752,23396352,23429120,1114112,1163264⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨29097984,29130752,23396352,23429120,1114112,1212416⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B717.box) (by decide +kernel) join710 B717.good

noncomputable def parent712 : Box := ⟨29097984,29130752,23396352,23461888,1114112,1212416⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨29130752,29147136,23396352,23412736,1114112,1163264⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨29130752,29147136,23396352,23429120,1114112,1163264⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨29147136,29163520,23396352,23412736,1114112,1138688⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨29147136,29163520,23396352,23412736,1138688,1163264⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨29147136,29163520,23396352,23412736,1114112,1163264⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨29147136,29163520,23396352,23429120,1114112,1163264⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B726.box) (by decide +kernel) join717 B726.good

noncomputable def parent719 : Box := ⟨29130752,29163520,23396352,23429120,1114112,1163264⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨29130752,29163520,23396352,23429120,1163264,1212416⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨29130752,29163520,23396352,23429120,1114112,1212416⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨29130752,29163520,23396352,23461888,1114112,1212416⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨29097984,29163520,23396352,23461888,1114112,1212416⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent712) (right := parent722) (by decide +kernel) join712 join722

noncomputable def parent724 : Box := ⟨29130752,29163520,23396352,23461888,1212416,1310720⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨29097984,29163520,23396352,23461888,1212416,1310720⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent724) (by decide +kernel) B730.good join724

noncomputable def parent726 : Box := ⟨29097984,29163520,23396352,23461888,1114112,1310720⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨29097984,29163520,23330816,23461888,1114112,1310720⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent726) (by decide +kernel) join709 join726

noncomputable def parent728 : Box := ⟨29163520,29196288,23330816,23363584,1163264,1212416⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨29163520,29196288,23330816,23363584,1114112,1212416⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent728) (by decide +kernel) B733.good join728

noncomputable def parent730 : Box := ⟨29163520,29179904,23379968,23396352,1114112,1163264⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨29163520,29179904,23363584,23396352,1114112,1163264⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent730) (by decide +kernel) B736.good join730

noncomputable def parent732 : Box := ⟨29163520,29196288,23363584,23396352,1114112,1163264⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨29163520,29179904,23379968,23396352,1163264,1187840⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨29163520,29179904,23379968,23396352,1187840,1212416⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨29163520,29179904,23379968,23396352,1163264,1212416⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨29163520,29179904,23363584,23396352,1163264,1212416⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent735) (by decide +kernel) B740.good join735

noncomputable def parent737 : Box := ⟨29179904,29196288,23379968,23396352,1163264,1212416⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨29179904,29196288,23363584,23396352,1163264,1212416⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent737) (by decide +kernel) B745.good join737

noncomputable def parent739 : Box := ⟨29163520,29196288,23363584,23396352,1163264,1212416⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨29163520,29196288,23363584,23396352,1114112,1212416⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent732) (right := parent739) (by decide +kernel) join732 join739

noncomputable def parent741 : Box := ⟨29163520,29196288,23330816,23396352,1114112,1212416⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent740) (by decide +kernel) join729 join740

noncomputable def parent742 : Box := ⟨29163520,29229056,23330816,23396352,1114112,1212416⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B748.box) (by decide +kernel) join741 B748.good

noncomputable def parent743 : Box := ⟨29163520,29196288,23330816,23363584,1212416,1261568⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨29163520,29196288,23330816,23363584,1261568,1310720⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨29163520,29196288,23330816,23363584,1212416,1310720⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨29163520,29179904,23363584,23379968,1212416,1261568⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨29163520,29179904,23379968,23396352,1212416,1236992⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨29163520,29179904,23379968,23396352,1212416,1261568⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B757.box) (by decide +kernel) join747 B757.good

noncomputable def parent749 : Box := ⟨29163520,29179904,23363584,23396352,1212416,1261568⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨29179904,29196288,23363584,23379968,1236992,1261568⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent751 : Box := ⟨29179904,29196288,23363584,23379968,1212416,1261568⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent750) (by decide +kernel) B758.good join750

noncomputable def parent752 : Box := ⟨29179904,29188096,23379968,23396352,1212416,1236992⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent753 : Box := ⟨29179904,29196288,23379968,23396352,1212416,1236992⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B763.box) (by decide +kernel) join752 B763.good

noncomputable def parent754 : Box := ⟨29188096,29196288,23379968,23396352,1236992,1261568⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent755 : Box := ⟨29179904,29196288,23379968,23396352,1236992,1261568⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B764.box) (right := parent754) (by decide +kernel) B764.good join754

noncomputable def parent756 : Box := ⟨29179904,29196288,23379968,23396352,1212416,1261568⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨29179904,29196288,23363584,23396352,1212416,1261568⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent756) (by decide +kernel) join751 join756

noncomputable def parent758 : Box := ⟨29163520,29196288,23363584,23396352,1212416,1261568⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent749) (right := parent757) (by decide +kernel) join749 join757

noncomputable def parent759 : Box := ⟨29163520,29179904,23363584,23396352,1261568,1310720⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨29179904,29196288,23363584,23379968,1261568,1310720⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨29179904,29196288,23379968,23396352,1261568,1310720⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent762 : Box := ⟨29179904,29196288,23363584,23396352,1261568,1310720⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨29163520,29196288,23363584,23396352,1261568,1310720⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨29163520,29196288,23363584,23396352,1212416,1310720⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent758) (right := parent763) (by decide +kernel) join758 join763

noncomputable def parent765 : Box := ⟨29163520,29196288,23330816,23396352,1212416,1310720⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent764) (by decide +kernel) join745 join764

noncomputable def parent766 : Box := ⟨29196288,29229056,23330816,23363584,1261568,1310720⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨29196288,29229056,23330816,23363584,1212416,1310720⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent766) (by decide +kernel) B773.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J11


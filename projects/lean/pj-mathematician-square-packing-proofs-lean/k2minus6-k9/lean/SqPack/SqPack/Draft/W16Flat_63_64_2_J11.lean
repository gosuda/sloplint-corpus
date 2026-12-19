import SqPack.Draft.W16Flat_63_64_2_G29

import SqPack.Draft.W16Flat_63_64_2_G30

import SqPack.Draft.W16Flat_63_64_2_G31

import SqPack.Draft.W16Flat_63_64_2_G32

import SqPack.Draft.W16Flat_63_64_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J11

noncomputable def parent704 : Box := ⟨33325056,33357824,33685504,33718272,1114112,1163264⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨33325056,33341440,33685504,33718272,1163264,1212416⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨33341440,33357824,33685504,33718272,1163264,1212416⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨33325056,33357824,33685504,33718272,1163264,1212416⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨33325056,33357824,33685504,33718272,1114112,1212416⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨33325056,33341440,33718272,33751040,1114112,1163264⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨33325056,33357824,33718272,33751040,1114112,1163264⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨33325056,33341440,33718272,33751040,1163264,1212416⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨33341440,33357824,33718272,33751040,1163264,1212416⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨33325056,33357824,33718272,33751040,1163264,1212416⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨33325056,33357824,33718272,33751040,1114112,1212416⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨33325056,33357824,33685504,33751040,1114112,1212416⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent714) (by decide +kernel) join708 join714

noncomputable def parent716 : Box := ⟨33292288,33357824,33685504,33751040,1114112,1212416⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent715) (by decide +kernel) J10.join702 join715

noncomputable def parent717 : Box := ⟨33341440,33357824,33685504,33718272,1212416,1261568⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨33325056,33357824,33685504,33718272,1212416,1261568⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨33325056,33357824,33685504,33718272,1212416,1310720⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨33341440,33357824,33718272,33751040,1212416,1261568⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨33325056,33357824,33718272,33751040,1212416,1261568⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent720) (by decide +kernel) B727.good join720

noncomputable def parent722 : Box := ⟨33341440,33357824,33718272,33751040,1261568,1310720⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent723 : Box := ⟨33325056,33357824,33718272,33751040,1261568,1310720⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent722) (by decide +kernel) B730.good join722

noncomputable def parent724 : Box := ⟨33325056,33357824,33718272,33751040,1212416,1310720⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨33325056,33357824,33685504,33751040,1212416,1310720⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent724) (by decide +kernel) join719 join724

noncomputable def parent726 : Box := ⟨33292288,33357824,33685504,33751040,1212416,1310720⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent725) (by decide +kernel) B722.good join725

noncomputable def parent727 : Box := ⟨33292288,33357824,33685504,33751040,1114112,1310720⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent716) (right := parent726) (by decide +kernel) join716 join726

noncomputable def parent728 : Box := ⟨33292288,33325056,33751040,33783808,1114112,1163264⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨33292288,33325056,33751040,33783808,1114112,1212416⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B735.box) (by decide +kernel) join728 B735.good

noncomputable def parent730 : Box := ⟨33308672,33325056,33783808,33816576,1114112,1163264⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨33292288,33325056,33783808,33816576,1114112,1163264⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent730) (by decide +kernel) B736.good join730

noncomputable def parent732 : Box := ⟨33292288,33325056,33783808,33816576,1114112,1212416⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨33292288,33325056,33751040,33816576,1114112,1212416⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨33325056,33341440,33751040,33783808,1114112,1163264⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨33325056,33357824,33751040,33783808,1114112,1163264⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B742.box) (by decide +kernel) join734 B742.good

noncomputable def parent736 : Box := ⟨33325056,33341440,33751040,33783808,1163264,1212416⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨33341440,33357824,33751040,33783808,1163264,1212416⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨33325056,33357824,33751040,33783808,1163264,1212416⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨33325056,33357824,33751040,33783808,1114112,1212416⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨33325056,33341440,33783808,33816576,1114112,1163264⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨33325056,33357824,33783808,33816576,1114112,1163264⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨33325056,33341440,33783808,33816576,1163264,1212416⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨33341440,33357824,33783808,33816576,1163264,1212416⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent744 : Box := ⟨33325056,33357824,33783808,33816576,1163264,1212416⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨33325056,33357824,33783808,33816576,1114112,1212416⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨33325056,33357824,33751040,33816576,1114112,1212416⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent745) (by decide +kernel) join739 join745

noncomputable def parent747 : Box := ⟨33292288,33357824,33751040,33816576,1114112,1212416⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent733) (right := parent746) (by decide +kernel) join733 join746

noncomputable def parent748 : Box := ⟨33341440,33357824,33751040,33783808,1212416,1261568⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨33325056,33357824,33751040,33783808,1212416,1261568⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent748) (by decide +kernel) B755.good join748

noncomputable def parent750 : Box := ⟨33341440,33357824,33751040,33783808,1261568,1310720⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent751 : Box := ⟨33325056,33357824,33751040,33783808,1261568,1310720⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent750) (by decide +kernel) B758.good join750

noncomputable def parent752 : Box := ⟨33325056,33357824,33751040,33783808,1212416,1310720⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨33341440,33357824,33783808,33816576,1212416,1261568⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent754 : Box := ⟨33325056,33357824,33783808,33816576,1212416,1261568⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := parent753) (by decide +kernel) B761.good join753

noncomputable def parent755 : Box := ⟨33325056,33357824,33783808,33816576,1261568,1310720⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent756 : Box := ⟨33325056,33357824,33783808,33816576,1212416,1310720⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨33325056,33357824,33751040,33816576,1212416,1310720⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent756) (by decide +kernel) join752 join756

noncomputable def parent758 : Box := ⟨33292288,33357824,33751040,33816576,1212416,1310720⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B754.box) (right := parent757) (by decide +kernel) B754.good join757

noncomputable def parent759 : Box := ⟨33292288,33357824,33751040,33816576,1114112,1310720⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent747) (right := parent758) (by decide +kernel) join747 join758

noncomputable def parent760 : Box := ⟨33292288,33357824,33685504,33816576,1114112,1310720⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent759) (by decide +kernel) join727 join759

noncomputable def parent761 : Box := ⟨33357824,33374208,33685504,33718272,1261568,1310720⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨33357824,33390592,33685504,33718272,1261568,1310720⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨33357824,33390592,33685504,33718272,1212416,1310720⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨33357824,33374208,33734656,33751040,1261568,1310720⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent765 : Box := ⟨33357824,33374208,33718272,33751040,1261568,1310720⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent764) (by decide +kernel) B772.good join764

noncomputable def parent766 : Box := ⟨33357824,33390592,33718272,33751040,1261568,1310720⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B775.box) (by decide +kernel) join765 B775.good

noncomputable def parent767 : Box := ⟨33357824,33390592,33718272,33751040,1212416,1310720⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent766) (by decide +kernel) B771.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J11


import SqPack.Draft.R19Flat_63_67_2_G29

import SqPack.Draft.R19Flat_63_67_2_G30

import SqPack.Draft.R19Flat_63_67_2_G31

import SqPack.Draft.R19Flat_63_67_2_G32

import SqPack.Draft.R19Flat_63_67_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J11

noncomputable def parent704 : Box := ⟨33390592,33423360,35520512,35553280,1409024,1507328⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨33390592,33423360,35553280,35586048,1458176,1507328⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent706 : Box := ⟨33390592,33423360,35553280,35586048,1409024,1507328⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent705) (by decide +kernel) B713.good join705

noncomputable def parent707 : Box := ⟨33390592,33423360,35520512,35586048,1409024,1507328⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨33357824,33423360,35520512,35586048,1409024,1507328⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent707) (by decide +kernel) J10.join703 join707

noncomputable def parent709 : Box := ⟨33357824,33423360,35520512,35586048,1310720,1507328⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent708) (by decide +kernel) J10.join700 join708

noncomputable def parent710 : Box := ⟨33357824,33390592,35586048,35618816,1359872,1409024⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨33357824,33390592,35586048,35618816,1310720,1409024⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨33357824,33390592,35586048,35651584,1310720,1409024⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨33357824,33423360,35586048,35651584,1310720,1409024⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨33357824,33390592,35586048,35618816,1409024,1458176⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨33357824,33390592,35586048,35618816,1409024,1507328⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨33357824,33390592,35586048,35651584,1409024,1507328⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨33390592,33423360,35586048,35618816,1458176,1507328⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨33390592,33423360,35586048,35618816,1409024,1507328⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent717) (by decide +kernel) B725.good join717

noncomputable def parent719 : Box := ⟨33390592,33423360,35618816,35651584,1409024,1507328⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent720 : Box := ⟨33390592,33423360,35586048,35651584,1409024,1507328⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨33357824,33423360,35586048,35651584,1409024,1507328⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨33357824,33423360,35586048,35651584,1310720,1507328⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent713) (right := parent721) (by decide +kernel) join713 join721

noncomputable def parent723 : Box := ⟨33357824,33423360,35520512,35651584,1310720,1507328⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent722) (by decide +kernel) join709 join722

noncomputable def parent724 : Box := ⟨33292288,33423360,35520512,35651584,1310720,1507328⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := J10.parent690) (right := parent723) (by decide +kernel) J10.join690 join723

noncomputable def parent725 : Box := ⟨33292288,33357824,35520512,35651584,1507328,1703936⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨33357824,33390592,35520512,35586048,1507328,1605632⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨33390592,33423360,35520512,35553280,1507328,1556480⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨33390592,33423360,35520512,35553280,1507328,1605632⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨33390592,33423360,35553280,35586048,1507328,1556480⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨33390592,33423360,35553280,35586048,1507328,1605632⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B739.box) (by decide +kernel) join729 B739.good

noncomputable def parent731 : Box := ⟨33390592,33423360,35520512,35586048,1507328,1605632⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨33357824,33423360,35520512,35586048,1507328,1605632⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent726) (right := parent731) (by decide +kernel) join726 join731

noncomputable def parent733 : Box := ⟨33390592,33423360,35520512,35586048,1605632,1703936⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨33357824,33423360,35520512,35586048,1605632,1703936⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent733) (by decide +kernel) B740.good join733

noncomputable def parent735 : Box := ⟨33357824,33423360,35520512,35586048,1507328,1703936⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨33357824,33390592,35586048,35651584,1507328,1605632⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨33390592,33423360,35586048,35618816,1507328,1556480⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨33390592,33423360,35586048,35618816,1507328,1605632⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B747.box) (by decide +kernel) join737 B747.good

noncomputable def parent739 : Box := ⟨33390592,33423360,35618816,35651584,1507328,1556480⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨33390592,33423360,35618816,35651584,1507328,1605632⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B750.box) (by decide +kernel) join739 B750.good

noncomputable def parent741 : Box := ⟨33390592,33423360,35586048,35651584,1507328,1605632⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨33357824,33423360,35586048,35651584,1507328,1605632⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent736) (right := parent741) (by decide +kernel) join736 join741

noncomputable def parent743 : Box := ⟨33390592,33423360,35586048,35651584,1605632,1703936⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent744 : Box := ⟨33357824,33423360,35586048,35651584,1605632,1703936⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent743) (by decide +kernel) B751.good join743

noncomputable def parent745 : Box := ⟨33357824,33423360,35586048,35651584,1507328,1703936⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨33357824,33423360,35520512,35651584,1507328,1703936⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent745) (by decide +kernel) join735 join745

noncomputable def parent747 : Box := ⟨33292288,33423360,35520512,35651584,1507328,1703936⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent725) (right := parent746) (by decide +kernel) join725 join746

noncomputable def parent748 : Box := ⟨33292288,33423360,35520512,35651584,1310720,1703936⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent724) (right := parent747) (by decide +kernel) join724 join747

noncomputable def parent749 : Box := ⟨33292288,33423360,35389440,35651584,1310720,1703936⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := J10.parent680) (right := parent748) (by decide +kernel) J10.join680 join748

noncomputable def parent750 : Box := ⟨33423360,33456128,35389440,35454976,1507328,1605632⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨33423360,33488896,35389440,35454976,1507328,1605632⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨33423360,33456128,35389440,35422208,1654784,1703936⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨33423360,33456128,35389440,35422208,1605632,1703936⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent752) (by decide +kernel) B758.good join752

noncomputable def parent754 : Box := ⟨33423360,33456128,35422208,35454976,1605632,1654784⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨33423360,33456128,35422208,35454976,1654784,1703936⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨33423360,33456128,35422208,35454976,1605632,1703936⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨33423360,33456128,35389440,35454976,1605632,1703936⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨33423360,33488896,35389440,35454976,1605632,1703936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨33423360,33488896,35389440,35454976,1507328,1703936⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent751) (right := parent758) (by decide +kernel) join751 join758

noncomputable def parent760 : Box := ⟨33423360,33456128,35454976,35487744,1507328,1605632⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨33423360,33456128,35454976,35520512,1507328,1605632⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B768.box) (by decide +kernel) join760 B768.good

noncomputable def parent762 : Box := ⟨33423360,33488896,35454976,35520512,1507328,1605632⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨33423360,33456128,35454976,35487744,1605632,1654784⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨33423360,33456128,35454976,35487744,1654784,1703936⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨33423360,33456128,35454976,35487744,1605632,1703936⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨33423360,33456128,35487744,35520512,1605632,1654784⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent767 : Box := ⟨33423360,33456128,35487744,35520512,1654784,1703936⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J11


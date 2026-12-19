import SqPack.Draft.R19Flat_57_5_1_G29

import SqPack.Draft.R19Flat_57_5_1_G30

import SqPack.Draft.R19Flat_57_5_1_G31

import SqPack.Draft.R19Flat_57_5_1_G32

import SqPack.Draft.R19Flat_57_5_1_J10

import SqPack.Draft.R19Flat_57_5_1_J5

import SqPack.Draft.R19Flat_57_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_1.J11

noncomputable def parent704 : Box := ⟨30310400,30326784,2719744,2736128,327680,376832⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨30310400,30326784,2719744,2752512,327680,376832⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨30326784,30343168,2719744,2736128,327680,376832⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨30326784,30343168,2719744,2752512,327680,376832⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨30310400,30343168,2719744,2752512,327680,376832⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨30310400,30343168,2719744,2752512,376832,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨30310400,30343168,2719744,2752512,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨30310400,30343168,2686976,2752512,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent710) (by decide +kernel) B709.good join710

noncomputable def parent712 : Box := ⟨30277632,30343168,2686976,2752512,327680,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent711) (by decide +kernel) J10.join703 join711

noncomputable def parent713 : Box := ⟨30277632,30343168,2686976,2752512,327680,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨30277632,30343168,2621440,2752512,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B699.box) (right := parent713) (by decide +kernel) B699.good join713

noncomputable def parent715 : Box := ⟨30343168,30359552,2719744,2736128,327680,376832⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨30343168,30359552,2719744,2752512,327680,376832⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨30359552,30375936,2719744,2736128,327680,376832⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨30359552,30375936,2719744,2752512,327680,376832⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B726.box) (by decide +kernel) join717 B726.good

noncomputable def parent719 : Box := ⟨30343168,30375936,2719744,2752512,327680,376832⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨30343168,30359552,2736128,2752512,376832,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨30343168,30359552,2719744,2752512,376832,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent720) (by decide +kernel) B727.good join720

noncomputable def parent722 : Box := ⟨30359552,30375936,2736128,2752512,376832,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent723 : Box := ⟨30359552,30375936,2719744,2752512,376832,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent722) (by decide +kernel) B730.good join722

noncomputable def parent724 : Box := ⟨30343168,30375936,2719744,2752512,376832,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨30343168,30375936,2719744,2752512,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent719) (right := parent724) (by decide +kernel) join719 join724

noncomputable def parent726 : Box := ⟨30343168,30375936,2686976,2752512,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent725) (by decide +kernel) B720.good join725

noncomputable def parent727 : Box := ⟨30375936,30392320,2719744,2736128,327680,376832⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨30375936,30392320,2719744,2752512,327680,376832⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨30392320,30408704,2719744,2736128,327680,376832⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨30392320,30408704,2719744,2752512,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B739.box) (by decide +kernel) join729 B739.good

noncomputable def parent731 : Box := ⟨30375936,30408704,2719744,2752512,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨30375936,30392320,2736128,2752512,376832,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨30375936,30392320,2719744,2752512,376832,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent732) (by decide +kernel) B740.good join732

noncomputable def parent734 : Box := ⟨30392320,30408704,2736128,2752512,376832,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent735 : Box := ⟨30392320,30408704,2719744,2752512,376832,425984⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent734) (by decide +kernel) B743.good join734

noncomputable def parent736 : Box := ⟨30375936,30408704,2719744,2752512,376832,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨30375936,30408704,2719744,2752512,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent731) (right := parent736) (by decide +kernel) join731 join736

noncomputable def parent738 : Box := ⟨30375936,30408704,2686976,2752512,327680,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent737) (by decide +kernel) B733.good join737

noncomputable def parent739 : Box := ⟨30343168,30408704,2686976,2752512,327680,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent726) (right := parent738) (by decide +kernel) join726 join738

noncomputable def parent740 : Box := ⟨30343168,30408704,2686976,2752512,327680,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨30343168,30408704,2621440,2752512,327680,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent740) (by decide +kernel) B719.good join740

noncomputable def parent742 : Box := ⟨30277632,30408704,2621440,2752512,327680,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent714) (right := parent741) (by decide +kernel) join714 join741

noncomputable def parent743 : Box := ⟨30277632,30408704,2621440,2752512,131072,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := J10.parent695) (right := parent742) (by decide +kernel) J10.join695 join742

noncomputable def parent744 : Box := ⟨30277632,30310400,2752512,2785280,425984,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨30277632,30310400,2752512,2818048,425984,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨30310400,30343168,2752512,2785280,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨30310400,30343168,2752512,2818048,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨30277632,30343168,2752512,2818048,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨30277632,30343168,2752512,2818048,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent748) (by decide +kernel) B748.good join748

noncomputable def parent750 : Box := ⟨30277632,30343168,2752512,2883584,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B755.box) (by decide +kernel) join749 B755.good

noncomputable def parent751 : Box := ⟨30343168,30375936,2752512,2785280,425984,475136⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨30343168,30375936,2752512,2785280,425984,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B759.box) (by decide +kernel) join751 B759.good

noncomputable def parent753 : Box := ⟨30343168,30375936,2752512,2818048,425984,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨30375936,30408704,2752512,2785280,425984,475136⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨30392320,30408704,2752512,2785280,475136,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent756 : Box := ⟨30375936,30408704,2752512,2785280,475136,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := parent755) (by decide +kernel) B763.good join755

noncomputable def parent757 : Box := ⟨30375936,30408704,2752512,2785280,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨30375936,30408704,2752512,2818048,425984,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨30343168,30408704,2752512,2818048,425984,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent753) (right := parent758) (by decide +kernel) join753 join758

noncomputable def parent760 : Box := ⟨30343168,30408704,2752512,2818048,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B756.box) (right := parent759) (by decide +kernel) B756.good join759

noncomputable def parent761 : Box := ⟨30343168,30408704,2752512,2883584,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B767.box) (by decide +kernel) join760 B767.good

noncomputable def parent762 : Box := ⟨30277632,30408704,2752512,2883584,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent750) (right := parent761) (by decide +kernel) join750 join761

noncomputable def parent763 : Box := ⟨30277632,30408704,2752512,2883584,131072,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent762) (by decide +kernel) B747.good join762

noncomputable def parent764 : Box := ⟨30277632,30408704,2621440,2883584,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent763) (by decide +kernel) join743 join763

noncomputable def parent765 : Box := ⟨30146560,30408704,2621440,2883584,131072,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := J7.parent490) (right := parent764) (by decide +kernel) J7.join490 join764

noncomputable def parent766 : Box := ⟨30146560,30408704,2621440,3145728,131072,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B768.box) (by decide +kernel) join765 B768.good

noncomputable def parent767 : Box := ⟨29884416,30408704,2621440,3145728,131072,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := J5.parent340) (right := parent766) (by decide +kernel) J5.join340 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_57_5_1.J11


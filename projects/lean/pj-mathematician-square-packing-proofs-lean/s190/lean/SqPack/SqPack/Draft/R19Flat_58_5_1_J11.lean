import SqPack.Draft.R19Flat_58_5_1_G29

import SqPack.Draft.R19Flat_58_5_1_G30

import SqPack.Draft.R19Flat_58_5_1_G31

import SqPack.Draft.R19Flat_58_5_1_G32

import SqPack.Draft.R19Flat_58_5_1_J10

import SqPack.Draft.R19Flat_58_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J11

noncomputable def parent704 : Box := ⟨30638080,30670848,2686976,2752512,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B710.box) (by decide +kernel) J10.join703 B710.good

noncomputable def parent705 : Box := ⟨30605312,30670848,2686976,2752512,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent682) (right := parent704) (by decide +kernel) J10.join682 join704

noncomputable def parent706 : Box := ⟨30605312,30670848,2686976,2752512,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent662) (right := parent705) (by decide +kernel) J10.join662 join705

noncomputable def parent707 : Box := ⟨30605312,30670848,2621440,2752512,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent652) (right := parent706) (by decide +kernel) J10.join652 join706

noncomputable def parent708 : Box := ⟨30539776,30670848,2621440,2752512,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J9.parent578) (right := parent707) (by decide +kernel) J9.join578 join707

noncomputable def parent709 : Box := ⟨30539776,30556160,2719744,2736128,327680,376832⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨30539776,30556160,2719744,2752512,327680,376832⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B715.box) (by decide +kernel) join709 B715.good

noncomputable def parent711 : Box := ⟨30556160,30572544,2719744,2736128,327680,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨30556160,30572544,2719744,2752512,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨30539776,30572544,2719744,2752512,327680,376832⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨30539776,30556160,2736128,2752512,376832,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨30539776,30556160,2719744,2752512,376832,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent714) (by decide +kernel) B719.good join714

noncomputable def parent716 : Box := ⟨30556160,30572544,2736128,2752512,376832,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent717 : Box := ⟨30556160,30572544,2719744,2752512,376832,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent716) (by decide +kernel) B722.good join716

noncomputable def parent718 : Box := ⟨30539776,30572544,2719744,2752512,376832,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨30539776,30572544,2719744,2752512,327680,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨30539776,30572544,2686976,2752512,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent719) (by decide +kernel) B712.good join719

noncomputable def parent721 : Box := ⟨30572544,30588928,2719744,2736128,327680,376832⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨30572544,30588928,2719744,2752512,327680,376832⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨30588928,30605312,2719744,2736128,327680,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨30588928,30605312,2719744,2752512,327680,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨30572544,30605312,2719744,2752512,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨30572544,30588928,2736128,2752512,376832,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨30572544,30588928,2719744,2752512,376832,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent726) (by decide +kernel) B732.good join726

noncomputable def parent728 : Box := ⟨30588928,30605312,2736128,2752512,376832,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨30588928,30605312,2719744,2752512,376832,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨30572544,30605312,2719744,2752512,376832,425984⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨30572544,30605312,2719744,2752512,327680,425984⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent725) (right := parent730) (by decide +kernel) join725 join730

noncomputable def parent732 : Box := ⟨30572544,30605312,2686976,2752512,327680,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent731) (by decide +kernel) B725.good join731

noncomputable def parent733 : Box := ⟨30539776,30605312,2686976,2752512,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent720) (right := parent732) (by decide +kernel) join720 join732

noncomputable def parent734 : Box := ⟨30539776,30605312,2686976,2752512,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B738.box) (by decide +kernel) join733 B738.good

noncomputable def parent735 : Box := ⟨30539776,30605312,2621440,2752512,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent734) (by decide +kernel) B711.good join734

noncomputable def parent736 : Box := ⟨30605312,30621696,2719744,2736128,327680,376832⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨30605312,30621696,2719744,2752512,327680,376832⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B743.box) (by decide +kernel) join736 B743.good

noncomputable def parent738 : Box := ⟨30621696,30638080,2719744,2736128,327680,376832⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨30621696,30638080,2719744,2752512,327680,376832⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B746.box) (by decide +kernel) join738 B746.good

noncomputable def parent740 : Box := ⟨30605312,30638080,2719744,2752512,327680,376832⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨30605312,30621696,2736128,2752512,376832,425984⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨30605312,30621696,2719744,2752512,376832,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent741) (by decide +kernel) B747.good join741

noncomputable def parent743 : Box := ⟨30621696,30638080,2736128,2752512,376832,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨30621696,30638080,2719744,2752512,376832,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent743) (by decide +kernel) B750.good join743

noncomputable def parent745 : Box := ⟨30605312,30638080,2719744,2752512,376832,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨30605312,30638080,2719744,2752512,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent740) (right := parent745) (by decide +kernel) join740 join745

noncomputable def parent747 : Box := ⟨30605312,30638080,2686976,2752512,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent746) (by decide +kernel) B740.good join746

noncomputable def parent748 : Box := ⟨30638080,30654464,2719744,2736128,327680,376832⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨30638080,30654464,2719744,2752512,327680,376832⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨30654464,30670848,2719744,2736128,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨30654464,30670848,2719744,2752512,327680,376832⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B759.box) (by decide +kernel) join750 B759.good

noncomputable def parent752 : Box := ⟨30638080,30670848,2719744,2752512,327680,376832⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨30638080,30654464,2736128,2752512,376832,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨30638080,30654464,2719744,2752512,376832,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent753) (by decide +kernel) B760.good join753

noncomputable def parent755 : Box := ⟨30654464,30670848,2736128,2752512,376832,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent756 : Box := ⟨30654464,30670848,2719744,2752512,376832,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent755) (by decide +kernel) B763.good join755

noncomputable def parent757 : Box := ⟨30638080,30670848,2719744,2752512,376832,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨30638080,30670848,2719744,2752512,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent752) (right := parent757) (by decide +kernel) join752 join757

noncomputable def parent759 : Box := ⟨30638080,30670848,2686976,2752512,327680,425984⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent758) (by decide +kernel) B753.good join758

noncomputable def parent760 : Box := ⟨30605312,30670848,2686976,2752512,327680,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent747) (right := parent759) (by decide +kernel) join747 join759

noncomputable def parent761 : Box := ⟨30605312,30670848,2686976,2752512,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨30605312,30670848,2621440,2752512,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent761) (by decide +kernel) B739.good join761

noncomputable def parent763 : Box := ⟨30539776,30670848,2621440,2752512,327680,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent735) (right := parent762) (by decide +kernel) join735 join762

noncomputable def parent764 : Box := ⟨30539776,30670848,2621440,2752512,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent708) (right := parent763) (by decide +kernel) join708 join763

noncomputable def parent765 : Box := ⟨30539776,30572544,2752512,2785280,425984,475136⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨30556160,30572544,2752512,2785280,475136,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨30539776,30572544,2752512,2785280,475136,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent766) (by decide +kernel) B771.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J11


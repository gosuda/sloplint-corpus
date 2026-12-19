import SqPack.Draft.W16Flat_60_5_1_G29

import SqPack.Draft.W16Flat_60_5_1_G30

import SqPack.Draft.W16Flat_60_5_1_G31

import SqPack.Draft.W16Flat_60_5_1_G32

import SqPack.Draft.W16Flat_60_5_1_J10

import SqPack.Draft.W16Flat_60_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J11

noncomputable def parent704 : Box := ⟨31653888,31670272,2719744,2752512,376832,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B709.box) (right := J10.parent703) (by decide +kernel) B709.good J10.join703

noncomputable def parent705 : Box := ⟨31670272,31686656,2736128,2752512,376832,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨31670272,31686656,2719744,2752512,376832,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨31653888,31686656,2719744,2752512,376832,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨31653888,31686656,2719744,2752512,327680,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent707) (by decide +kernel) J10.join702 join707

noncomputable def parent709 : Box := ⟨31653888,31686656,2686976,2752512,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B702.box) (right := parent708) (by decide +kernel) B702.good join708

noncomputable def parent710 : Box := ⟨31686656,31703040,2719744,2736128,327680,376832⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨31686656,31703040,2719744,2752512,327680,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨31703040,31719424,2719744,2736128,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨31703040,31719424,2719744,2752512,327680,376832⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨31686656,31719424,2719744,2752512,327680,376832⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨31686656,31703040,2736128,2752512,376832,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨31686656,31703040,2719744,2752512,376832,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent715) (by decide +kernel) B722.good join715

noncomputable def parent717 : Box := ⟨31703040,31719424,2736128,2752512,376832,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨31703040,31719424,2719744,2752512,376832,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent717) (by decide +kernel) B725.good join717

noncomputable def parent719 : Box := ⟨31686656,31719424,2719744,2752512,376832,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨31686656,31719424,2719744,2752512,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent714) (right := parent719) (by decide +kernel) join714 join719

noncomputable def parent721 : Box := ⟨31686656,31719424,2686976,2752512,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent720) (by decide +kernel) B715.good join720

noncomputable def parent722 : Box := ⟨31653888,31719424,2686976,2752512,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent709) (right := parent721) (by decide +kernel) join709 join721

noncomputable def parent723 : Box := ⟨31653888,31719424,2686976,2752512,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B728.box) (by decide +kernel) join722 B728.good

noncomputable def parent724 : Box := ⟨31653888,31719424,2621440,2752512,327680,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B701.box) (right := parent723) (by decide +kernel) B701.good join723

noncomputable def parent725 : Box := ⟨31588352,31719424,2621440,2752512,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent724) (by decide +kernel) J10.join697 join724

noncomputable def parent726 : Box := ⟨31588352,31719424,2621440,2752512,131072,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := J10.parent674) (right := parent725) (by decide +kernel) J10.join674 join725

noncomputable def parent727 : Box := ⟨31588352,31621120,2752512,2785280,425984,475136⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨31588352,31621120,2752512,2785280,475136,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨31588352,31621120,2752512,2785280,425984,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨31588352,31621120,2752512,2818048,425984,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨31621120,31653888,2752512,2785280,425984,475136⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨31621120,31653888,2752512,2785280,425984,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B738.box) (by decide +kernel) join731 B738.good

noncomputable def parent733 : Box := ⟨31621120,31653888,2752512,2818048,425984,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨31588352,31653888,2752512,2818048,425984,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨31588352,31653888,2752512,2818048,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B730.box) (right := parent734) (by decide +kernel) B730.good join734

noncomputable def parent736 : Box := ⟨31588352,31653888,2752512,2883584,327680,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B740.box) (by decide +kernel) join735 B740.good

noncomputable def parent737 : Box := ⟨31653888,31686656,2752512,2785280,425984,475136⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨31653888,31686656,2752512,2785280,475136,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨31653888,31686656,2752512,2785280,425984,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨31653888,31686656,2752512,2818048,425984,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨31686656,31719424,2752512,2785280,425984,475136⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨31686656,31719424,2752512,2785280,475136,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨31686656,31719424,2752512,2785280,425984,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨31686656,31719424,2752512,2818048,425984,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨31653888,31719424,2752512,2818048,425984,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent740) (right := parent744) (by decide +kernel) join740 join744

noncomputable def parent746 : Box := ⟨31653888,31719424,2752512,2818048,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent745) (by decide +kernel) B741.good join745

noncomputable def parent747 : Box := ⟨31653888,31719424,2752512,2883584,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B752.box) (by decide +kernel) join746 B752.good

noncomputable def parent748 : Box := ⟨31588352,31719424,2752512,2883584,327680,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent736) (right := parent747) (by decide +kernel) join736 join747

noncomputable def parent749 : Box := ⟨31588352,31719424,2752512,2883584,131072,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent748) (by decide +kernel) B729.good join748

noncomputable def parent750 : Box := ⟨31588352,31719424,2621440,2883584,131072,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent749) (by decide +kernel) join726 join749

noncomputable def parent751 : Box := ⟨31457280,31719424,2621440,2883584,131072,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := J7.parent448) (right := parent750) (by decide +kernel) J7.join448 join750

noncomputable def parent752 : Box := ⟨31457280,31490048,2883584,2949120,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent753 : Box := ⟨31490048,31522816,2883584,2916352,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent754 : Box := ⟨31490048,31522816,2916352,2949120,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent755 : Box := ⟨31490048,31522816,2883584,2949120,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨31457280,31522816,2883584,2949120,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨31457280,31522816,2883584,2949120,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B759.box) (by decide +kernel) join756 B759.good

noncomputable def parent758 : Box := ⟨31490048,31522816,2949120,2981888,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent759 : Box := ⟨31490048,31522816,2949120,3014656,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B763.box) (by decide +kernel) join758 B763.good

noncomputable def parent760 : Box := ⟨31457280,31522816,2949120,3014656,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent759) (by decide +kernel) B760.good join759

noncomputable def parent761 : Box := ⟨31457280,31522816,2949120,3014656,131072,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B764.box) (by decide +kernel) join760 B764.good

noncomputable def parent762 : Box := ⟨31457280,31522816,2883584,3014656,131072,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent761) (by decide +kernel) join757 join761

noncomputable def parent763 : Box := ⟨31522816,31588352,2883584,3014656,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent764 : Box := ⟨31457280,31588352,2883584,3014656,131072,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨31522816,31588352,2883584,3014656,327680,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨31457280,31588352,2883584,3014656,327680,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent765) (by decide +kernel) B767.good join765

noncomputable def parent767 : Box := ⟨31457280,31588352,2883584,3014656,131072,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_1.J11


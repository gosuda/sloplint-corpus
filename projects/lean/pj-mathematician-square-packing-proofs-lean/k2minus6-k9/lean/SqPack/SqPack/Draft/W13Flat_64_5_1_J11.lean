import SqPack.Draft.W13Flat_64_5_1_G29

import SqPack.Draft.W13Flat_64_5_1_G30

import SqPack.Draft.W13Flat_64_5_1_G31

import SqPack.Draft.W13Flat_64_5_1_G32

import SqPack.Draft.W13Flat_64_5_1_J10

import SqPack.Draft.W13Flat_64_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J11

noncomputable def parent704 : Box := ⟨33882112,33914880,2686976,2719744,278528,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨33882112,33914880,2686976,2719744,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent704) (by decide +kernel) J10.join699 join704

noncomputable def parent706 : Box := ⟨33882112,33914880,2686976,2752512,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨33914880,33931264,2686976,2719744,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨33931264,33947648,2686976,2719744,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨33914880,33947648,2686976,2719744,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33914880,33931264,2703360,2719744,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨33914880,33931264,2686976,2719744,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨33931264,33947648,2703360,2719744,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨33931264,33947648,2686976,2719744,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent712) (by decide +kernel) B719.good join712

noncomputable def parent714 : Box := ⟨33914880,33947648,2686976,2719744,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨33914880,33947648,2686976,2719744,229376,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent709) (right := parent714) (by decide +kernel) join709 join714

noncomputable def parent716 : Box := ⟨33914880,33947648,2686976,2752512,229376,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨33882112,33947648,2686976,2752512,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent706) (right := parent716) (by decide +kernel) join706 join716

noncomputable def parent718 : Box := ⟨33882112,33947648,2686976,2752512,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent717) (by decide +kernel) J10.join696 join717

noncomputable def parent719 : Box := ⟨33882112,33947648,2621440,2752512,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent718) (by decide +kernel) J10.join689 join718

noncomputable def parent720 : Box := ⟨33816576,33947648,2621440,2752512,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := J9.parent615) (right := parent719) (by decide +kernel) J9.join615 join719

noncomputable def parent721 : Box := ⟨33816576,33849344,2719744,2752512,327680,376832⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨33816576,33849344,2719744,2752512,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨33816576,33849344,2686976,2752512,327680,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent722) (by decide +kernel) B724.good join722

noncomputable def parent724 : Box := ⟨33849344,33882112,2719744,2752512,327680,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨33849344,33882112,2719744,2752512,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨33849344,33882112,2686976,2752512,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent725) (by decide +kernel) B728.good join725

noncomputable def parent727 : Box := ⟨33816576,33882112,2686976,2752512,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨33816576,33882112,2686976,2752512,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B732.box) (by decide +kernel) join727 B732.good

noncomputable def parent729 : Box := ⟨33816576,33882112,2621440,2752512,327680,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent728) (by decide +kernel) B723.good join728

noncomputable def parent730 : Box := ⟨33882112,33914880,2719744,2752512,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨33882112,33914880,2719744,2752512,327680,425984⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨33882112,33914880,2686976,2752512,327680,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent731) (by decide +kernel) B734.good join731

noncomputable def parent733 : Box := ⟨33931264,33947648,2719744,2736128,327680,376832⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨33931264,33947648,2719744,2752512,327680,376832⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨33914880,33947648,2719744,2752512,327680,376832⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := parent734) (by decide +kernel) B739.good join734

noncomputable def parent736 : Box := ⟨33914880,33947648,2719744,2752512,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨33914880,33947648,2686976,2752512,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent736) (by decide +kernel) B738.good join736

noncomputable def parent738 : Box := ⟨33882112,33947648,2686976,2752512,327680,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent732) (right := parent737) (by decide +kernel) join732 join737

noncomputable def parent739 : Box := ⟨33882112,33947648,2686976,2752512,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B744.box) (by decide +kernel) join738 B744.good

noncomputable def parent740 : Box := ⟨33882112,33947648,2621440,2752512,327680,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent739) (by decide +kernel) B733.good join739

noncomputable def parent741 : Box := ⟨33816576,33947648,2621440,2752512,327680,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent729) (right := parent740) (by decide +kernel) join729 join740

noncomputable def parent742 : Box := ⟨33816576,33947648,2621440,2752512,131072,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent720) (right := parent741) (by decide +kernel) join720 join741

noncomputable def parent743 : Box := ⟨33816576,33849344,2752512,2818048,425984,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨33849344,33882112,2752512,2818048,425984,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨33816576,33882112,2752512,2818048,425984,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨33816576,33882112,2752512,2818048,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent745) (by decide +kernel) B746.good join745

noncomputable def parent747 : Box := ⟨33816576,33882112,2752512,2883584,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B751.box) (by decide +kernel) join746 B751.good

noncomputable def parent748 : Box := ⟨33882112,33914880,2752512,2818048,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨33914880,33947648,2752512,2818048,425984,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨33882112,33947648,2752512,2818048,425984,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨33882112,33947648,2752512,2818048,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent750) (by decide +kernel) B752.good join750

noncomputable def parent752 : Box := ⟨33882112,33947648,2752512,2883584,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨33816576,33947648,2752512,2883584,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent747) (right := parent752) (by decide +kernel) join747 join752

noncomputable def parent754 : Box := ⟨33816576,33947648,2752512,2883584,131072,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent753) (by decide +kernel) B745.good join753

noncomputable def parent755 : Box := ⟨33816576,33947648,2621440,2883584,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent754) (by decide +kernel) join742 join754

noncomputable def parent756 : Box := ⟨33947648,33955840,2662400,2670592,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨33947648,33955840,2654208,2670592,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent756) (by decide +kernel) B759.good join756

noncomputable def parent758 : Box := ⟨33955840,33964032,2662400,2670592,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨33955840,33964032,2654208,2670592,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨33947648,33964032,2654208,2670592,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨33947648,33964032,2654208,2670592,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B765.box) (by decide +kernel) join760 B765.good

noncomputable def parent762 : Box := ⟨33947648,33964032,2670592,2686976,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨33947648,33964032,2670592,2686976,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent762) (by decide +kernel) B766.good join762

noncomputable def parent764 : Box := ⟨33947648,33964032,2654208,2686976,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨33964032,33972224,2662400,2670592,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨33964032,33972224,2654208,2670592,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent765) (by decide +kernel) B769.good join765

noncomputable def parent767 : Box := ⟨33972224,33980416,2662400,2670592,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J11


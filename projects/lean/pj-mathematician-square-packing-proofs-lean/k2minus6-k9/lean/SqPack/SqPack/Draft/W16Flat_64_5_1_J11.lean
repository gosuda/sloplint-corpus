import SqPack.Draft.W16Flat_64_5_1_G29

import SqPack.Draft.W16Flat_64_5_1_G30

import SqPack.Draft.W16Flat_64_5_1_G31

import SqPack.Draft.W16Flat_64_5_1_G32

import SqPack.Draft.W16Flat_64_5_1_J10

import SqPack.Draft.W16Flat_64_5_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J11

noncomputable def parent704 : Box := ⟨33783808,33816576,2752512,2785280,425984,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨33783808,33816576,2752512,2818048,425984,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨33751040,33816576,2752512,2818048,425984,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨33751040,33816576,2752512,2818048,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent706) (by decide +kernel) B707.good join706

noncomputable def parent708 : Box := ⟨33751040,33816576,2752512,2883584,327680,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B713.box) (by decide +kernel) join707 B713.good

noncomputable def parent709 : Box := ⟨33685504,33816576,2752512,2883584,327680,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent708) (by decide +kernel) J10.join702 join708

noncomputable def parent710 : Box := ⟨33685504,33816576,2752512,2883584,131072,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B699.box) (right := parent709) (by decide +kernel) B699.good join709

noncomputable def parent711 : Box := ⟨33685504,33816576,2621440,2883584,131072,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J10.parent696) (right := parent710) (by decide +kernel) J10.join696 join710

noncomputable def parent712 : Box := ⟨33554432,33816576,2621440,2883584,131072,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent711) (by decide +kernel) J5.join378 join711

noncomputable def parent713 : Box := ⟨33587200,33619968,2883584,2949120,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent714 : Box := ⟨33554432,33619968,2883584,2949120,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent713) (by decide +kernel) B714.good join713

noncomputable def parent715 : Box := ⟨33554432,33619968,2883584,2949120,131072,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B717.box) (by decide +kernel) join714 B717.good

noncomputable def parent716 : Box := ⟨33587200,33619968,2949120,3014656,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent717 : Box := ⟨33554432,33619968,2949120,3014656,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent716) (by decide +kernel) B718.good join716

noncomputable def parent718 : Box := ⟨33554432,33619968,2949120,3014656,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B721.box) (by decide +kernel) join717 B721.good

noncomputable def parent719 : Box := ⟨33554432,33619968,2883584,3014656,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent718) (by decide +kernel) join715 join718

noncomputable def parent720 : Box := ⟨33554432,33685504,2883584,3014656,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B722.box) (by decide +kernel) join719 B722.good

noncomputable def parent721 : Box := ⟨33554432,33685504,2883584,3014656,131072,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B723.box) (by decide +kernel) join720 B723.good

noncomputable def parent722 : Box := ⟨33554432,33619968,3014656,3145728,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent723 : Box := ⟨33554432,33685504,3014656,3145728,131072,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B726.box) (by decide +kernel) join722 B726.good

noncomputable def parent724 : Box := ⟨33554432,33685504,3014656,3145728,131072,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B727.box) (by decide +kernel) join723 B727.good

noncomputable def parent725 : Box := ⟨33554432,33685504,2883584,3145728,131072,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨33554432,33816576,2883584,3145728,131072,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B728.box) (by decide +kernel) join725 B728.good

noncomputable def parent727 : Box := ⟨33554432,33816576,2621440,3145728,131072,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent726) (by decide +kernel) join712 join726

noncomputable def parent728 : Box := ⟨33816576,33824768,2662400,2670592,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent729 : Box := ⟨33816576,33820672,2662400,2670592,143360,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨33820672,33824768,2662400,2670592,143360,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨33816576,33824768,2662400,2670592,143360,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨33816576,33824768,2662400,2670592,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨33816576,33824768,2654208,2670592,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent732) (by decide +kernel) B730.good join732

noncomputable def parent734 : Box := ⟨33824768,33832960,2662400,2670592,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨33824768,33828864,2662400,2670592,143360,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨33828864,33832960,2662400,2670592,143360,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨33824768,33832960,2662400,2670592,143360,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨33824768,33832960,2662400,2670592,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent734) (right := parent737) (by decide +kernel) join734 join737

noncomputable def parent739 : Box := ⟨33824768,33832960,2654208,2670592,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent738) (by decide +kernel) B737.good join738

noncomputable def parent740 : Box := ⟨33816576,33832960,2654208,2670592,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent733) (right := parent739) (by decide +kernel) join733 join739

noncomputable def parent741 : Box := ⟨33816576,33832960,2654208,2670592,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B744.box) (by decide +kernel) join740 B744.good

noncomputable def parent742 : Box := ⟨33816576,33832960,2670592,2686976,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨33816576,33832960,2670592,2686976,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨33816576,33832960,2654208,2686976,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨33832960,33841152,2662400,2670592,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨33832960,33837056,2662400,2670592,143360,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨33837056,33841152,2662400,2670592,143360,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨33832960,33841152,2662400,2670592,143360,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨33832960,33841152,2662400,2670592,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨33832960,33841152,2654208,2670592,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent749) (by decide +kernel) B748.good join749

noncomputable def parent751 : Box := ⟨33841152,33849344,2662400,2670592,131072,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨33841152,33845248,2662400,2670592,143360,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨33845248,33849344,2662400,2670592,143360,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨33841152,33849344,2662400,2670592,143360,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨33841152,33849344,2662400,2670592,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨33841152,33849344,2654208,2670592,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent755) (by decide +kernel) B755.good join755

noncomputable def parent757 : Box := ⟨33832960,33849344,2654208,2670592,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent750) (right := parent756) (by decide +kernel) join750 join756

noncomputable def parent758 : Box := ⟨33832960,33849344,2654208,2670592,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B762.box) (by decide +kernel) join757 B762.good

noncomputable def parent759 : Box := ⟨33832960,33849344,2670592,2686976,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨33832960,33849344,2670592,2686976,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B763.box) (right := parent759) (by decide +kernel) B763.good join759

noncomputable def parent761 : Box := ⟨33832960,33849344,2654208,2686976,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨33816576,33849344,2654208,2686976,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent744) (right := parent761) (by decide +kernel) join744 join761

noncomputable def parent763 : Box := ⟨33816576,33824768,2678784,2686976,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨33816576,33824768,2670592,2686976,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent763) (by decide +kernel) B767.good join763

noncomputable def parent765 : Box := ⟨33824768,33832960,2678784,2686976,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33824768,33832960,2670592,2686976,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨33816576,33832960,2670592,2686976,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J11


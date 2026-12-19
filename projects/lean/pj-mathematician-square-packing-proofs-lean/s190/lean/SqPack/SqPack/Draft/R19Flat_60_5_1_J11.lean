import SqPack.Draft.R19Flat_60_5_1_G29

import SqPack.Draft.R19Flat_60_5_1_G30

import SqPack.Draft.R19Flat_60_5_1_G31

import SqPack.Draft.R19Flat_60_5_1_G32

import SqPack.Draft.R19Flat_60_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_1.J11

noncomputable def parent704 : Box := ⟨31457280,31522816,3080192,3145728,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B706.box) (right := J10.parent703) (by decide +kernel) B706.good J10.join703

noncomputable def parent705 : Box := ⟨31457280,31522816,3080192,3145728,131072,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B709.box) (by decide +kernel) join704 B709.good

noncomputable def parent706 : Box := ⟨31457280,31522816,3014656,3145728,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨31457280,31588352,3014656,3145728,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B710.box) (by decide +kernel) join706 B710.good

noncomputable def parent708 : Box := ⟨31457280,31588352,3014656,3145728,131072,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B711.box) (by decide +kernel) join707 B711.good

noncomputable def parent709 : Box := ⟨31457280,31588352,2883584,3145728,131072,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent708) (by decide +kernel) J10.join699 join708

noncomputable def parent710 : Box := ⟨31457280,31719424,2883584,3145728,131072,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B712.box) (by decide +kernel) join709 B712.good

noncomputable def parent711 : Box := ⟨31457280,31719424,2621440,3145728,131072,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J10.parent683) (right := parent710) (by decide +kernel) J10.join683 join710

noncomputable def parent712 : Box := ⟨31719424,31727616,2662400,2670592,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent713 : Box := ⟨31719424,31727616,2654208,2670592,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent712) (by decide +kernel) B714.good join712

noncomputable def parent714 : Box := ⟨31727616,31735808,2662400,2670592,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨31727616,31735808,2654208,2670592,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent714) (by decide +kernel) B717.good join714

noncomputable def parent716 : Box := ⟨31719424,31735808,2654208,2670592,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨31719424,31735808,2654208,2670592,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B720.box) (by decide +kernel) join716 B720.good

noncomputable def parent718 : Box := ⟨31719424,31735808,2670592,2686976,155648,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨31719424,31735808,2670592,2686976,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent718) (by decide +kernel) B721.good join718

noncomputable def parent720 : Box := ⟨31719424,31735808,2654208,2686976,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨31735808,31744000,2662400,2670592,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨31735808,31744000,2654208,2670592,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent721) (by decide +kernel) B724.good join721

noncomputable def parent723 : Box := ⟨31744000,31752192,2662400,2670592,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨31744000,31752192,2654208,2670592,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent723) (by decide +kernel) B727.good join723

noncomputable def parent725 : Box := ⟨31735808,31752192,2654208,2670592,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨31735808,31752192,2654208,2670592,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B730.box) (by decide +kernel) join725 B730.good

noncomputable def parent727 : Box := ⟨31735808,31752192,2670592,2686976,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨31735808,31752192,2670592,2686976,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent727) (by decide +kernel) B731.good join727

noncomputable def parent729 : Box := ⟨31735808,31752192,2654208,2686976,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨31719424,31752192,2654208,2686976,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent720) (right := parent729) (by decide +kernel) join720 join729

noncomputable def parent731 : Box := ⟨31719424,31727616,2678784,2686976,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨31719424,31727616,2670592,2686976,180224,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨31727616,31735808,2678784,2686976,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨31727616,31735808,2670592,2686976,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent733) (by decide +kernel) B738.good join733

noncomputable def parent735 : Box := ⟨31719424,31735808,2670592,2686976,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨31719424,31735808,2670592,2686976,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨31719424,31735808,2654208,2686976,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent736) (by decide +kernel) B734.good join736

noncomputable def parent738 : Box := ⟨31735808,31744000,2678784,2686976,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨31735808,31744000,2670592,2686976,180224,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent738) (by decide +kernel) B743.good join738

noncomputable def parent740 : Box := ⟨31744000,31752192,2678784,2686976,180224,204800⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨31744000,31752192,2670592,2686976,180224,204800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent740) (by decide +kernel) B746.good join740

noncomputable def parent742 : Box := ⟨31735808,31752192,2670592,2686976,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨31735808,31752192,2670592,2686976,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨31735808,31752192,2654208,2686976,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent743) (by decide +kernel) B742.good join743

noncomputable def parent745 : Box := ⟨31719424,31752192,2654208,2686976,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent737) (right := parent744) (by decide +kernel) join737 join744

noncomputable def parent746 : Box := ⟨31719424,31752192,2654208,2686976,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent730) (right := parent745) (by decide +kernel) join730 join745

noncomputable def parent747 : Box := ⟨31719424,31752192,2621440,2686976,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent746) (by decide +kernel) B713.good join746

noncomputable def parent748 : Box := ⟨31752192,31760384,2662400,2670592,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨31752192,31760384,2654208,2670592,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent748) (by decide +kernel) B751.good join748

noncomputable def parent750 : Box := ⟨31760384,31768576,2662400,2670592,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨31760384,31768576,2654208,2670592,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent750) (by decide +kernel) B754.good join750

noncomputable def parent752 : Box := ⟨31752192,31768576,2654208,2670592,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨31752192,31768576,2654208,2670592,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B757.box) (by decide +kernel) join752 B757.good

noncomputable def parent754 : Box := ⟨31752192,31768576,2670592,2686976,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨31752192,31768576,2670592,2686976,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent754) (by decide +kernel) B758.good join754

noncomputable def parent756 : Box := ⟨31752192,31768576,2654208,2686976,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨31768576,31776768,2662400,2670592,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨31768576,31776768,2654208,2670592,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨31776768,31784960,2662400,2670592,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨31776768,31784960,2654208,2670592,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent759) (by decide +kernel) B764.good join759

noncomputable def parent761 : Box := ⟨31768576,31784960,2654208,2670592,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨31768576,31784960,2654208,2670592,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B767.box) (by decide +kernel) join761 B767.good

noncomputable def parent763 : Box := ⟨31768576,31784960,2670592,2686976,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨31768576,31784960,2670592,2686976,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent763) (by decide +kernel) B768.good join763

noncomputable def parent765 : Box := ⟨31768576,31784960,2654208,2686976,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨31752192,31784960,2654208,2686976,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent756) (right := parent765) (by decide +kernel) join756 join765

noncomputable def parent767 : Box := ⟨31752192,31760384,2678784,2686976,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_60_5_1.J11


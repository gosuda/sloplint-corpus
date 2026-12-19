import SqPack.Draft.R19Flat_68_5_1_G29

import SqPack.Draft.R19Flat_68_5_1_G30

import SqPack.Draft.R19Flat_68_5_1_G31

import SqPack.Draft.R19Flat_68_5_1_G32

import SqPack.Draft.R19Flat_68_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J11

noncomputable def parent704 : Box := ⟨35684352,35717120,3080192,3145728,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨35651584,35717120,3080192,3145728,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B705.box) (right := parent704) (by decide +kernel) B705.good join704

noncomputable def parent706 : Box := ⟨35651584,35717120,3080192,3145728,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B710.box) (by decide +kernel) join705 B710.good

noncomputable def parent707 : Box := ⟨35651584,35717120,3014656,3145728,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent706) (by decide +kernel) J10.join701 join706

noncomputable def parent708 : Box := ⟨35717120,35782656,3014656,3145728,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨35651584,35782656,3014656,3145728,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨35717120,35782656,3014656,3145728,327680,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨35651584,35782656,3014656,3145728,327680,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent710) (by decide +kernel) B713.good join710

noncomputable def parent712 : Box := ⟨35651584,35782656,3014656,3145728,131072,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨35651584,35782656,2883584,3145728,131072,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent694) (right := parent712) (by decide +kernel) J10.join694 join712

noncomputable def parent714 : Box := ⟨35651584,35913728,2883584,3145728,131072,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B716.box) (by decide +kernel) join713 B716.good

noncomputable def parent715 : Box := ⟨35651584,35913728,2621440,3145728,131072,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent656) (right := parent714) (by decide +kernel) J10.join656 join714

noncomputable def parent716 : Box := ⟨35913728,35921920,2662400,2670592,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent717 : Box := ⟨35913728,35921920,2654208,2670592,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent716) (by decide +kernel) B718.good join716

noncomputable def parent718 : Box := ⟨35921920,35930112,2662400,2670592,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨35921920,35930112,2654208,2670592,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent718) (by decide +kernel) B721.good join718

noncomputable def parent720 : Box := ⟨35913728,35930112,2654208,2670592,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨35913728,35930112,2654208,2670592,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B724.box) (by decide +kernel) join720 B724.good

noncomputable def parent722 : Box := ⟨35913728,35930112,2670592,2686976,155648,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨35913728,35930112,2670592,2686976,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent722) (by decide +kernel) B725.good join722

noncomputable def parent724 : Box := ⟨35913728,35930112,2654208,2686976,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨35930112,35938304,2662400,2670592,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨35930112,35938304,2654208,2670592,131072,155648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent725) (by decide +kernel) B728.good join725

noncomputable def parent727 : Box := ⟨35938304,35946496,2662400,2670592,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨35938304,35946496,2654208,2670592,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent727) (by decide +kernel) B731.good join727

noncomputable def parent729 : Box := ⟨35930112,35946496,2654208,2670592,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨35930112,35946496,2654208,2670592,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B734.box) (by decide +kernel) join729 B734.good

noncomputable def parent731 : Box := ⟨35930112,35946496,2670592,2686976,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨35930112,35946496,2670592,2686976,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨35930112,35946496,2654208,2686976,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨35913728,35946496,2654208,2686976,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent724) (right := parent733) (by decide +kernel) join724 join733

noncomputable def parent735 : Box := ⟨35913728,35921920,2678784,2686976,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨35913728,35921920,2670592,2686976,180224,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent735) (by decide +kernel) B739.good join735

noncomputable def parent737 : Box := ⟨35921920,35930112,2678784,2686976,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨35921920,35930112,2670592,2686976,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent737) (by decide +kernel) B742.good join737

noncomputable def parent739 : Box := ⟨35913728,35930112,2670592,2686976,180224,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨35913728,35930112,2670592,2686976,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨35913728,35930112,2654208,2686976,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent740) (by decide +kernel) B738.good join740

noncomputable def parent742 : Box := ⟨35930112,35938304,2678784,2686976,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨35930112,35938304,2670592,2686976,180224,204800⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent742) (by decide +kernel) B747.good join742

noncomputable def parent744 : Box := ⟨35938304,35946496,2678784,2686976,180224,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨35938304,35946496,2670592,2686976,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent744) (by decide +kernel) B750.good join744

noncomputable def parent746 : Box := ⟨35930112,35946496,2670592,2686976,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨35930112,35946496,2670592,2686976,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B753.box) (by decide +kernel) join746 B753.good

noncomputable def parent748 : Box := ⟨35930112,35946496,2654208,2686976,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent747) (by decide +kernel) B746.good join747

noncomputable def parent749 : Box := ⟨35913728,35946496,2654208,2686976,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent741) (right := parent748) (by decide +kernel) join741 join748

noncomputable def parent750 : Box := ⟨35913728,35946496,2654208,2686976,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent734) (right := parent749) (by decide +kernel) join734 join749

noncomputable def parent751 : Box := ⟨35913728,35946496,2621440,2686976,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent750) (by decide +kernel) B717.good join750

noncomputable def parent752 : Box := ⟨35946496,35954688,2662400,2670592,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨35946496,35954688,2654208,2670592,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent752) (by decide +kernel) B755.good join752

noncomputable def parent754 : Box := ⟨35954688,35962880,2662400,2670592,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨35954688,35962880,2654208,2670592,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent754) (by decide +kernel) B758.good join754

noncomputable def parent756 : Box := ⟨35946496,35962880,2654208,2670592,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨35946496,35962880,2654208,2670592,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B761.box) (by decide +kernel) join756 B761.good

noncomputable def parent758 : Box := ⟨35946496,35962880,2670592,2686976,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent759 : Box := ⟨35946496,35962880,2670592,2686976,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨35946496,35962880,2654208,2686976,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨35962880,35971072,2662400,2670592,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨35962880,35971072,2654208,2670592,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent761) (by decide +kernel) B765.good join761

noncomputable def parent763 : Box := ⟨35971072,35979264,2662400,2670592,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨35971072,35979264,2654208,2670592,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent763) (by decide +kernel) B768.good join763

noncomputable def parent765 : Box := ⟨35962880,35979264,2654208,2670592,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨35962880,35979264,2654208,2670592,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B771.box) (by decide +kernel) join765 B771.good

noncomputable def parent767 : Box := ⟨35962880,35979264,2670592,2686976,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J11


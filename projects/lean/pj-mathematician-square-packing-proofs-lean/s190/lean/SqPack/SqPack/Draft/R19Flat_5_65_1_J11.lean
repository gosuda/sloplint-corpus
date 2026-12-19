import SqPack.Draft.R19Flat_5_65_1_G29

import SqPack.Draft.R19Flat_5_65_1_G30

import SqPack.Draft.R19Flat_5_65_1_G31

import SqPack.Draft.R19Flat_5_65_1_J10

import SqPack.Draft.R19Flat_5_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_65_1.J11

noncomputable def parent704 : Box := ⟨2752512,2818048,34471936,34537472,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨2752512,2785280,34471936,34537472,425984,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨2752512,2818048,34471936,34537472,425984,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨2752512,2818048,34471936,34537472,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨2752512,2785280,34537472,34603008,425984,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨2752512,2818048,34537472,34603008,425984,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨2752512,2818048,34537472,34603008,327680,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent709) (by decide +kernel) B713.good join709

noncomputable def parent711 : Box := ⟨2752512,2818048,34471936,34603008,327680,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨2818048,2883584,34471936,34603008,327680,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨2752512,2883584,34471936,34603008,327680,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨2752512,2883584,34471936,34603008,131072,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent713) (by decide +kernel) J10.join703 join713

noncomputable def parent715 : Box := ⟨2752512,2883584,34340864,34603008,131072,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent671) (right := parent714) (by decide +kernel) J10.join671 join714

noncomputable def parent716 : Box := ⟨2621440,2883584,34340864,34603008,131072,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent666) (right := parent715) (by decide +kernel) J10.join666 join715

noncomputable def parent717 : Box := ⟨2621440,2883584,34078720,34603008,131072,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := J5.parent350) (right := parent716) (by decide +kernel) J5.join350 join716

noncomputable def parent718 : Box := ⟨2883584,2916352,34078720,34111488,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent719 : Box := ⟨2883584,2916352,34078720,34144256,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B721.box) (by decide +kernel) join718 B721.good

noncomputable def parent720 : Box := ⟨2883584,2949120,34078720,34144256,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B722.box) (by decide +kernel) join719 B722.good

noncomputable def parent721 : Box := ⟨2883584,2949120,34078720,34144256,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B723.box) (by decide +kernel) join720 B723.good

noncomputable def parent722 : Box := ⟨2883584,2949120,34078720,34209792,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B724.box) (by decide +kernel) join721 B724.good

noncomputable def parent723 : Box := ⟨2949120,3014656,34078720,34144256,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent724 : Box := ⟨2949120,3014656,34078720,34144256,131072,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B727.box) (by decide +kernel) join723 B727.good

noncomputable def parent725 : Box := ⟨2949120,3014656,34078720,34209792,131072,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B728.box) (by decide +kernel) join724 B728.good

noncomputable def parent726 : Box := ⟨2883584,3014656,34078720,34209792,131072,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨2883584,3014656,34078720,34209792,131072,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B729.box) (by decide +kernel) join726 B729.good

noncomputable def parent728 : Box := ⟨2883584,3014656,34078720,34340864,131072,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B730.box) (by decide +kernel) join727 B730.good

noncomputable def parent729 : Box := ⟨3014656,3080192,34078720,34144256,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent730 : Box := ⟨3014656,3080192,34078720,34144256,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B733.box) (by decide +kernel) join729 B733.good

noncomputable def parent731 : Box := ⟨3014656,3080192,34078720,34209792,131072,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B734.box) (by decide +kernel) join730 B734.good

noncomputable def parent732 : Box := ⟨3080192,3145728,34078720,34144256,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent733 : Box := ⟨3080192,3145728,34078720,34144256,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B737.box) (by decide +kernel) join732 B737.good

noncomputable def parent734 : Box := ⟨3080192,3145728,34078720,34209792,131072,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B738.box) (by decide +kernel) join733 B738.good

noncomputable def parent735 : Box := ⟨3014656,3145728,34078720,34209792,131072,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨3014656,3145728,34078720,34209792,131072,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B739.box) (by decide +kernel) join735 B739.good

noncomputable def parent737 : Box := ⟨3014656,3145728,34078720,34340864,131072,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B740.box) (by decide +kernel) join736 B740.good

noncomputable def parent738 : Box := ⟨2883584,3145728,34078720,34340864,131072,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent728) (right := parent737) (by decide +kernel) join728 join737

noncomputable def parent739 : Box := ⟨2883584,2916352,34537472,34570240,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent740 : Box := ⟨2883584,2916352,34537472,34603008,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨2916352,2949120,34537472,34570240,131072,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨2916352,2949120,34537472,34603008,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B748.box) (by decide +kernel) join741 B748.good

noncomputable def parent743 : Box := ⟨2883584,2949120,34537472,34603008,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨2883584,2949120,34537472,34603008,131072,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B749.box) (by decide +kernel) join743 B749.good

noncomputable def parent745 : Box := ⟨2883584,2949120,34471936,34603008,131072,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent744) (by decide +kernel) B742.good join744

noncomputable def parent746 : Box := ⟨2949120,3014656,34537472,34603008,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨2949120,3014656,34537472,34603008,131072,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B753.box) (by decide +kernel) join746 B753.good

noncomputable def parent748 : Box := ⟨2949120,3014656,34471936,34603008,131072,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨2883584,3014656,34471936,34603008,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨2883584,3014656,34471936,34603008,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨2883584,3014656,34471936,34603008,131072,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨2883584,3014656,34340864,34603008,131072,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent751) (by decide +kernel) B741.good join751

noncomputable def parent753 : Box := ⟨3014656,3080192,34537472,34603008,131072,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨3014656,3080192,34471936,34603008,131072,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent753) (by decide +kernel) B757.good join753

noncomputable def parent755 : Box := ⟨3080192,3145728,34537472,34603008,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨3080192,3145728,34471936,34603008,131072,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent755) (by decide +kernel) B760.good join755

noncomputable def parent757 : Box := ⟨3014656,3145728,34471936,34603008,131072,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨3014656,3145728,34471936,34603008,131072,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨3014656,3145728,34340864,34603008,131072,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent758) (by decide +kernel) B756.good join758

noncomputable def parent760 : Box := ⟨2883584,3145728,34340864,34603008,131072,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent752) (right := parent759) (by decide +kernel) join752 join759

noncomputable def parent761 : Box := ⟨2883584,3145728,34078720,34603008,131072,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent760) (by decide +kernel) join738 join760

noncomputable def parent762 : Box := ⟨2621440,3145728,34078720,34603008,131072,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent717) (right := parent761) (by decide +kernel) join717 join761

#print axioms join762

end SqPack.Funded.Tree.R19Flat.K_5_65_1.J11


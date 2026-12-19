import SqPack.Draft.R19Flat_15_65_1_G29

import SqPack.Draft.R19Flat_15_65_1_G30

import SqPack.Draft.R19Flat_15_65_1_G31

import SqPack.Draft.R19Flat_15_65_1_G32

import SqPack.Draft.R19Flat_15_65_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J11

noncomputable def parent704 : Box := ⟨8028160,8060928,34111488,34144256,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨8028160,8060928,34111488,34144256,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨8028160,8060928,34078720,34144256,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent705) (by decide +kernel) B707.good join705

noncomputable def parent707 : Box := ⟨7995392,8060928,34078720,34144256,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨7995392,8060928,34078720,34144256,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨7995392,8060928,34078720,34209792,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B711.box) (by decide +kernel) join708 B711.good

noncomputable def parent710 : Box := ⟨8060928,8077312,34095104,34111488,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨8060928,8077312,34078720,34111488,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent710) (by decide +kernel) B712.good join710

noncomputable def parent712 : Box := ⟨8077312,8093696,34078720,34111488,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent713 : Box := ⟨8060928,8093696,34078720,34111488,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨8060928,8093696,34078720,34111488,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B717.box) (by decide +kernel) join713 B717.good

noncomputable def parent715 : Box := ⟨8060928,8093696,34111488,34144256,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent716 : Box := ⟨8060928,8093696,34111488,34144256,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨8060928,8093696,34111488,34144256,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨8060928,8093696,34078720,34144256,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨8093696,8110080,34078720,34111488,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent720 : Box := ⟨8110080,8126464,34078720,34111488,131072,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨8093696,8126464,34078720,34111488,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨8093696,8126464,34078720,34111488,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B726.box) (by decide +kernel) join721 B726.good

noncomputable def parent723 : Box := ⟨8093696,8126464,34111488,34144256,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨8093696,8126464,34111488,34144256,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent723) (by decide +kernel) B727.good join723

noncomputable def parent725 : Box := ⟨8093696,8126464,34078720,34144256,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨8060928,8126464,34078720,34144256,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent718) (right := parent725) (by decide +kernel) join718 join725

noncomputable def parent727 : Box := ⟨8060928,8093696,34111488,34144256,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨8060928,8093696,34111488,34144256,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B733.box) (by decide +kernel) join727 B733.good

noncomputable def parent729 : Box := ⟨8060928,8093696,34078720,34144256,229376,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent728) (by decide +kernel) B730.good join728

noncomputable def parent730 : Box := ⟨8093696,8126464,34111488,34144256,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨8093696,8126464,34078720,34144256,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨8060928,8126464,34078720,34144256,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨8060928,8126464,34078720,34144256,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent726) (right := parent732) (by decide +kernel) join726 join732

noncomputable def parent734 : Box := ⟨8060928,8126464,34078720,34209792,131072,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B737.box) (by decide +kernel) join733 B737.good

noncomputable def parent735 : Box := ⟨7995392,8126464,34078720,34209792,131072,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent709) (right := parent734) (by decide +kernel) join709 join734

noncomputable def parent736 : Box := ⟨7995392,8060928,34078720,34144256,327680,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent737 : Box := ⟨7995392,8060928,34144256,34209792,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨7995392,8028160,34177024,34209792,425984,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨7995392,8028160,34144256,34209792,425984,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent738) (by decide +kernel) B742.good join738

noncomputable def parent740 : Box := ⟨7995392,8060928,34144256,34209792,425984,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨7995392,8060928,34144256,34209792,327680,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨7995392,8060928,34078720,34209792,327680,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent741) (by decide +kernel) join736 join741

noncomputable def parent743 : Box := ⟨8060928,8126464,34144256,34209792,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨8060928,8126464,34144256,34209792,327680,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B749.box) (by decide +kernel) join743 B749.good

noncomputable def parent745 : Box := ⟨8060928,8126464,34078720,34209792,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent744) (by decide +kernel) B746.good join744

noncomputable def parent746 : Box := ⟨7995392,8126464,34078720,34209792,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨7995392,8126464,34078720,34209792,131072,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent735) (right := parent746) (by decide +kernel) join735 join746

noncomputable def parent748 : Box := ⟨7995392,8028160,34209792,34242560,475136,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨7995392,8028160,34209792,34242560,425984,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent748) (by decide +kernel) B752.good join748

noncomputable def parent750 : Box := ⟨7995392,8028160,34209792,34275328,425984,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B755.box) (by decide +kernel) join749 B755.good

noncomputable def parent751 : Box := ⟨7995392,8060928,34209792,34275328,425984,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨7995392,8060928,34209792,34275328,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent751) (by decide +kernel) B751.good join751

noncomputable def parent753 : Box := ⟨7995392,8060928,34209792,34340864,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B757.box) (by decide +kernel) join752 B757.good

noncomputable def parent754 : Box := ⟨7995392,8126464,34209792,34340864,327680,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B758.box) (by decide +kernel) join753 B758.good

noncomputable def parent755 : Box := ⟨7995392,8126464,34209792,34340864,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent754) (by decide +kernel) B750.good join754

noncomputable def parent756 : Box := ⟨7995392,8126464,34078720,34340864,131072,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent755) (by decide +kernel) join747 join755

noncomputable def parent757 : Box := ⟨7864320,8126464,34078720,34340864,131072,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := J10.parent670) (right := parent756) (by decide +kernel) J10.join670 join756

noncomputable def parent758 : Box := ⟨7897088,7905280,34340864,34357248,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent759 : Box := ⟨7905280,7913472,34340864,34349056,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent760 : Box := ⟨7905280,7913472,34340864,34357248,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B764.box) (by decide +kernel) join759 B764.good

noncomputable def parent761 : Box := ⟨7897088,7913472,34340864,34357248,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨7905280,7913472,34340864,34357248,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨7897088,7913472,34340864,34357248,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent762) (by decide +kernel) B765.good join762

noncomputable def parent764 : Box := ⟨7897088,7913472,34340864,34357248,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨7897088,7905280,34357248,34373632,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨7905280,7913472,34357248,34373632,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨7897088,7913472,34357248,34373632,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J11


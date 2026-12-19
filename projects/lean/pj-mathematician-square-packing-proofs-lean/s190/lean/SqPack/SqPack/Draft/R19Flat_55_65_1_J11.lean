import SqPack.Draft.R19Flat_55_65_1_G29

import SqPack.Draft.R19Flat_55_65_1_G30

import SqPack.Draft.R19Flat_55_65_1_G31

import SqPack.Draft.R19Flat_55_65_1_G32

import SqPack.Draft.R19Flat_55_65_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_65_1.J11

noncomputable def parent704 : Box := ⟨28966912,28999680,34078720,34144256,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent687) (right := J10.parent703) (by decide +kernel) J10.join687 J10.join703

noncomputable def parent705 : Box := ⟨28999680,29016064,34095104,34111488,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent706 : Box := ⟨28999680,29016064,34078720,34111488,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B707.box) (right := parent705) (by decide +kernel) B707.good join705

noncomputable def parent707 : Box := ⟨29016064,29032448,34095104,34111488,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨29016064,29032448,34078720,34111488,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent707) (by decide +kernel) B710.good join707

noncomputable def parent709 : Box := ⟨28999680,29032448,34078720,34111488,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨28999680,29032448,34078720,34111488,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨28999680,29032448,34078720,34111488,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨28999680,29016064,34111488,34127872,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent713 : Box := ⟨28999680,29016064,34111488,34127872,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B717.box) (by decide +kernel) join712 B717.good

noncomputable def parent714 : Box := ⟨28999680,29016064,34111488,34144256,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B718.box) (by decide +kernel) join713 B718.good

noncomputable def parent715 : Box := ⟨29016064,29032448,34111488,34127872,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨29016064,29032448,34111488,34144256,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B721.box) (by decide +kernel) join715 B721.good

noncomputable def parent717 : Box := ⟨28999680,29032448,34111488,34144256,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨28999680,29016064,34111488,34144256,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨29016064,29032448,34111488,34144256,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨28999680,29032448,34111488,34144256,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨28999680,29032448,34111488,34144256,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨28999680,29032448,34078720,34144256,131072,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent721) (by decide +kernel) join711 join721

noncomputable def parent723 : Box := ⟨28966912,29032448,34078720,34144256,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent704) (right := parent722) (by decide +kernel) join704 join722

noncomputable def parent724 : Box := ⟨28966912,28999680,34078720,34111488,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent725 : Box := ⟨28966912,28983296,34111488,34144256,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent726 : Box := ⟨28966912,28999680,34111488,34144256,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B730.box) (by decide +kernel) join725 B730.good

noncomputable def parent727 : Box := ⟨28966912,28999680,34111488,34144256,278528,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨28966912,28999680,34111488,34144256,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨28966912,28999680,34078720,34144256,229376,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent728) (by decide +kernel) join724 join728

noncomputable def parent730 : Box := ⟨28999680,29032448,34111488,34144256,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨28999680,29032448,34078720,34144256,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent730) (by decide +kernel) B733.good join730

noncomputable def parent732 : Box := ⟨28966912,29032448,34078720,34144256,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨28966912,29032448,34078720,34144256,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent723) (right := parent732) (by decide +kernel) join723 join732

noncomputable def parent734 : Box := ⟨28966912,28999680,34144256,34177024,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent735 : Box := ⟨28966912,28983296,34160640,34177024,278528,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨28966912,28983296,34144256,34177024,278528,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent735) (by decide +kernel) B739.good join735

noncomputable def parent737 : Box := ⟨28983296,28999680,34144256,34177024,278528,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨28966912,28999680,34144256,34177024,278528,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨28966912,28999680,34144256,34177024,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨28966912,28999680,34144256,34209792,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B744.box) (by decide +kernel) join739 B744.good

noncomputable def parent741 : Box := ⟨28999680,29032448,34144256,34177024,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨28999680,29032448,34144256,34177024,278528,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨28999680,29032448,34144256,34177024,229376,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨28999680,29032448,34144256,34209792,229376,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B749.box) (by decide +kernel) join743 B749.good

noncomputable def parent745 : Box := ⟨28966912,29032448,34144256,34209792,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent740) (right := parent744) (by decide +kernel) join740 join744

noncomputable def parent746 : Box := ⟨28966912,29032448,34144256,34209792,131072,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent745) (by decide +kernel) B736.good join745

noncomputable def parent747 : Box := ⟨28966912,29032448,34078720,34209792,131072,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent746) (by decide +kernel) join733 join746

noncomputable def parent748 : Box := ⟨29032448,29048832,34095104,34111488,131072,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨29032448,29048832,34078720,34111488,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent748) (by decide +kernel) B750.good join748

noncomputable def parent750 : Box := ⟨29048832,29065216,34078720,34111488,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨29032448,29065216,34078720,34111488,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨29032448,29065216,34078720,34111488,180224,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨29032448,29065216,34078720,34111488,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨29032448,29048832,34111488,34127872,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent755 : Box := ⟨29032448,29048832,34111488,34144256,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨29048832,29065216,34111488,34127872,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨29048832,29065216,34111488,34144256,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B762.box) (by decide +kernel) join756 B762.good

noncomputable def parent758 : Box := ⟨29032448,29065216,34111488,34144256,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨29032448,29048832,34111488,34144256,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨29032448,29065216,34111488,34144256,180224,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B765.box) (by decide +kernel) join759 B765.good

noncomputable def parent761 : Box := ⟨29032448,29065216,34111488,34144256,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨29032448,29065216,34078720,34144256,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent761) (by decide +kernel) join753 join761

noncomputable def parent763 : Box := ⟨29065216,29081600,34078720,34111488,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent764 : Box := ⟨29081600,29097984,34078720,34111488,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨29065216,29097984,34078720,34111488,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨29065216,29097984,34078720,34111488,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨29065216,29081600,34111488,34127872,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_65_1.J11


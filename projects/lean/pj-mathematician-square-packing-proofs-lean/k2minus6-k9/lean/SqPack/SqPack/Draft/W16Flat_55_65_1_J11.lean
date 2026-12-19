import SqPack.Draft.W16Flat_55_65_1_G29

import SqPack.Draft.W16Flat_55_65_1_G30

import SqPack.Draft.W16Flat_55_65_1_G31

import SqPack.Draft.W16Flat_55_65_1_G32

import SqPack.Draft.W16Flat_55_65_1_J10

import SqPack.Draft.W16Flat_55_65_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J11

noncomputable def parent704 : Box := ⟨28934144,28966912,34144256,34177024,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨28934144,28950528,34144256,34160640,278528,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨28934144,28950528,34160640,34177024,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨28934144,28950528,34144256,34177024,278528,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨28950528,28966912,34144256,34160640,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨28950528,28966912,34160640,34177024,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨28950528,28966912,34144256,34177024,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨28934144,28966912,34144256,34177024,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨28934144,28966912,34144256,34177024,229376,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent704) (right := parent711) (by decide +kernel) join704 join711

noncomputable def parent713 : Box := ⟨28934144,28966912,34144256,34209792,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨28901376,28966912,34144256,34209792,229376,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent713) (by decide +kernel) J10.join699 join713

noncomputable def parent715 : Box := ⟨28901376,28966912,34144256,34209792,131072,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent676) (right := parent714) (by decide +kernel) J10.join676 join714

noncomputable def parent716 : Box := ⟨28901376,28966912,34078720,34209792,131072,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J10.parent663) (right := parent715) (by decide +kernel) J10.join663 join715

noncomputable def parent717 : Box := ⟨28835840,28966912,34078720,34209792,131072,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J5.parent369) (right := parent716) (by decide +kernel) J5.join369 join716

noncomputable def parent718 : Box := ⟨28835840,28901376,34078720,34144256,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent719 : Box := ⟨28835840,28901376,34078720,34144256,327680,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B721.box) (by decide +kernel) join718 B721.good

noncomputable def parent720 : Box := ⟨28868608,28901376,34144256,34209792,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent721 : Box := ⟨28835840,28901376,34144256,34209792,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent720) (by decide +kernel) B722.good join720

noncomputable def parent722 : Box := ⟨28835840,28901376,34144256,34209792,327680,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B725.box) (by decide +kernel) join721 B725.good

noncomputable def parent723 : Box := ⟨28835840,28901376,34078720,34209792,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨28901376,28934144,34078720,34144256,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent725 : Box := ⟨28934144,28966912,34111488,34144256,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨28934144,28966912,34078720,34144256,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent725) (by decide +kernel) B728.good join725

noncomputable def parent727 : Box := ⟨28901376,28966912,34078720,34144256,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨28901376,28966912,34078720,34144256,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B731.box) (by decide +kernel) join727 B731.good

noncomputable def parent729 : Box := ⟨28917760,28934144,34144256,34177024,327680,376832⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨28901376,28934144,34144256,34177024,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent729) (by decide +kernel) B732.good join729

noncomputable def parent731 : Box := ⟨28901376,28934144,34144256,34177024,327680,425984⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B735.box) (by decide +kernel) join730 B735.good

noncomputable def parent732 : Box := ⟨28901376,28934144,34177024,34209792,327680,376832⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent733 : Box := ⟨28901376,28934144,34177024,34209792,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B738.box) (by decide +kernel) join732 B738.good

noncomputable def parent734 : Box := ⟨28901376,28934144,34144256,34209792,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨28934144,28950528,34160640,34177024,327680,376832⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨28934144,28950528,34144256,34177024,327680,376832⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent735) (by decide +kernel) B739.good join735

noncomputable def parent737 : Box := ⟨28950528,28966912,34144256,34177024,327680,376832⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨28934144,28966912,34144256,34177024,327680,376832⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨28934144,28966912,34144256,34177024,327680,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B744.box) (by decide +kernel) join738 B744.good

noncomputable def parent740 : Box := ⟨28934144,28950528,34177024,34209792,327680,376832⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨28934144,28966912,34177024,34209792,327680,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨28950528,28966912,34177024,34209792,376832,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨28934144,28966912,34177024,34209792,376832,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent742) (by decide +kernel) B748.good join742

noncomputable def parent744 : Box := ⟨28934144,28966912,34177024,34209792,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨28934144,28966912,34144256,34209792,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent744) (by decide +kernel) join739 join744

noncomputable def parent746 : Box := ⟨28901376,28966912,34144256,34209792,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent734) (right := parent745) (by decide +kernel) join734 join745

noncomputable def parent747 : Box := ⟨28934144,28966912,34144256,34209792,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨28901376,28966912,34144256,34209792,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent747) (by decide +kernel) B751.good join747

noncomputable def parent749 : Box := ⟨28901376,28966912,34144256,34209792,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨28901376,28966912,34078720,34209792,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent749) (by decide +kernel) join728 join749

noncomputable def parent751 : Box := ⟨28835840,28966912,34078720,34209792,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent723) (right := parent750) (by decide +kernel) join723 join750

noncomputable def parent752 : Box := ⟨28835840,28966912,34078720,34209792,131072,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent717) (right := parent751) (by decide +kernel) join717 join751

noncomputable def parent753 : Box := ⟨28868608,28901376,34209792,34275328,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent754 : Box := ⟨28835840,28901376,34209792,34275328,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B754.box) (right := parent753) (by decide +kernel) B754.good join753

noncomputable def parent755 : Box := ⟨28835840,28901376,34209792,34275328,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B757.box) (by decide +kernel) join754 B757.good

noncomputable def parent756 : Box := ⟨28868608,28901376,34275328,34340864,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent757 : Box := ⟨28835840,28901376,34275328,34340864,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent756) (by decide +kernel) B758.good join756

noncomputable def parent758 : Box := ⟨28835840,28901376,34275328,34340864,131072,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B761.box) (by decide +kernel) join757 B761.good

noncomputable def parent759 : Box := ⟨28835840,28901376,34209792,34340864,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨28901376,28966912,34209792,34275328,131072,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent761 : Box := ⟨28901376,28966912,34275328,34340864,131072,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent762 : Box := ⟨28901376,28966912,34209792,34340864,131072,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨28835840,28966912,34209792,34340864,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨28901376,28966912,34209792,34275328,425984,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨28901376,28966912,34209792,34275328,327680,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent764) (by decide +kernel) B767.good join764

noncomputable def parent766 : Box := ⟨28901376,28966912,34209792,34340864,327680,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨28835840,28966912,34209792,34340864,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent766) (by decide +kernel) B766.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J11


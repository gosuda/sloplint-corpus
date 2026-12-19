import SqPack.Draft.W16Flat_55_67_1_G29

import SqPack.Draft.W16Flat_55_67_1_G30

import SqPack.Draft.W16Flat_55_67_1_G31

import SqPack.Draft.W16Flat_55_67_1_G32

import SqPack.Draft.W16Flat_55_67_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J11

noncomputable def parent704 : Box := ⟨29032448,29097984,35127296,35192832,131072,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B707.box) (by decide +kernel) J10.join703 B707.good

noncomputable def parent705 : Box := ⟨29032448,29065216,35192832,35225600,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨29032448,29065216,35192832,35258368,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨29032448,29097984,35192832,35258368,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨29032448,29097984,35192832,35258368,131072,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent707) (by decide +kernel) B708.good join707

noncomputable def parent709 : Box := ⟨29032448,29097984,35127296,35258368,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent708) (by decide +kernel) join704 join708

noncomputable def parent710 : Box := ⟨28966912,29097984,35127296,35258368,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent695) (right := parent709) (by decide +kernel) J10.join695 join709

noncomputable def parent711 : Box := ⟨28966912,28999680,35160064,35192832,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent712 : Box := ⟨28966912,28999680,35127296,35192832,327680,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent711) (by decide +kernel) B713.good join711

noncomputable def parent713 : Box := ⟨28966912,29032448,35127296,35192832,327680,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B716.box) (by decide +kernel) join712 B716.good

noncomputable def parent714 : Box := ⟨28966912,28999680,35127296,35192832,425984,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent715 : Box := ⟨28966912,29032448,35127296,35192832,425984,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B719.box) (by decide +kernel) join714 B719.good

noncomputable def parent716 : Box := ⟨28966912,29032448,35127296,35192832,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨28966912,28999680,35192832,35225600,327680,376832⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent718 : Box := ⟨28966912,28999680,35192832,35225600,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B722.box) (by decide +kernel) join717 B722.good

noncomputable def parent719 : Box := ⟨28966912,28999680,35225600,35258368,327680,376832⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent720 : Box := ⟨28966912,28983296,35225600,35258368,376832,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨28966912,28999680,35225600,35258368,376832,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B727.box) (by decide +kernel) join720 B727.good

noncomputable def parent722 : Box := ⟨28966912,28999680,35225600,35258368,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨28966912,28999680,35192832,35258368,327680,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent722) (by decide +kernel) join718 join722

noncomputable def parent724 : Box := ⟨28999680,29032448,35192832,35225600,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent725 : Box := ⟨28999680,29032448,35225600,35258368,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨28999680,29032448,35192832,35258368,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨28966912,29032448,35192832,35258368,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨28966912,28999680,35192832,35225600,425984,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨28966912,28999680,35225600,35258368,425984,475136⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨28966912,28999680,35225600,35258368,425984,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B736.box) (by decide +kernel) join729 B736.good

noncomputable def parent731 : Box := ⟨28966912,28999680,35192832,35258368,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent730) (by decide +kernel) join728 join730

noncomputable def parent732 : Box := ⟨28999680,29032448,35192832,35258368,425984,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨28966912,29032448,35192832,35258368,425984,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨28966912,29032448,35192832,35258368,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent727) (right := parent733) (by decide +kernel) join727 join733

noncomputable def parent735 : Box := ⟨28966912,29032448,35127296,35258368,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent734) (by decide +kernel) join716 join734

noncomputable def parent736 : Box := ⟨29032448,29065216,35192832,35258368,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨29032448,29097984,35192832,35258368,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B742.box) (by decide +kernel) join736 B742.good

noncomputable def parent738 : Box := ⟨29032448,29097984,35192832,35258368,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B743.box) (by decide +kernel) join737 B743.good

noncomputable def parent739 : Box := ⟨29032448,29097984,35127296,35258368,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent738) (by decide +kernel) B739.good join738

noncomputable def parent740 : Box := ⟨28966912,29097984,35127296,35258368,327680,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent735) (right := parent739) (by decide +kernel) join735 join739

noncomputable def parent741 : Box := ⟨28966912,29097984,35127296,35258368,131072,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent710) (right := parent740) (by decide +kernel) join710 join740

noncomputable def parent742 : Box := ⟨28966912,29032448,35258368,35389440,131072,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent743 : Box := ⟨28966912,29097984,35258368,35389440,131072,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B746.box) (by decide +kernel) join742 B746.good

noncomputable def parent744 : Box := ⟨28966912,28999680,35258368,35291136,475136,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨28966912,28999680,35258368,35291136,425984,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent744) (by decide +kernel) B748.good join744

noncomputable def parent746 : Box := ⟨28966912,28999680,35258368,35323904,425984,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨28999680,29032448,35258368,35291136,425984,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨28999680,29032448,35258368,35323904,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B754.box) (by decide +kernel) join747 B754.good

noncomputable def parent749 : Box := ⟨28966912,29032448,35258368,35323904,425984,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨28966912,29032448,35258368,35323904,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent749) (by decide +kernel) B747.good join749

noncomputable def parent751 : Box := ⟨28966912,29032448,35258368,35389440,327680,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B755.box) (by decide +kernel) join750 B755.good

noncomputable def parent752 : Box := ⟨29032448,29097984,35258368,35389440,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨28966912,29097984,35258368,35389440,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨28966912,29097984,35258368,35389440,131072,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent743) (right := parent753) (by decide +kernel) join743 join753

noncomputable def parent755 : Box := ⟨28966912,29097984,35127296,35389440,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent754) (by decide +kernel) join741 join754

noncomputable def parent756 : Box := ⟨28835840,29097984,35127296,35389440,131072,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := J10.parent654) (right := parent755) (by decide +kernel) J10.join654 join755

noncomputable def parent757 : Box := ⟨28868608,28884992,35389440,35422208,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent758 : Box := ⟨28868608,28901376,35389440,35422208,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent757) (right := B761.box) (by decide +kernel) join757 B761.good

noncomputable def parent759 : Box := ⟨28868608,28901376,35389440,35422208,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B762.box) (by decide +kernel) join758 B762.good

noncomputable def parent760 : Box := ⟨28868608,28884992,35422208,35454976,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent761 : Box := ⟨28868608,28901376,35422208,35454976,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B765.box) (by decide +kernel) join760 B765.good

noncomputable def parent762 : Box := ⟨28868608,28901376,35422208,35454976,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨28868608,28901376,35389440,35454976,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨28835840,28901376,35389440,35454976,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent763) (by decide +kernel) B758.good join763

noncomputable def parent765 : Box := ⟨28835840,28901376,35389440,35454976,131072,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B767.box) (by decide +kernel) join764 B767.good

noncomputable def parent766 : Box := ⟨28868608,28884992,35454976,35487744,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent767 : Box := ⟨28868608,28901376,35454976,35487744,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent766) (right := B771.box) (by decide +kernel) join766 B771.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J11


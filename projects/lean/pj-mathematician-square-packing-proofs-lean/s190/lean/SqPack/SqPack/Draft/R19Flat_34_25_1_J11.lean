import SqPack.Draft.R19Flat_34_25_1_G29

import SqPack.Draft.R19Flat_34_25_1_G30

import SqPack.Draft.R19Flat_34_25_1_G31

import SqPack.Draft.R19Flat_34_25_1_G32

import SqPack.Draft.R19Flat_34_25_1_J1

import SqPack.Draft.R19Flat_34_25_1_J10

import SqPack.Draft.R19Flat_34_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J11

noncomputable def parent704 : Box := ⟨18317312,18325504,13180928,13189120,253952,266240⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨18317312,18325504,13180928,13189120,266240,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent706 : Box := ⟨18317312,18325504,13180928,13189120,253952,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨18317312,18325504,13172736,13189120,253952,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨18325504,18333696,13172736,13180928,253952,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨18325504,18333696,13180928,13189120,253952,266240⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent710 : Box := ⟨18325504,18333696,13180928,13189120,253952,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B720.box) (by decide +kernel) join709 B720.good

noncomputable def parent711 : Box := ⟨18325504,18333696,13172736,13189120,253952,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent710) (by decide +kernel) join708 join710

noncomputable def parent712 : Box := ⟨18317312,18333696,13172736,13189120,253952,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent707) (right := parent711) (by decide +kernel) join707 join711

noncomputable def parent713 : Box := ⟨18317312,18333696,13172736,13189120,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent712) (by decide +kernel) J10.join700 join712

noncomputable def parent714 : Box := ⟨18317312,18325504,13189120,13197312,266240,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent715 : Box := ⟨18317312,18325504,13189120,13197312,253952,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B722.box) (right := parent714) (by decide +kernel) B722.good join714

noncomputable def parent716 : Box := ⟨18317312,18325504,13189120,13205504,253952,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B725.box) (by decide +kernel) join715 B725.good

noncomputable def parent717 : Box := ⟨18317312,18333696,13189120,13205504,253952,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨18317312,18333696,13189120,13205504,229376,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨18317312,18333696,13172736,13205504,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨18317312,18350080,13172736,13205504,229376,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B727.box) (by decide +kernel) join719 B727.good

noncomputable def parent721 : Box := ⟨18317312,18325504,13172736,13189120,278528,303104⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨18325504,18333696,13172736,13189120,278528,303104⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨18317312,18333696,13172736,13189120,278528,303104⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨18317312,18325504,13172736,13189120,303104,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent725 : Box := ⟨18317312,18333696,13172736,13189120,303104,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B734.box) (by decide +kernel) join724 B734.good

noncomputable def parent726 : Box := ⟨18317312,18333696,13172736,13189120,278528,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨18317312,18325504,13189120,13205504,278528,303104⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨18317312,18333696,13189120,13205504,278528,303104⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨18317312,18333696,13189120,13205504,303104,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent730 : Box := ⟨18317312,18333696,13189120,13205504,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨18317312,18333696,13172736,13205504,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent730) (by decide +kernel) join726 join730

noncomputable def parent732 : Box := ⟨18333696,18350080,13172736,13205504,278528,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨18317312,18350080,13172736,13205504,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨18317312,18350080,13172736,13205504,229376,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent720) (right := parent733) (by decide +kernel) join720 join733

noncomputable def parent735 : Box := ⟨18317312,18350080,13205504,13238272,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨18317312,18350080,13172736,13238272,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨18284544,18350080,13172736,13238272,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := J10.parent686) (right := parent736) (by decide +kernel) J10.join686 join736

noncomputable def parent738 : Box := ⟨18284544,18350080,13172736,13238272,131072,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := J9.parent630) (right := parent737) (by decide +kernel) J9.join630 join737

noncomputable def parent739 : Box := ⟨18284544,18350080,13107200,13238272,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := J9.parent591) (right := parent738) (by decide +kernel) J9.join591 join738

noncomputable def parent740 : Box := ⟨18219008,18350080,13107200,13238272,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent739) (by decide +kernel) J1.join127 join739

noncomputable def parent741 : Box := ⟨18219008,18251776,13107200,13172736,327680,425984⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent742 : Box := ⟨18251776,18284544,13139968,13172736,327680,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨18251776,18284544,13107200,13172736,327680,425984⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent742) (by decide +kernel) B746.good join742

noncomputable def parent744 : Box := ⟨18219008,18284544,13107200,13172736,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨18219008,18284544,13107200,13172736,425984,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨18219008,18284544,13107200,13172736,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨18219008,18251776,13172736,13205504,327680,376832⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨18219008,18251776,13172736,13205504,376832,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨18219008,18251776,13172736,13205504,327680,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨18235392,18251776,13205504,13238272,376832,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨18219008,18251776,13205504,13238272,376832,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent750) (by decide +kernel) B756.good join750

noncomputable def parent752 : Box := ⟨18219008,18251776,13205504,13238272,327680,425984⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent751) (by decide +kernel) B755.good join751

noncomputable def parent753 : Box := ⟨18219008,18251776,13172736,13238272,327680,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨18251776,18268160,13172736,13205504,327680,376832⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨18251776,18284544,13172736,13205504,327680,376832⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨18268160,18284544,13172736,13205504,376832,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨18251776,18284544,13172736,13205504,376832,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨18251776,18284544,13172736,13205504,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨18251776,18284544,13205504,13238272,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨18251776,18268160,13205504,13238272,376832,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨18268160,18284544,13205504,13238272,376832,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨18251776,18284544,13205504,13238272,376832,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨18251776,18284544,13205504,13238272,327680,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent759) (right := parent762) (by decide +kernel) join759 join762

noncomputable def parent764 : Box := ⟨18251776,18284544,13172736,13238272,327680,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent763) (by decide +kernel) join758 join763

noncomputable def parent765 : Box := ⟨18219008,18284544,13172736,13238272,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent753) (right := parent764) (by decide +kernel) join753 join764

noncomputable def parent766 : Box := ⟨18219008,18251776,13172736,13205504,425984,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨18219008,18235392,13205504,13238272,425984,475136⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J11


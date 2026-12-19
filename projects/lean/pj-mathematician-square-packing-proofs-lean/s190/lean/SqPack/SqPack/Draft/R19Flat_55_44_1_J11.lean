import SqPack.Draft.R19Flat_55_44_1_G29

import SqPack.Draft.R19Flat_55_44_1_G30

import SqPack.Draft.R19Flat_55_44_1_G31

import SqPack.Draft.R19Flat_55_44_1_G32

import SqPack.Draft.R19Flat_55_44_1_J0

import SqPack.Draft.R19Flat_55_44_1_J10

import SqPack.Draft.R19Flat_55_44_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J11

noncomputable def parent704 : Box := ⟨28934144,28950528,23527424,23543808,352256,376832⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨28934144,28950528,23527424,23543808,327680,376832⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨28934144,28950528,23543808,23560192,327680,352256⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨28934144,28950528,23543808,23560192,352256,376832⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨28934144,28950528,23543808,23560192,327680,376832⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨28934144,28950528,23527424,23560192,327680,376832⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨28934144,28966912,23527424,23560192,327680,376832⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨28934144,28950528,23527424,23543808,376832,401408⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨28934144,28950528,23527424,23543808,401408,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨28934144,28950528,23527424,23543808,376832,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨28934144,28950528,23543808,23560192,376832,401408⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨28934144,28950528,23543808,23560192,376832,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B724.box) (by decide +kernel) join714 B724.good

noncomputable def parent716 : Box := ⟨28934144,28950528,23527424,23560192,376832,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨28950528,28966912,23527424,23543808,401408,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨28950528,28966912,23527424,23543808,376832,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent717) (by decide +kernel) B725.good join717

noncomputable def parent719 : Box := ⟨28950528,28966912,23543808,23560192,376832,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent720 : Box := ⟨28950528,28966912,23527424,23560192,376832,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨28934144,28966912,23527424,23560192,376832,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨28934144,28966912,23527424,23560192,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent710) (right := parent721) (by decide +kernel) join710 join721

noncomputable def parent723 : Box := ⟨28934144,28950528,23560192,23576576,327680,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨28934144,28950528,23560192,23592960,327680,376832⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨28934144,28966912,23560192,23592960,327680,376832⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨28934144,28966912,23560192,23592960,376832,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨28934144,28966912,23560192,23592960,327680,425984⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨28934144,28966912,23527424,23592960,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent727) (by decide +kernel) join722 join727

noncomputable def parent729 : Box := ⟨28901376,28966912,23527424,23592960,327680,425984⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent728) (by decide +kernel) J10.join702 join728

noncomputable def parent730 : Box := ⟨28917760,28934144,23527424,23543808,425984,450560⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨28917760,28934144,23527424,23543808,425984,475136⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨28917760,28934144,23527424,23560192,425984,475136⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B740.box) (by decide +kernel) join731 B740.good

noncomputable def parent733 : Box := ⟨28901376,28934144,23527424,23560192,425984,475136⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent732) (by decide +kernel) B736.good join732

noncomputable def parent734 : Box := ⟨28901376,28934144,23527424,23560192,475136,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨28901376,28934144,23527424,23560192,425984,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨28901376,28934144,23560192,23592960,425984,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨28901376,28934144,23527424,23592960,425984,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨28934144,28950528,23527424,23543808,425984,450560⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨28934144,28950528,23527424,23543808,450560,475136⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨28934144,28950528,23527424,23543808,425984,475136⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨28934144,28950528,23527424,23560192,425984,475136⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨28950528,28966912,23527424,23543808,425984,450560⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨28958720,28966912,23527424,23543808,450560,475136⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent744 : Box := ⟨28950528,28966912,23527424,23543808,450560,475136⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent743) (by decide +kernel) B752.good join743

noncomputable def parent745 : Box := ⟨28950528,28966912,23527424,23543808,425984,475136⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨28950528,28966912,23527424,23560192,425984,475136⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B755.box) (by decide +kernel) join745 B755.good

noncomputable def parent747 : Box := ⟨28934144,28966912,23527424,23560192,425984,475136⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent741) (right := parent746) (by decide +kernel) join741 join746

noncomputable def parent748 : Box := ⟨28934144,28950528,23527424,23560192,475136,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨28950528,28966912,23527424,23543808,475136,499712⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent750 : Box := ⟨28950528,28966912,23527424,23543808,475136,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B760.box) (by decide +kernel) join749 B760.good

noncomputable def parent751 : Box := ⟨28950528,28966912,23527424,23560192,475136,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B761.box) (by decide +kernel) join750 B761.good

noncomputable def parent752 : Box := ⟨28934144,28966912,23527424,23560192,475136,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent748) (right := parent751) (by decide +kernel) join748 join751

noncomputable def parent753 : Box := ⟨28934144,28966912,23527424,23560192,425984,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent747) (right := parent752) (by decide +kernel) join747 join752

noncomputable def parent754 : Box := ⟨28934144,28966912,23560192,23592960,425984,475136⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨28934144,28966912,23560192,23592960,425984,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B764.box) (by decide +kernel) join754 B764.good

noncomputable def parent756 : Box := ⟨28934144,28966912,23527424,23592960,425984,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨28901376,28966912,23527424,23592960,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent737) (right := parent756) (by decide +kernel) join737 join756

noncomputable def parent758 : Box := ⟨28901376,28966912,23527424,23592960,327680,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent729) (right := parent757) (by decide +kernel) join729 join757

noncomputable def parent759 : Box := ⟨28901376,28966912,23461888,23592960,327680,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := J10.parent663) (right := parent758) (by decide +kernel) J10.join663 join758

noncomputable def parent760 : Box := ⟨28835840,28966912,23461888,23592960,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := J8.parent564) (right := parent759) (by decide +kernel) J8.join564 join759

noncomputable def parent761 : Box := ⟨28835840,28966912,23461888,23592960,131072,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := J8.parent527) (right := parent760) (by decide +kernel) J8.join527 join760

noncomputable def parent762 : Box := ⟨28835840,28966912,23330816,23592960,131072,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent761) (by decide +kernel) J0.join52 join761

noncomputable def parent763 : Box := ⟨28966912,28999680,23429120,23461888,475136,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨28966912,28999680,23429120,23461888,425984,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B769.box) (right := parent763) (by decide +kernel) B769.good join763

noncomputable def parent765 : Box := ⟨28966912,28999680,23396352,23461888,425984,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent764) (by decide +kernel) B768.good join764

noncomputable def parent766 : Box := ⟨28966912,29032448,23396352,23461888,425984,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B772.box) (by decide +kernel) join765 B772.good

noncomputable def parent767 : Box := ⟨28966912,29032448,23396352,23461888,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent766) (by decide +kernel) B767.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J11


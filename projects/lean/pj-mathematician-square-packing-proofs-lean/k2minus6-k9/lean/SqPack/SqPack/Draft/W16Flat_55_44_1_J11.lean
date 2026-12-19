import SqPack.Draft.W16Flat_55_44_1_G29

import SqPack.Draft.W16Flat_55_44_1_G30

import SqPack.Draft.W16Flat_55_44_1_G31

import SqPack.Draft.W16Flat_55_44_1_G32

import SqPack.Draft.W16Flat_55_44_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J11

noncomputable def parent704 : Box := ⟨28901376,28917760,23494656,23527424,425984,475136⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨28917760,28934144,23494656,23511040,450560,475136⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨28917760,28934144,23494656,23511040,425984,475136⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨28917760,28934144,23511040,23527424,425984,450560⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨28917760,28934144,23511040,23527424,425984,475136⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B717.box) (by decide +kernel) join707 B717.good

noncomputable def parent709 : Box := ⟨28917760,28934144,23494656,23527424,425984,475136⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨28901376,28934144,23494656,23527424,425984,475136⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent704) (right := parent709) (by decide +kernel) join704 join709

noncomputable def parent711 : Box := ⟨28901376,28917760,23494656,23527424,475136,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨28917760,28934144,23494656,23527424,475136,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨28901376,28934144,23494656,23527424,475136,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨28901376,28934144,23494656,23527424,425984,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨28901376,28934144,23461888,23527424,425984,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent714) (by decide +kernel) J10.join703 join714

noncomputable def parent716 : Box := ⟨28934144,28966912,23461888,23494656,425984,475136⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨28934144,28950528,23461888,23494656,475136,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨28950528,28966912,23478272,23494656,475136,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent719 : Box := ⟨28950528,28966912,23461888,23494656,475136,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent718) (by decide +kernel) B726.good join718

noncomputable def parent720 : Box := ⟨28934144,28966912,23461888,23494656,475136,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨28934144,28966912,23461888,23494656,425984,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨28934144,28950528,23494656,23511040,425984,450560⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨28934144,28950528,23494656,23511040,450560,475136⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨28934144,28950528,23494656,23511040,425984,475136⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨28934144,28942336,23511040,23527424,425984,450560⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨28942336,28950528,23511040,23527424,425984,450560⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨28934144,28950528,23511040,23527424,425984,450560⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨28934144,28950528,23511040,23527424,450560,475136⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent729 : Box := ⟨28934144,28950528,23511040,23527424,425984,475136⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨28934144,28950528,23494656,23527424,425984,475136⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent729) (by decide +kernel) join724 join729

noncomputable def parent731 : Box := ⟨28950528,28966912,23494656,23511040,425984,450560⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨28950528,28958720,23494656,23511040,450560,475136⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨28958720,28966912,23502848,23511040,450560,475136⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent734 : Box := ⟨28958720,28966912,23494656,23511040,450560,475136⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent733) (by decide +kernel) B743.good join733

noncomputable def parent735 : Box := ⟨28950528,28966912,23494656,23511040,450560,475136⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨28950528,28966912,23494656,23511040,425984,475136⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨28950528,28958720,23511040,23519232,425984,450560⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨28950528,28958720,23511040,23527424,425984,450560⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B748.box) (by decide +kernel) join737 B748.good

noncomputable def parent739 : Box := ⟨28958720,28966912,23511040,23527424,425984,450560⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent740 : Box := ⟨28950528,28966912,23511040,23527424,425984,450560⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨28950528,28958720,23511040,23527424,450560,475136⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent742 : Box := ⟨28950528,28966912,23511040,23527424,450560,475136⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B753.box) (by decide +kernel) join741 B753.good

noncomputable def parent743 : Box := ⟨28950528,28966912,23511040,23527424,425984,475136⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨28950528,28966912,23494656,23527424,425984,475136⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent743) (by decide +kernel) join736 join743

noncomputable def parent745 : Box := ⟨28934144,28966912,23494656,23527424,425984,475136⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent730) (right := parent744) (by decide +kernel) join730 join744

noncomputable def parent746 : Box := ⟨28934144,28950528,23494656,23511040,475136,499712⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨28934144,28950528,23494656,23511040,499712,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent748 : Box := ⟨28934144,28950528,23494656,23511040,475136,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨28934144,28950528,23494656,23527424,475136,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B758.box) (by decide +kernel) join748 B758.good

noncomputable def parent750 : Box := ⟨28958720,28966912,23494656,23511040,475136,499712⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent751 : Box := ⟨28950528,28966912,23494656,23511040,475136,499712⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent750) (by decide +kernel) B759.good join750

noncomputable def parent752 : Box := ⟨28950528,28966912,23494656,23511040,499712,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent753 : Box := ⟨28950528,28966912,23494656,23511040,475136,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨28950528,28966912,23511040,23527424,475136,499712⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent755 : Box := ⟨28950528,28966912,23511040,23527424,475136,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B766.box) (by decide +kernel) join754 B766.good

noncomputable def parent756 : Box := ⟨28950528,28966912,23494656,23527424,475136,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨28934144,28966912,23494656,23527424,475136,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent749) (right := parent756) (by decide +kernel) join749 join756

noncomputable def parent758 : Box := ⟨28934144,28966912,23494656,23527424,425984,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent745) (right := parent757) (by decide +kernel) join745 join757

noncomputable def parent759 : Box := ⟨28934144,28966912,23461888,23527424,425984,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent758) (by decide +kernel) join721 join758

noncomputable def parent760 : Box := ⟨28901376,28966912,23461888,23527424,425984,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent715) (right := parent759) (by decide +kernel) join715 join759

noncomputable def parent761 : Box := ⟨28901376,28966912,23461888,23527424,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent760) (by decide +kernel) J10.join700 join760

noncomputable def parent762 : Box := ⟨28909568,28917760,23527424,23543808,327680,352256⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨28901376,28917760,23527424,23543808,327680,352256⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨28901376,28917760,23527424,23543808,352256,376832⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨28901376,28917760,23527424,23543808,327680,376832⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨28901376,28917760,23543808,23560192,327680,352256⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨28901376,28917760,23543808,23560192,352256,376832⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J11


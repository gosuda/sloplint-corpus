import SqPack.Draft.W16Flat_15_35_1_G29

import SqPack.Draft.W16Flat_15_35_1_G30

import SqPack.Draft.W16Flat_15_35_1_G31

import SqPack.Draft.W16Flat_15_35_1_G32

import SqPack.Draft.W16Flat_15_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J11

noncomputable def parent704 : Box := ⟨7864320,7929856,18481152,18546688,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B703.box) (right := J10.parent703) (by decide +kernel) B703.good J10.join703

noncomputable def parent705 : Box := ⟨7864320,7929856,18481152,18546688,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B708.box) (by decide +kernel) join704 B708.good

noncomputable def parent706 : Box := ⟨7864320,7929856,18481152,18612224,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B709.box) (by decide +kernel) join705 B709.good

noncomputable def parent707 : Box := ⟨7929856,7962624,18481152,18546688,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent708 : Box := ⟨7962624,7995392,18481152,18513920,376832,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨7962624,7995392,18481152,18513920,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent708) (by decide +kernel) B712.good join708

noncomputable def parent710 : Box := ⟨7962624,7995392,18513920,18546688,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨7962624,7995392,18481152,18546688,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨7929856,7995392,18481152,18546688,327680,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent707) (right := parent711) (by decide +kernel) join707 join711

noncomputable def parent713 : Box := ⟨7929856,7946240,18481152,18513920,425984,475136⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent714 : Box := ⟨7929856,7962624,18481152,18513920,425984,475136⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B719.box) (by decide +kernel) join713 B719.good

noncomputable def parent715 : Box := ⟨7946240,7962624,18481152,18513920,475136,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨7929856,7962624,18481152,18513920,475136,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B720.box) (right := parent715) (by decide +kernel) B720.good join715

noncomputable def parent717 : Box := ⟨7929856,7962624,18481152,18513920,425984,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨7929856,7962624,18513920,18546688,475136,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨7929856,7962624,18513920,18546688,425984,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent718) (by decide +kernel) B723.good join718

noncomputable def parent720 : Box := ⟨7929856,7962624,18481152,18546688,425984,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨7962624,7979008,18481152,18497536,425984,475136⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨7962624,7979008,18481152,18513920,425984,475136⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨7979008,7995392,18481152,18513920,425984,475136⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨7962624,7995392,18481152,18513920,425984,475136⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨7979008,7995392,18481152,18497536,475136,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨7979008,7995392,18481152,18513920,475136,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨7962624,7995392,18481152,18513920,475136,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent726) (by decide +kernel) B731.good join726

noncomputable def parent728 : Box := ⟨7962624,7995392,18481152,18513920,425984,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨7962624,7995392,18513920,18546688,425984,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨7962624,7995392,18481152,18546688,425984,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨7929856,7995392,18481152,18546688,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent720) (right := parent730) (by decide +kernel) join720 join730

noncomputable def parent732 : Box := ⟨7929856,7995392,18481152,18546688,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent712) (right := parent731) (by decide +kernel) join712 join731

noncomputable def parent733 : Box := ⟨7962624,7995392,18546688,18612224,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨7929856,7995392,18546688,18612224,327680,425984⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent733) (by decide +kernel) B737.good join733

noncomputable def parent735 : Box := ⟨7929856,7995392,18546688,18612224,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B740.box) (by decide +kernel) join734 B740.good

noncomputable def parent736 : Box := ⟨7929856,7995392,18481152,18612224,327680,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨7864320,7995392,18481152,18612224,327680,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent706) (right := parent736) (by decide +kernel) join706 join736

noncomputable def parent738 : Box := ⟨7864320,7995392,18481152,18612224,131072,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent737) (by decide +kernel) J10.join700 join737

noncomputable def parent739 : Box := ⟨7864320,7995392,18350080,18612224,131072,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := J10.parent650) (right := parent738) (by decide +kernel) J10.join650 join738

noncomputable def parent740 : Box := ⟨7995392,8011776,18366464,18382848,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent741 : Box := ⟨7995392,8011776,18366464,18382848,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B744.box) (by decide +kernel) join740 B744.good

noncomputable def parent742 : Box := ⟨7995392,8011776,18350080,18382848,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent741) (by decide +kernel) B741.good join741

noncomputable def parent743 : Box := ⟨8011776,8028160,18366464,18382848,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent744 : Box := ⟨8011776,8028160,18366464,18382848,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B748.box) (by decide +kernel) join743 B748.good

noncomputable def parent745 : Box := ⟨8011776,8028160,18350080,18382848,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent744) (by decide +kernel) B745.good join744

noncomputable def parent746 : Box := ⟨7995392,8028160,18350080,18382848,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨7995392,8028160,18350080,18382848,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent748 : Box := ⟨7995392,8028160,18350080,18382848,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨7995392,8011776,18382848,18399232,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent750 : Box := ⟨7995392,8011776,18382848,18415616,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B753.box) (by decide +kernel) join749 B753.good

noncomputable def parent751 : Box := ⟨8011776,8028160,18382848,18399232,131072,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent752 : Box := ⟨8011776,8028160,18382848,18415616,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent751) (right := B756.box) (by decide +kernel) join751 B756.good

noncomputable def parent753 : Box := ⟨7995392,8028160,18382848,18415616,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨7995392,8011776,18382848,18415616,180224,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent755 : Box := ⟨7995392,8028160,18382848,18415616,180224,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨7995392,8028160,18382848,18415616,131072,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨7995392,8028160,18350080,18415616,131072,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent756) (by decide +kernel) join748 join756

noncomputable def parent758 : Box := ⟨8028160,8044544,18366464,18382848,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent759 : Box := ⟨8028160,8044544,18366464,18382848,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B763.box) (by decide +kernel) join758 B763.good

noncomputable def parent760 : Box := ⟨8028160,8044544,18350080,18382848,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent759) (by decide +kernel) B760.good join759

noncomputable def parent761 : Box := ⟨8044544,8060928,18366464,18382848,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨8044544,8060928,18366464,18382848,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B767.box) (by decide +kernel) join761 B767.good

noncomputable def parent763 : Box := ⟨8044544,8060928,18350080,18382848,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent762) (by decide +kernel) B764.good join762

noncomputable def parent764 : Box := ⟨8028160,8060928,18350080,18382848,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨8028160,8044544,18350080,18382848,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨8028160,8060928,18350080,18382848,180224,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨8028160,8060928,18350080,18382848,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J11


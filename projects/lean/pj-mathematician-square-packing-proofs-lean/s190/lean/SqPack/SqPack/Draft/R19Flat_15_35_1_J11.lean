import SqPack.Draft.R19Flat_15_35_1_G29

import SqPack.Draft.R19Flat_15_35_1_G30

import SqPack.Draft.R19Flat_15_35_1_G31

import SqPack.Draft.R19Flat_15_35_1_G32

import SqPack.Draft.R19Flat_15_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J11

noncomputable def parent704 : Box := ⟨8060928,8093696,18350080,18415616,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨8093696,8110080,18366464,18382848,131072,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨8093696,8110080,18366464,18382848,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨8093696,8110080,18350080,18382848,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B708.box) (right := parent706) (by decide +kernel) B708.good join706

noncomputable def parent708 : Box := ⟨8110080,8126464,18366464,18382848,131072,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨8110080,8126464,18366464,18382848,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B715.box) (by decide +kernel) join708 B715.good

noncomputable def parent710 : Box := ⟨8110080,8126464,18350080,18382848,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent709) (by decide +kernel) B712.good join709

noncomputable def parent711 : Box := ⟨8093696,8126464,18350080,18382848,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨8093696,8126464,18350080,18382848,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨8093696,8126464,18350080,18382848,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨8093696,8110080,18382848,18399232,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨8093696,8110080,18382848,18415616,131072,180224⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨8093696,8126464,18382848,18415616,131072,180224⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B721.box) (by decide +kernel) join715 B721.good

noncomputable def parent717 : Box := ⟨8093696,8126464,18382848,18415616,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨8093696,8126464,18382848,18415616,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨8093696,8126464,18350080,18415616,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨8060928,8126464,18350080,18415616,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent704) (right := parent719) (by decide +kernel) join704 join719

noncomputable def parent721 : Box := ⟨8060928,8093696,18382848,18415616,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨8060928,8093696,18382848,18415616,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨8060928,8093696,18350080,18415616,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent722) (by decide +kernel) B724.good join722

noncomputable def parent724 : Box := ⟨8093696,8126464,18382848,18415616,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨8093696,8126464,18350080,18415616,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨8060928,8126464,18350080,18415616,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨8060928,8126464,18350080,18415616,131072,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent720) (right := parent726) (by decide +kernel) join720 join726

noncomputable def parent728 : Box := ⟨8060928,8126464,18415616,18481152,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨8060928,8126464,18415616,18481152,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent728) (by decide +kernel) B731.good join728

noncomputable def parent730 : Box := ⟨8060928,8126464,18350080,18481152,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨7995392,8126464,18350080,18481152,131072,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := J10.parent691) (right := parent730) (by decide +kernel) J10.join691 join730

noncomputable def parent732 : Box := ⟨7995392,8060928,18350080,18415616,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent733 : Box := ⟨7995392,8060928,18415616,18481152,327680,425984⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨7995392,8028160,18415616,18448384,425984,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨7995392,8011776,18448384,18481152,425984,475136⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨7995392,8028160,18448384,18481152,425984,475136⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨7995392,8028160,18448384,18481152,475136,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨7995392,8028160,18448384,18481152,425984,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨7995392,8028160,18415616,18481152,425984,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨7995392,8060928,18415616,18481152,425984,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨7995392,8060928,18415616,18481152,327680,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent733) (right := parent740) (by decide +kernel) join733 join740

noncomputable def parent742 : Box := ⟨7995392,8060928,18350080,18481152,327680,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent741) (by decide +kernel) join732 join741

noncomputable def parent743 : Box := ⟨8060928,8126464,18350080,18415616,327680,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent744 : Box := ⟨8060928,8126464,18415616,18481152,327680,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨8060928,8126464,18350080,18481152,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨7995392,8126464,18350080,18481152,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨7995392,8126464,18350080,18481152,131072,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent731) (right := parent746) (by decide +kernel) join731 join746

noncomputable def parent748 : Box := ⟨7995392,8028160,18481152,18513920,475136,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨7995392,8028160,18481152,18513920,425984,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent748) (by decide +kernel) B752.good join748

noncomputable def parent750 : Box := ⟨7995392,8028160,18481152,18546688,425984,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B755.box) (by decide +kernel) join749 B755.good

noncomputable def parent751 : Box := ⟨7995392,8060928,18481152,18546688,425984,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨7995392,8060928,18481152,18546688,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent751) (by decide +kernel) B751.good join751

noncomputable def parent753 : Box := ⟨7995392,8060928,18481152,18612224,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B757.box) (by decide +kernel) join752 B757.good

noncomputable def parent754 : Box := ⟨7995392,8126464,18481152,18612224,327680,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B758.box) (by decide +kernel) join753 B758.good

noncomputable def parent755 : Box := ⟨7995392,8126464,18481152,18612224,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent754) (by decide +kernel) B750.good join754

noncomputable def parent756 : Box := ⟨7995392,8126464,18350080,18612224,131072,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent755) (by decide +kernel) join747 join755

noncomputable def parent757 : Box := ⟨7864320,8126464,18350080,18612224,131072,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := J10.parent647) (right := parent756) (by decide +kernel) J10.join647 join756

noncomputable def parent758 : Box := ⟨7897088,7929856,18612224,18644992,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent759 : Box := ⟨7897088,7929856,18612224,18644992,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B762.box) (by decide +kernel) join758 B762.good

noncomputable def parent760 : Box := ⟨7897088,7929856,18644992,18677760,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent761 : Box := ⟨7897088,7929856,18612224,18677760,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨7864320,7929856,18612224,18677760,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent761) (by decide +kernel) B759.good join761

noncomputable def parent763 : Box := ⟨7864320,7929856,18612224,18677760,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B765.box) (by decide +kernel) join762 B765.good

noncomputable def parent764 : Box := ⟨7897088,7929856,18677760,18710528,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent765 : Box := ⟨7897088,7929856,18710528,18743296,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨7897088,7929856,18677760,18743296,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨7864320,7929856,18677760,18743296,131072,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent766) (by decide +kernel) B766.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J11


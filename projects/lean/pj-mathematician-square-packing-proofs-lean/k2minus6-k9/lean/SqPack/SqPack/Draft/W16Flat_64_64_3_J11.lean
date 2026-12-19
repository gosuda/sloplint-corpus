import SqPack.Draft.W16Flat_64_64_3_G29

import SqPack.Draft.W16Flat_64_64_3_G30

import SqPack.Draft.W16Flat_64_64_3_G31

import SqPack.Draft.W16Flat_64_64_3_G32

import SqPack.Draft.W16Flat_64_64_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J11

noncomputable def parent704 : Box := ⟨33914880,33947648,33619968,33652736,2490368,2523136⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨33914880,33947648,33619968,33652736,2523136,2555904⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨33914880,33947648,33619968,33652736,2490368,2555904⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨33914880,33947648,33619968,33685504,2490368,2555904⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨33882112,33947648,33619968,33685504,2490368,2555904⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent707) (by decide +kernel) J10.join703 join707

noncomputable def parent709 : Box := ⟨33882112,33914880,33619968,33652736,2555904,2588672⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨33882112,33914880,33619968,33652736,2588672,2621440⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨33882112,33914880,33619968,33652736,2555904,2621440⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨33882112,33914880,33652736,33685504,2555904,2621440⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨33882112,33914880,33619968,33685504,2555904,2621440⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨33914880,33947648,33619968,33652736,2555904,2588672⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨33914880,33947648,33619968,33652736,2588672,2621440⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨33914880,33947648,33619968,33652736,2555904,2621440⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨33914880,33947648,33652736,33685504,2555904,2621440⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent718 : Box := ⟨33914880,33947648,33619968,33685504,2555904,2621440⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨33882112,33947648,33619968,33685504,2555904,2621440⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent713) (right := parent718) (by decide +kernel) join713 join718

noncomputable def parent720 : Box := ⟨33882112,33947648,33619968,33685504,2490368,2621440⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent708) (right := parent719) (by decide +kernel) join708 join719

noncomputable def parent721 : Box := ⟨33882112,33947648,33554432,33685504,2490368,2621440⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent720) (by decide +kernel) J10.join699 join720

noncomputable def parent722 : Box := ⟨33816576,33947648,33554432,33685504,2490368,2621440⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent721) (by decide +kernel) J10.join696 join721

noncomputable def parent723 : Box := ⟨33816576,33947648,33554432,33685504,2359296,2621440⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := J10.parent671) (right := parent722) (by decide +kernel) J10.join671 join722

noncomputable def parent724 : Box := ⟨33816576,33947648,33554432,33816576,2359296,2621440⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B727.box) (by decide +kernel) join723 B727.good

noncomputable def parent725 : Box := ⟨33947648,33980416,33587200,33619968,2359296,2392064⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨33947648,33980416,33587200,33619968,2392064,2424832⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨33947648,33980416,33587200,33619968,2359296,2424832⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨33947648,33980416,33554432,33619968,2359296,2424832⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent727) (by decide +kernel) B728.good join727

noncomputable def parent729 : Box := ⟨33980416,34013184,33587200,33619968,2359296,2392064⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨33980416,34013184,33587200,33619968,2392064,2424832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨33980416,34013184,33587200,33619968,2359296,2424832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨33980416,34013184,33554432,33619968,2359296,2424832⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent731) (by decide +kernel) B733.good join731

noncomputable def parent733 : Box := ⟨33947648,34013184,33554432,33619968,2359296,2424832⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent728) (right := parent732) (by decide +kernel) join728 join732

noncomputable def parent734 : Box := ⟨33947648,33980416,33587200,33619968,2424832,2457600⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨33947648,33980416,33587200,33619968,2424832,2490368⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨33947648,33980416,33554432,33619968,2424832,2490368⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨33980416,34013184,33587200,33619968,2424832,2457600⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨33980416,34013184,33587200,33619968,2424832,2490368⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨33980416,34013184,33554432,33619968,2424832,2490368⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent738) (by decide +kernel) B742.good join738

noncomputable def parent740 : Box := ⟨33947648,34013184,33554432,33619968,2424832,2490368⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent736) (right := parent739) (by decide +kernel) join736 join739

noncomputable def parent741 : Box := ⟨33947648,34013184,33554432,33619968,2359296,2490368⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent733) (right := parent740) (by decide +kernel) join733 join740

noncomputable def parent742 : Box := ⟨33947648,33980416,33619968,33652736,2424832,2490368⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨33947648,33980416,33619968,33685504,2424832,2490368⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨33980416,34013184,33619968,33652736,2424832,2490368⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨33980416,34013184,33619968,33685504,2424832,2490368⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨33947648,34013184,33619968,33685504,2424832,2490368⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨33947648,34013184,33619968,33685504,2359296,2490368⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent746) (by decide +kernel) B746.good join746

noncomputable def parent748 : Box := ⟨33947648,34013184,33554432,33685504,2359296,2490368⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent747) (by decide +kernel) join741 join747

noncomputable def parent749 : Box := ⟨34013184,34045952,33587200,33619968,2359296,2392064⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨34013184,34045952,33587200,33619968,2392064,2424832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨34013184,34045952,33587200,33619968,2359296,2424832⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨34013184,34045952,33554432,33619968,2359296,2424832⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent751) (by decide +kernel) B753.good join751

noncomputable def parent753 : Box := ⟨34045952,34078720,33587200,33619968,2359296,2392064⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨34045952,34078720,33587200,33619968,2392064,2424832⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨34045952,34078720,33587200,33619968,2359296,2424832⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨34045952,34078720,33554432,33619968,2359296,2424832⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent755) (by decide +kernel) B758.good join755

noncomputable def parent757 : Box := ⟨34013184,34078720,33554432,33619968,2359296,2424832⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent752) (right := parent756) (by decide +kernel) join752 join756

noncomputable def parent758 : Box := ⟨34013184,34045952,33587200,33619968,2424832,2457600⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨34013184,34045952,33587200,33619968,2424832,2490368⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨34013184,34045952,33554432,33619968,2424832,2490368⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent759) (by decide +kernel) B763.good join759

noncomputable def parent761 : Box := ⟨34045952,34078720,33587200,33619968,2424832,2457600⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨34045952,34078720,33587200,33619968,2424832,2490368⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨34045952,34078720,33554432,33619968,2424832,2490368⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨34013184,34078720,33554432,33619968,2424832,2490368⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨34013184,34078720,33554432,33619968,2359296,2490368⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent757) (right := parent764) (by decide +kernel) join757 join764

noncomputable def parent766 : Box := ⟨34013184,34045952,33619968,33652736,2424832,2490368⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨34013184,34045952,33619968,33685504,2424832,2490368⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J11


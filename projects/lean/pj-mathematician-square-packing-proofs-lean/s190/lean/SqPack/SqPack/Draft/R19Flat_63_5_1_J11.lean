import SqPack.Draft.R19Flat_63_5_1_G29

import SqPack.Draft.R19Flat_63_5_1_G30

import SqPack.Draft.R19Flat_63_5_1_G31

import SqPack.Draft.R19Flat_63_5_1_G32

import SqPack.Draft.R19Flat_63_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J11

noncomputable def parent704 : Box := ⟨33390592,33423360,2752512,2785280,425984,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨33390592,33423360,2752512,2818048,425984,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨33357824,33423360,2752512,2818048,425984,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨33357824,33423360,2752512,2818048,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B706.box) (right := parent706) (by decide +kernel) B706.good join706

noncomputable def parent708 : Box := ⟨33357824,33423360,2752512,2883584,327680,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B713.box) (by decide +kernel) join707 B713.good

noncomputable def parent709 : Box := ⟨33292288,33423360,2752512,2883584,327680,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent708) (by decide +kernel) J10.join701 join708

noncomputable def parent710 : Box := ⟨33292288,33423360,2752512,2883584,131072,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B698.box) (right := parent709) (by decide +kernel) B698.good join709

noncomputable def parent711 : Box := ⟨33292288,33423360,2621440,2883584,131072,524288⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent710) (by decide +kernel) J10.join695 join710

noncomputable def parent712 : Box := ⟨33423360,33431552,2662400,2670592,131072,143360⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨33423360,33431552,2662400,2670592,131072,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨33423360,33431552,2654208,2670592,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent713) (by decide +kernel) B715.good join713

noncomputable def parent715 : Box := ⟨33431552,33439744,2662400,2670592,131072,143360⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨33431552,33439744,2662400,2670592,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨33431552,33439744,2654208,2670592,131072,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent716) (by decide +kernel) B719.good join716

noncomputable def parent718 : Box := ⟨33423360,33439744,2654208,2670592,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨33423360,33439744,2654208,2670592,131072,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B723.box) (by decide +kernel) join718 B723.good

noncomputable def parent720 : Box := ⟨33423360,33439744,2670592,2686976,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨33423360,33439744,2670592,2686976,131072,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B724.box) (right := parent720) (by decide +kernel) B724.good join720

noncomputable def parent722 : Box := ⟨33423360,33439744,2654208,2686976,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨33439744,33447936,2662400,2670592,131072,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨33439744,33447936,2662400,2670592,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨33439744,33447936,2654208,2670592,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent724) (by decide +kernel) B727.good join724

noncomputable def parent726 : Box := ⟨33447936,33456128,2662400,2670592,131072,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨33447936,33456128,2662400,2670592,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨33447936,33456128,2654208,2670592,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent727) (by decide +kernel) B731.good join727

noncomputable def parent729 : Box := ⟨33439744,33456128,2654208,2670592,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨33439744,33456128,2654208,2670592,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨33439744,33456128,2670592,2686976,155648,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨33439744,33456128,2670592,2686976,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent731) (by decide +kernel) B736.good join731

noncomputable def parent733 : Box := ⟨33439744,33456128,2654208,2686976,131072,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨33423360,33456128,2654208,2686976,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent722) (right := parent733) (by decide +kernel) join722 join733

noncomputable def parent735 : Box := ⟨33423360,33431552,2678784,2686976,180224,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨33423360,33431552,2670592,2686976,180224,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent735) (by decide +kernel) B740.good join735

noncomputable def parent737 : Box := ⟨33431552,33439744,2678784,2686976,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨33431552,33439744,2670592,2686976,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent737) (by decide +kernel) B743.good join737

noncomputable def parent739 : Box := ⟨33423360,33439744,2670592,2686976,180224,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨33423360,33439744,2670592,2686976,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨33423360,33439744,2654208,2686976,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent740) (by decide +kernel) B739.good join740

noncomputable def parent742 : Box := ⟨33439744,33447936,2678784,2686976,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨33439744,33447936,2670592,2686976,180224,204800⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent742) (by decide +kernel) B748.good join742

noncomputable def parent744 : Box := ⟨33447936,33456128,2678784,2686976,180224,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨33447936,33456128,2670592,2686976,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent744) (by decide +kernel) B751.good join744

noncomputable def parent746 : Box := ⟨33439744,33456128,2670592,2686976,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨33439744,33456128,2670592,2686976,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B754.box) (by decide +kernel) join746 B754.good

noncomputable def parent748 : Box := ⟨33439744,33456128,2654208,2686976,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent747) (by decide +kernel) B747.good join747

noncomputable def parent749 : Box := ⟨33423360,33456128,2654208,2686976,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent741) (right := parent748) (by decide +kernel) join741 join748

noncomputable def parent750 : Box := ⟨33423360,33456128,2654208,2686976,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent734) (right := parent749) (by decide +kernel) join734 join749

noncomputable def parent751 : Box := ⟨33423360,33456128,2621440,2686976,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent750) (by decide +kernel) B714.good join750

noncomputable def parent752 : Box := ⟨33456128,33464320,2662400,2670592,131072,143360⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨33456128,33464320,2662400,2670592,143360,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨33456128,33464320,2662400,2670592,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨33456128,33464320,2654208,2670592,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent754) (by decide +kernel) B756.good join754

noncomputable def parent756 : Box := ⟨33464320,33472512,2662400,2670592,131072,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨33464320,33472512,2662400,2670592,143360,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨33464320,33472512,2662400,2670592,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨33464320,33472512,2654208,2670592,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent758) (by decide +kernel) B761.good join758

noncomputable def parent760 : Box := ⟨33456128,33472512,2654208,2670592,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent755) (right := parent759) (by decide +kernel) join755 join759

noncomputable def parent761 : Box := ⟨33456128,33472512,2654208,2670592,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨33456128,33472512,2670592,2686976,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨33456128,33472512,2670592,2686976,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨33456128,33472512,2654208,2686976,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨33472512,33480704,2662400,2670592,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33472512,33480704,2662400,2670592,143360,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨33472512,33480704,2662400,2670592,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J11


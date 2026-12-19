import SqPack.Draft.W16Flat_63_5_1_G27

import SqPack.Draft.W16Flat_63_5_1_G29

import SqPack.Draft.W16Flat_63_5_1_G30

import SqPack.Draft.W16Flat_63_5_1_G31

import SqPack.Draft.W16Flat_63_5_1_G32

import SqPack.Draft.W16Flat_63_5_1_J10

import SqPack.Draft.W16Flat_63_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J11

noncomputable def parent704 : Box := ⟨33390592,33423360,2621440,2686976,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B667.box) (right := J10.parent703) (by decide +kernel) B667.good J10.join703

noncomputable def parent705 : Box := ⟨33357824,33423360,2621440,2686976,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent663) (right := parent704) (by decide +kernel) J10.join663 join704

noncomputable def parent706 : Box := ⟨33357824,33423360,2621440,2686976,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B709.box) (by decide +kernel) join705 B709.good

noncomputable def parent707 : Box := ⟨33357824,33390592,2686976,2719744,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨33357824,33390592,2686976,2719744,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent707) (by decide +kernel) B710.good join707

noncomputable def parent709 : Box := ⟨33357824,33390592,2686976,2752512,131072,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨33390592,33423360,2686976,2719744,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨33390592,33423360,2686976,2719744,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B714.box) (right := parent710) (by decide +kernel) B714.good join710

noncomputable def parent712 : Box := ⟨33390592,33423360,2686976,2752512,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨33357824,33423360,2686976,2752512,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨33357824,33374208,2686976,2703360,229376,253952⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨33357824,33374208,2686976,2703360,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B720.box) (by decide +kernel) join714 B720.good

noncomputable def parent716 : Box := ⟨33357824,33374208,2686976,2719744,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B721.box) (by decide +kernel) join715 B721.good

noncomputable def parent717 : Box := ⟨33374208,33390592,2686976,2703360,229376,253952⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨33374208,33390592,2686976,2703360,229376,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨33374208,33390592,2686976,2719744,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B725.box) (by decide +kernel) join718 B725.good

noncomputable def parent720 : Box := ⟨33357824,33390592,2686976,2719744,229376,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent716) (right := parent719) (by decide +kernel) join716 join719

noncomputable def parent721 : Box := ⟨33357824,33374208,2703360,2719744,278528,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨33357824,33374208,2686976,2719744,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent721) (by decide +kernel) B726.good join721

noncomputable def parent723 : Box := ⟨33374208,33390592,2703360,2719744,278528,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨33374208,33390592,2686976,2719744,278528,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent723) (by decide +kernel) B729.good join723

noncomputable def parent725 : Box := ⟨33357824,33390592,2686976,2719744,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨33357824,33390592,2686976,2719744,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent720) (right := parent725) (by decide +kernel) join720 join725

noncomputable def parent727 : Box := ⟨33357824,33390592,2686976,2752512,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨33390592,33398784,2686976,2703360,229376,253952⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨33398784,33406976,2686976,2703360,229376,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨33390592,33406976,2686976,2703360,229376,253952⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨33390592,33406976,2686976,2703360,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨33390592,33406976,2686976,2719744,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B738.box) (by decide +kernel) join731 B738.good

noncomputable def parent733 : Box := ⟨33406976,33415168,2686976,2703360,229376,253952⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨33415168,33423360,2686976,2703360,229376,253952⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨33406976,33423360,2686976,2703360,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨33406976,33423360,2686976,2703360,229376,278528⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨33406976,33423360,2686976,2719744,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨33390592,33423360,2686976,2719744,229376,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent732) (right := parent737) (by decide +kernel) join732 join737

noncomputable def parent739 : Box := ⟨33390592,33406976,2703360,2719744,278528,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨33390592,33406976,2686976,2719744,278528,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent739) (by decide +kernel) B745.good join739

noncomputable def parent741 : Box := ⟨33406976,33423360,2703360,2719744,278528,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨33406976,33423360,2686976,2719744,278528,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B748.box) (right := parent741) (by decide +kernel) B748.good join741

noncomputable def parent743 : Box := ⟨33390592,33423360,2686976,2719744,278528,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨33390592,33423360,2686976,2719744,229376,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent738) (right := parent743) (by decide +kernel) join738 join743

noncomputable def parent745 : Box := ⟨33390592,33423360,2686976,2752512,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨33357824,33423360,2686976,2752512,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent727) (right := parent745) (by decide +kernel) join727 join745

noncomputable def parent747 : Box := ⟨33357824,33423360,2686976,2752512,131072,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent713) (right := parent746) (by decide +kernel) join713 join746

noncomputable def parent748 : Box := ⟨33357824,33423360,2621440,2752512,131072,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent747) (by decide +kernel) join706 join747

noncomputable def parent749 : Box := ⟨33292288,33423360,2621440,2752512,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := J9.parent624) (right := parent748) (by decide +kernel) J9.join624 join748

noncomputable def parent750 : Box := ⟨33292288,33308672,2719744,2736128,327680,376832⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨33292288,33308672,2719744,2752512,327680,376832⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨33308672,33325056,2719744,2736128,327680,376832⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨33308672,33325056,2719744,2752512,327680,376832⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨33292288,33325056,2719744,2752512,327680,376832⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨33292288,33325056,2719744,2752512,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B760.box) (by decide +kernel) join754 B760.good

noncomputable def parent756 : Box := ⟨33292288,33325056,2686976,2752512,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent755) (by decide +kernel) B753.good join755

noncomputable def parent757 : Box := ⟨33325056,33341440,2719744,2736128,327680,376832⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨33325056,33341440,2719744,2752512,327680,376832⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨33341440,33357824,2719744,2736128,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨33341440,33357824,2719744,2752512,327680,376832⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨33325056,33357824,2719744,2752512,327680,376832⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨33325056,33357824,2719744,2752512,376832,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨33325056,33357824,2719744,2752512,327680,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨33325056,33357824,2686976,2752512,327680,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent763) (by decide +kernel) B761.good join763

noncomputable def parent765 : Box := ⟨33292288,33357824,2686976,2752512,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent756) (right := parent764) (by decide +kernel) join756 join764

noncomputable def parent766 : Box := ⟨33292288,33357824,2686976,2752512,327680,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B770.box) (by decide +kernel) join765 B770.good

noncomputable def parent767 : Box := ⟨33292288,33357824,2621440,2752512,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent766) (by decide +kernel) B752.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_5_1.J11


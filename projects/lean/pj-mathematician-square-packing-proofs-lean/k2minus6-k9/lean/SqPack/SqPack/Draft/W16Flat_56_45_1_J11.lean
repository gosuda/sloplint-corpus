import SqPack.Draft.W16Flat_56_45_1_G29

import SqPack.Draft.W16Flat_56_45_1_G30

import SqPack.Draft.W16Flat_56_45_1_G31

import SqPack.Draft.W16Flat_56_45_1_G32

import SqPack.Draft.W16Flat_56_45_1_J10

import SqPack.Draft.W16Flat_56_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J11

noncomputable def parent704 : Box := ⟨29605888,29622272,23625728,23658496,229376,278528⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨29589504,29622272,23625728,23658496,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨29589504,29622272,23625728,23658496,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨29589504,29622272,23625728,23658496,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨29589504,29622272,23592960,23658496,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent707) (by decide +kernel) J10.join702 join707

noncomputable def parent709 : Box := ⟨29556736,29622272,23592960,23658496,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent708) (by decide +kernel) J10.join701 join708

noncomputable def parent710 : Box := ⟨29556736,29622272,23592960,23658496,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent694) (right := parent709) (by decide +kernel) J10.join694 join709

noncomputable def parent711 : Box := ⟨29556736,29622272,23658496,23724032,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent712 : Box := ⟨29556736,29573120,23658496,23674880,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨29556736,29573120,23658496,23691264,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨29573120,29589504,23658496,23674880,229376,253952⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨29573120,29589504,23658496,23674880,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨29573120,29589504,23658496,23691264,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B722.box) (by decide +kernel) join715 B722.good

noncomputable def parent717 : Box := ⟨29556736,29589504,23658496,23691264,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨29556736,29573120,23658496,23691264,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨29573120,29589504,23658496,23691264,278528,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨29556736,29589504,23658496,23691264,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨29556736,29589504,23658496,23691264,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨29556736,29589504,23658496,23724032,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨29589504,29605888,23658496,23674880,229376,253952⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨29589504,29605888,23658496,23674880,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨29589504,29605888,23658496,23691264,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨29605888,29622272,23658496,23674880,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨29605888,29622272,23658496,23691264,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨29589504,29622272,23658496,23691264,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨29589504,29605888,23658496,23691264,278528,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨29605888,29622272,23658496,23691264,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨29589504,29622272,23658496,23691264,278528,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨29589504,29622272,23658496,23691264,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨29589504,29622272,23658496,23724032,229376,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨29556736,29622272,23658496,23724032,229376,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent722) (right := parent733) (by decide +kernel) join722 join733

noncomputable def parent735 : Box := ⟨29556736,29622272,23658496,23724032,131072,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent711) (right := parent734) (by decide +kernel) join711 join734

noncomputable def parent736 : Box := ⟨29556736,29622272,23592960,23724032,131072,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent735) (by decide +kernel) join710 join735

noncomputable def parent737 : Box := ⟨29491200,29622272,23592960,23724032,131072,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := J9.parent576) (right := parent736) (by decide +kernel) J9.join576 join736

noncomputable def parent738 : Box := ⟨29491200,29556736,23592960,23658496,327680,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent739 : Box := ⟨29491200,29556736,23592960,23658496,327680,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B742.box) (by decide +kernel) join738 B742.good

noncomputable def parent740 : Box := ⟨29491200,29523968,23658496,23691264,327680,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent741 : Box := ⟨29491200,29523968,23691264,23724032,327680,425984⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨29491200,29523968,23658496,23724032,327680,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨29523968,29556736,23658496,23691264,327680,376832⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨29523968,29556736,23658496,23691264,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B749.box) (by decide +kernel) join743 B749.good

noncomputable def parent745 : Box := ⟨29523968,29556736,23691264,23724032,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨29523968,29556736,23658496,23724032,327680,425984⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨29491200,29556736,23658496,23724032,327680,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent742) (right := parent746) (by decide +kernel) join742 join746

noncomputable def parent748 : Box := ⟨29491200,29556736,23658496,23724032,425984,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨29491200,29556736,23658496,23724032,327680,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨29491200,29556736,23592960,23724032,327680,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent749) (by decide +kernel) join739 join749

noncomputable def parent751 : Box := ⟨29556736,29622272,23592960,23658496,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent752 : Box := ⟨29556736,29622272,23592960,23658496,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B756.box) (by decide +kernel) join751 B756.good

noncomputable def parent753 : Box := ⟨29556736,29589504,23658496,23691264,327680,425984⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨29556736,29589504,23691264,23724032,327680,425984⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨29556736,29589504,23658496,23724032,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨29589504,29622272,23658496,23691264,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨29589504,29622272,23691264,23724032,327680,425984⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨29589504,29622272,23658496,23724032,327680,425984⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨29556736,29622272,23658496,23724032,327680,425984⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨29556736,29622272,23658496,23724032,425984,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨29556736,29622272,23658496,23724032,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨29556736,29622272,23592960,23724032,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent761) (by decide +kernel) join752 join761

noncomputable def parent763 : Box := ⟨29491200,29622272,23592960,23724032,327680,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent750) (right := parent762) (by decide +kernel) join750 join762

noncomputable def parent764 : Box := ⟨29491200,29622272,23592960,23724032,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent737) (right := parent763) (by decide +kernel) join737 join763

noncomputable def parent765 : Box := ⟨29491200,29556736,23724032,23789568,425984,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨29491200,29556736,23724032,23789568,327680,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent765) (by decide +kernel) B768.good join765

noncomputable def parent767 : Box := ⟨29491200,29556736,23724032,23855104,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B771.box) (by decide +kernel) join766 B771.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J11


import SqPack.Draft.W16Flat_45_65_1_G29

import SqPack.Draft.W16Flat_45_65_1_G30

import SqPack.Draft.W16Flat_45_65_1_G31

import SqPack.Draft.W16Flat_45_65_1_G32

import SqPack.Draft.W16Flat_45_65_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J11

noncomputable def parent704 : Box := ⟨23625728,23658496,34177024,34209792,327680,376832⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B706.box) (right := J10.parent703) (by decide +kernel) B706.good J10.join703

noncomputable def parent705 : Box := ⟨23642112,23658496,34177024,34209792,376832,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨23625728,23658496,34177024,34209792,376832,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B710.box) (right := parent705) (by decide +kernel) B710.good join705

noncomputable def parent707 : Box := ⟨23625728,23658496,34177024,34209792,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨23625728,23658496,34144256,34209792,327680,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent707) (by decide +kernel) J10.join701 join707

noncomputable def parent709 : Box := ⟨23592960,23658496,34144256,34209792,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent708) (by decide +kernel) J10.join696 join708

noncomputable def parent710 : Box := ⟨23592960,23625728,34144256,34209792,425984,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨23625728,23658496,34177024,34209792,425984,475136⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨23625728,23658496,34177024,34209792,425984,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨23625728,23658496,34144256,34209792,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent712) (by decide +kernel) B715.good join712

noncomputable def parent714 : Box := ⟨23592960,23658496,34144256,34209792,425984,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨23592960,23658496,34144256,34209792,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent709) (right := parent714) (by decide +kernel) join709 join714

noncomputable def parent716 : Box := ⟨23592960,23658496,34078720,34209792,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent715) (by decide +kernel) J10.join693 join715

noncomputable def parent717 : Box := ⟨23658496,23674880,34111488,34144256,327680,376832⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent718 : Box := ⟨23658496,23691264,34111488,34144256,327680,376832⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B722.box) (by decide +kernel) join717 B722.good

noncomputable def parent719 : Box := ⟨23658496,23691264,34111488,34144256,376832,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent720 : Box := ⟨23658496,23691264,34111488,34144256,327680,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨23658496,23691264,34078720,34144256,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent720) (by decide +kernel) B719.good join720

noncomputable def parent722 : Box := ⟨23691264,23707648,34111488,34144256,327680,376832⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨23691264,23724032,34111488,34144256,327680,376832⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B728.box) (by decide +kernel) join722 B728.good

noncomputable def parent724 : Box := ⟨23691264,23724032,34111488,34144256,327680,425984⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨23691264,23724032,34078720,34144256,327680,425984⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent724) (by decide +kernel) B725.good join724

noncomputable def parent726 : Box := ⟨23658496,23724032,34078720,34144256,327680,425984⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent721) (right := parent725) (by decide +kernel) join721 join725

noncomputable def parent727 : Box := ⟨23658496,23724032,34078720,34144256,425984,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent728 : Box := ⟨23658496,23724032,34078720,34144256,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨23658496,23674880,34160640,34177024,327680,352256⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨23658496,23674880,34160640,34177024,327680,376832⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨23658496,23674880,34144256,34177024,327680,376832⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent730) (by decide +kernel) B732.good join730

noncomputable def parent732 : Box := ⟨23674880,23691264,34160640,34177024,327680,352256⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨23674880,23691264,34160640,34177024,327680,376832⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨23674880,23691264,34144256,34177024,327680,376832⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent733) (by decide +kernel) B736.good join733

noncomputable def parent735 : Box := ⟨23658496,23691264,34144256,34177024,327680,376832⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨23658496,23691264,34144256,34177024,376832,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨23658496,23691264,34144256,34177024,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨23658496,23674880,34177024,34193408,327680,352256⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨23658496,23674880,34177024,34193408,352256,376832⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨23658496,23674880,34177024,34193408,327680,376832⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨23658496,23674880,34177024,34209792,327680,376832⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨23674880,23691264,34177024,34193408,327680,352256⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨23674880,23691264,34177024,34193408,352256,376832⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨23674880,23691264,34177024,34193408,327680,376832⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨23674880,23691264,34177024,34209792,327680,376832⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨23658496,23691264,34177024,34209792,327680,376832⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent741) (right := parent745) (by decide +kernel) join741 join745

noncomputable def parent747 : Box := ⟨23658496,23674880,34177024,34209792,376832,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨23674880,23691264,34177024,34209792,376832,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨23658496,23691264,34177024,34209792,376832,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨23658496,23691264,34177024,34209792,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨23658496,23691264,34144256,34209792,327680,425984⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent750) (by decide +kernel) join737 join750

noncomputable def parent752 : Box := ⟨23691264,23707648,34160640,34177024,327680,376832⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨23691264,23707648,34144256,34177024,327680,376832⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent752) (by decide +kernel) B756.good join752

noncomputable def parent754 : Box := ⟨23691264,23724032,34144256,34177024,327680,376832⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B759.box) (by decide +kernel) join753 B759.good

noncomputable def parent755 : Box := ⟨23691264,23724032,34144256,34177024,376832,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨23691264,23724032,34144256,34177024,327680,425984⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨23691264,23707648,34177024,34193408,352256,376832⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨23691264,23707648,34177024,34193408,327680,376832⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨23691264,23707648,34177024,34209792,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨23691264,23724032,34177024,34209792,327680,376832⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B766.box) (by decide +kernel) join759 B766.good

noncomputable def parent761 : Box := ⟨23691264,23707648,34177024,34209792,376832,425984⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨23707648,23724032,34177024,34209792,376832,425984⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨23691264,23724032,34177024,34209792,376832,425984⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨23691264,23724032,34177024,34209792,327680,425984⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨23691264,23724032,34144256,34209792,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent764) (by decide +kernel) join756 join764

noncomputable def parent766 : Box := ⟨23658496,23724032,34144256,34209792,327680,425984⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent751) (right := parent765) (by decide +kernel) join751 join765

noncomputable def parent767 : Box := ⟨23658496,23691264,34144256,34177024,425984,475136⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J11


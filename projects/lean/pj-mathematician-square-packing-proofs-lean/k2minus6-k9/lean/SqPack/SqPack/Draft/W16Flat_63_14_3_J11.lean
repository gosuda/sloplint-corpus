import SqPack.Draft.W16Flat_63_14_3_G29

import SqPack.Draft.W16Flat_63_14_3_G30

import SqPack.Draft.W16Flat_63_14_3_G31

import SqPack.Draft.W16Flat_63_14_3_G32

import SqPack.Draft.W16Flat_63_14_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J11

noncomputable def parent704 : Box := ⟨33292288,33325056,7503872,7536640,3473408,3506176⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B706.box) (right := J10.parent703) (by decide +kernel) B706.good J10.join703

noncomputable def parent705 : Box := ⟨33292288,33325056,7503872,7536640,3473408,3538944⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨33292288,33325056,7471104,7536640,3473408,3538944⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent705) (by decide +kernel) B705.good join705

noncomputable def parent707 : Box := ⟨33325056,33357824,7471104,7503872,3473408,3506176⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨33325056,33357824,7471104,7503872,3473408,3538944⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨33325056,33357824,7503872,7536640,3473408,3538944⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨33325056,33357824,7471104,7536640,3473408,3538944⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨33292288,33357824,7471104,7536640,3473408,3538944⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent706) (right := parent710) (by decide +kernel) join706 join710

noncomputable def parent712 : Box := ⟨33292288,33357824,7471104,7536640,3407872,3538944⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent711) (by decide +kernel) J10.join699 join711

noncomputable def parent713 : Box := ⟨33323008,33325056,7548928,7553024,3411968,3416064⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent714 : Box := ⟨33320960,33325056,7548928,7553024,3411968,3416064⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent713) (by decide +kernel) B724.good join713

noncomputable def parent715 : Box := ⟨33320960,33325056,7548928,7553024,3407872,3416064⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent714) (by decide +kernel) B723.good join714

noncomputable def parent716 : Box := ⟨33320960,33325056,7544832,7553024,3407872,3416064⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent715) (by decide +kernel) B722.good join715

noncomputable def parent717 : Box := ⟨33316864,33325056,7544832,7553024,3407872,3416064⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent716) (by decide +kernel) B721.good join716

noncomputable def parent718 : Box := ⟨33323008,33325056,7546880,7548928,3420160,3424256⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent719 : Box := ⟨33323008,33325056,7544832,7548928,3420160,3424256⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent718) (by decide +kernel) B730.good join718

noncomputable def parent720 : Box := ⟨33320960,33325056,7544832,7548928,3420160,3424256⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent719) (by decide +kernel) B729.good join719

noncomputable def parent721 : Box := ⟨33320960,33325056,7544832,7548928,3416064,3424256⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent720) (by decide +kernel) B728.good join720

noncomputable def parent722 : Box := ⟨33323008,33325056,7548928,7550976,3416064,3420160⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent723 : Box := ⟨33323008,33325056,7550976,7553024,3416064,3420160⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent724 : Box := ⟨33323008,33325056,7548928,7553024,3416064,3420160⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨33320960,33325056,7548928,7553024,3416064,3420160⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent724) (by decide +kernel) B733.good join724

noncomputable def parent726 : Box := ⟨33323008,33325056,7548928,7550976,3420160,3424256⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent727 : Box := ⟨33323008,33325056,7550976,7553024,3420160,3424256⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent728 : Box := ⟨33323008,33325056,7548928,7553024,3420160,3424256⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨33320960,33325056,7548928,7553024,3420160,3424256⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent728) (by decide +kernel) B738.good join728

noncomputable def parent730 : Box := ⟨33320960,33325056,7548928,7553024,3416064,3424256⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent725) (right := parent729) (by decide +kernel) join725 join729

noncomputable def parent731 : Box := ⟨33320960,33325056,7544832,7553024,3416064,3424256⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent730) (by decide +kernel) join721 join730

noncomputable def parent732 : Box := ⟨33316864,33325056,7544832,7553024,3416064,3424256⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent731) (by decide +kernel) B727.good join731

noncomputable def parent733 : Box := ⟨33316864,33325056,7544832,7553024,3407872,3424256⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent717) (right := parent732) (by decide +kernel) join717 join732

noncomputable def parent734 : Box := ⟨33316864,33325056,7536640,7553024,3407872,3424256⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent733) (by decide +kernel) B720.good join733

noncomputable def parent735 : Box := ⟨33308672,33325056,7536640,7553024,3407872,3424256⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent734) (by decide +kernel) B719.good join734

noncomputable def parent736 : Box := ⟨33323008,33325056,7540736,7544832,3436544,3440640⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent737 : Box := ⟨33320960,33325056,7540736,7544832,3436544,3440640⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent736) (by decide +kernel) B748.good join736

noncomputable def parent738 : Box := ⟨33320960,33325056,7540736,7544832,3432448,3440640⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent737) (by decide +kernel) B747.good join737

noncomputable def parent739 : Box := ⟨33320960,33325056,7536640,7544832,3432448,3440640⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent738) (by decide +kernel) B746.good join738

noncomputable def parent740 : Box := ⟨33316864,33325056,7536640,7544832,3432448,3440640⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent739) (by decide +kernel) B745.good join739

noncomputable def parent741 : Box := ⟨33316864,33325056,7536640,7544832,3424256,3440640⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent740) (by decide +kernel) B744.good join740

noncomputable def parent742 : Box := ⟨33323008,33325056,7546880,7548928,3426304,3428352⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent743 : Box := ⟨33323008,33325056,7546880,7548928,3424256,3428352⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent742) (by decide +kernel) B754.good join742

noncomputable def parent744 : Box := ⟨33323008,33325056,7544832,7548928,3424256,3428352⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent743) (by decide +kernel) B753.good join743

noncomputable def parent745 : Box := ⟨33320960,33325056,7544832,7548928,3424256,3428352⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent744) (by decide +kernel) B752.good join744

noncomputable def parent746 : Box := ⟨33323008,33325056,7546880,7548928,3428352,3432448⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent747 : Box := ⟨33323008,33325056,7544832,7548928,3428352,3432448⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent746) (by decide +kernel) B758.good join746

noncomputable def parent748 : Box := ⟨33320960,33325056,7544832,7548928,3428352,3432448⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B757.box) (right := parent747) (by decide +kernel) B757.good join747

noncomputable def parent749 : Box := ⟨33320960,33325056,7544832,7548928,3424256,3432448⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨33320960,33323008,7550976,7553024,3424256,3428352⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent751 : Box := ⟨33320960,33323008,7548928,7553024,3424256,3428352⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent750) (by decide +kernel) B761.good join750

noncomputable def parent752 : Box := ⟨33323008,33325056,7548928,7550976,3424256,3426304⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent753 : Box := ⟨33323008,33325056,7548928,7550976,3424256,3428352⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B766.box) (by decide +kernel) join752 B766.good

noncomputable def parent754 : Box := ⟨33323008,33325056,7548928,7553024,3424256,3428352⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B767.box) (by decide +kernel) join753 B767.good

noncomputable def parent755 : Box := ⟨33320960,33325056,7548928,7553024,3424256,3428352⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨33320960,33323008,7548928,7550976,3428352,3432448⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent757 : Box := ⟨33320960,33323008,7550976,7553024,3428352,3432448⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent758 : Box := ⟨33320960,33323008,7548928,7553024,3428352,3432448⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨33320960,33325056,7548928,7553024,3428352,3432448⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B772.box) (by decide +kernel) join758 B772.good

noncomputable def parent760 : Box := ⟨33320960,33325056,7548928,7553024,3424256,3432448⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent755) (right := parent759) (by decide +kernel) join755 join759

noncomputable def parent761 : Box := ⟨33320960,33325056,7544832,7553024,3424256,3432448⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent760) (by decide +kernel) join749 join760

noncomputable def parent762 : Box := ⟨33316864,33325056,7544832,7553024,3424256,3432448⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent761) (by decide +kernel) B751.good join761

noncomputable def parent763 : Box := ⟨33316864,33320960,7548928,7553024,3432448,3440640⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent764 : Box := ⟨33316864,33320960,7544832,7553024,3432448,3440640⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent763) (by decide +kernel) B773.good join763

noncomputable def parent765 : Box := ⟨33320960,33323008,7546880,7548928,3432448,3436544⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent766 : Box := ⟨33320960,33323008,7544832,7548928,3432448,3436544⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent765) (by decide +kernel) B776.good join765

noncomputable def parent767 : Box := ⟨33323008,33325056,7544832,7548928,3432448,3436544⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J11


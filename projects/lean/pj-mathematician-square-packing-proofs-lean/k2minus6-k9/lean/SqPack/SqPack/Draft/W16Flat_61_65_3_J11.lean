import SqPack.Draft.W16Flat_61_65_3_G23

import SqPack.Draft.W16Flat_61_65_3_G25

import SqPack.Draft.W16Flat_61_65_3_G28

import SqPack.Draft.W16Flat_61_65_3_G29

import SqPack.Draft.W16Flat_61_65_3_G30

import SqPack.Draft.W16Flat_61_65_3_G31

import SqPack.Draft.W16Flat_61_65_3_G32

import SqPack.Draft.W16Flat_61_65_3_J10

import SqPack.Draft.W16Flat_61_65_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J11

noncomputable def parent704 : Box := ⟨32145408,32161792,34570240,34603008,3342336,3375104⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent705 : Box := ⟨32161792,32178176,34570240,34603008,3342336,3375104⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent706 : Box := ⟨32145408,32178176,34570240,34603008,3342336,3375104⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨32145408,32161792,34570240,34603008,3375104,3407872⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent708 : Box := ⟨32145408,32178176,34570240,34603008,3375104,3407872⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent707) (right := B719.box) (by decide +kernel) join707 B719.good

noncomputable def parent709 : Box := ⟨32145408,32178176,34570240,34603008,3342336,3407872⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨32145408,32178176,34537472,34603008,3342336,3407872⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent709) (by decide +kernel) B712.good join709

noncomputable def parent711 : Box := ⟨32112640,32178176,34537472,34603008,3342336,3407872⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent710) (by decide +kernel) J10.join703 join710

noncomputable def parent712 : Box := ⟨32112640,32178176,34537472,34603008,3276800,3407872⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent697) (right := parent711) (by decide +kernel) J10.join697 join711

noncomputable def parent713 : Box := ⟨32112640,32178176,34471936,34603008,3276800,3407872⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B686.box) (right := parent712) (by decide +kernel) B686.good join712

noncomputable def parent714 : Box := ⟨32178176,32194560,34570240,34603008,3276800,3309568⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨32178176,32210944,34570240,34603008,3276800,3309568⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B724.box) (by decide +kernel) join714 B724.good

noncomputable def parent716 : Box := ⟨32178176,32210944,34570240,34603008,3309568,3342336⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨32178176,32210944,34570240,34603008,3276800,3342336⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨32178176,32210944,34537472,34603008,3276800,3342336⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨32178176,32243712,34537472,34603008,3276800,3342336⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B727.box) (by decide +kernel) join718 B727.good

noncomputable def parent720 : Box := ⟨32178176,32210944,34570240,34603008,3342336,3407872⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent721 : Box := ⟨32178176,32210944,34537472,34603008,3342336,3407872⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent720) (by decide +kernel) B728.good join720

noncomputable def parent722 : Box := ⟨32178176,32243712,34537472,34603008,3342336,3407872⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B731.box) (by decide +kernel) join721 B731.good

noncomputable def parent723 : Box := ⟨32178176,32243712,34537472,34603008,3276800,3407872⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨32178176,32243712,34471936,34603008,3276800,3407872⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent723) (by decide +kernel) B720.good join723

noncomputable def parent725 : Box := ⟨32112640,32243712,34471936,34603008,3276800,3407872⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent713) (right := parent724) (by decide +kernel) join713 join724

noncomputable def parent726 : Box := ⟨32112640,32243712,34471936,34603008,3145728,3407872⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := J10.parent680) (right := parent725) (by decide +kernel) J10.join680 join725

noncomputable def parent727 : Box := ⟨32112640,32243712,34340864,34603008,3145728,3407872⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B616.box) (right := parent726) (by decide +kernel) B616.good join726

noncomputable def parent728 : Box := ⟨31981568,32243712,34340864,34603008,3145728,3407872⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := J9.parent612) (right := parent727) (by decide +kernel) J9.join612 join727

noncomputable def parent729 : Box := ⟨32047104,32112640,34537472,34603008,3407872,3473408⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨32047104,32112640,34537472,34603008,3407872,3538944⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨32047104,32112640,34471936,34603008,3407872,3538944⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨31981568,32112640,34471936,34603008,3407872,3538944⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent731) (by decide +kernel) B733.good join731

noncomputable def parent733 : Box := ⟨31981568,32112640,34471936,34603008,3538944,3670016⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨31981568,32112640,34471936,34603008,3407872,3670016⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨31981568,32112640,34340864,34603008,3407872,3670016⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent734) (by decide +kernel) B732.good join734

noncomputable def parent736 : Box := ⟨32129024,32145408,34570240,34603008,3407872,3440640⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent737 : Box := ⟨32112640,32145408,34570240,34603008,3407872,3440640⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent736) (by decide +kernel) B743.good join736

noncomputable def parent738 : Box := ⟨32112640,32145408,34570240,34603008,3407872,3473408⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B746.box) (by decide +kernel) join737 B746.good

noncomputable def parent739 : Box := ⟨32112640,32145408,34537472,34603008,3407872,3473408⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent738) (by decide +kernel) B742.good join738

noncomputable def parent740 : Box := ⟨32145408,32178176,34570240,34603008,3407872,3440640⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨32145408,32178176,34570240,34603008,3407872,3473408⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B750.box) (by decide +kernel) join740 B750.good

noncomputable def parent742 : Box := ⟨32145408,32178176,34537472,34603008,3407872,3473408⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent741) (by decide +kernel) B747.good join741

noncomputable def parent743 : Box := ⟨32112640,32178176,34537472,34603008,3407872,3473408⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨32112640,32145408,34570240,34603008,3473408,3538944⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨32112640,32145408,34537472,34603008,3473408,3538944⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent744) (by decide +kernel) B751.good join744

noncomputable def parent746 : Box := ⟨32112640,32178176,34537472,34603008,3473408,3538944⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨32112640,32178176,34537472,34603008,3407872,3538944⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨32112640,32178176,34471936,34603008,3407872,3538944⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent747) (by decide +kernel) B741.good join747

noncomputable def parent749 : Box := ⟨32178176,32243712,34537472,34603008,3407872,3538944⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent750 : Box := ⟨32178176,32243712,34471936,34603008,3407872,3538944⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent749) (by decide +kernel) B755.good join749

noncomputable def parent751 : Box := ⟨32112640,32243712,34471936,34603008,3407872,3538944⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨32112640,32243712,34471936,34603008,3538944,3670016⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨32112640,32243712,34471936,34603008,3407872,3670016⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨32112640,32243712,34340864,34603008,3407872,3670016⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent753) (by decide +kernel) B740.good join753

noncomputable def parent755 : Box := ⟨31981568,32243712,34340864,34603008,3407872,3670016⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent735) (right := parent754) (by decide +kernel) join735 join754

noncomputable def parent756 : Box := ⟨31981568,32243712,34340864,34603008,3145728,3670016⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent728) (right := parent755) (by decide +kernel) join728 join755

noncomputable def parent757 : Box := ⟨31981568,32243712,34078720,34603008,3145728,3670016⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent756) (by decide +kernel) B574.good join756

noncomputable def parent758 : Box := ⟨32243712,32374784,34471936,34603008,3145728,3276800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent759 : Box := ⟨32243712,32374784,34471936,34603008,3145728,3407872⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨32243712,32374784,34340864,34603008,3145728,3407872⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent759) (by decide +kernel) B761.good join759

noncomputable def parent761 : Box := ⟨32243712,32505856,34340864,34603008,3145728,3407872⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B765.box) (by decide +kernel) join760 B765.good

noncomputable def parent762 : Box := ⟨32243712,32505856,34340864,34603008,3407872,3670016⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨32243712,32505856,34340864,34603008,3145728,3670016⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨32243712,32505856,34078720,34603008,3145728,3670016⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent763) (by decide +kernel) B760.good join763

noncomputable def parent765 : Box := ⟨31981568,32505856,34078720,34603008,3145728,3670016⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent757) (right := parent764) (by decide +kernel) join757 join764

noncomputable def parent766 : Box := ⟨31981568,32112640,34471936,34603008,3670016,3932160⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨31981568,32112640,34340864,34603008,3670016,3932160⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B769.box) (right := parent766) (by decide +kernel) B769.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_3.J11


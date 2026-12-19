import SqPack.Draft.W16Flat_64_67_4_G29

import SqPack.Draft.W16Flat_64_67_4_G30

import SqPack.Draft.W16Flat_64_67_4_G31

import SqPack.Draft.W16Flat_64_67_4_G32

import SqPack.Draft.W16Flat_64_67_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J11

noncomputable def parent704 : Box := ⟨33587200,33619968,35454976,35487744,4685824,4784128⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B708.box) (right := J10.parent703) (by decide +kernel) B708.good J10.join703

noncomputable def parent705 : Box := ⟨33587200,33619968,35487744,35520512,4685824,4784128⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨33587200,33619968,35454976,35520512,4685824,4784128⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨33554432,33619968,35454976,35520512,4685824,4784128⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent706) (by decide +kernel) J10.join702 join706

noncomputable def parent708 : Box := ⟨33554432,33619968,35454976,35520512,4587520,4784128⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent695) (right := parent707) (by decide +kernel) J10.join695 join707

noncomputable def parent709 : Box := ⟨33554432,33619968,35389440,35520512,4587520,4784128⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent687) (right := parent708) (by decide +kernel) J10.join687 join708

noncomputable def parent710 : Box := ⟨33619968,33685504,35389440,35454976,4587520,4685824⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨33619968,33685504,35389440,35454976,4685824,4784128⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨33619968,33685504,35389440,35454976,4587520,4784128⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨33619968,33685504,35454976,35520512,4587520,4685824⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent714 : Box := ⟨33619968,33685504,35454976,35520512,4685824,4784128⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨33619968,33685504,35454976,35520512,4587520,4784128⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨33619968,33685504,35389440,35520512,4587520,4784128⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨33554432,33685504,35389440,35520512,4587520,4784128⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent709) (right := parent716) (by decide +kernel) join709 join716

noncomputable def parent718 : Box := ⟨33554432,33619968,35389440,35454976,4784128,4882432⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent719 : Box := ⟨33554432,33619968,35389440,35454976,4882432,4980736⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent720 : Box := ⟨33554432,33619968,35389440,35454976,4784128,4980736⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨33554432,33587200,35454976,35487744,4784128,4833280⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨33554432,33587200,35454976,35487744,4833280,4882432⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨33554432,33587200,35454976,35487744,4784128,4882432⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨33554432,33587200,35487744,35520512,4784128,4833280⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨33554432,33587200,35487744,35520512,4833280,4882432⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨33554432,33587200,35487744,35520512,4784128,4882432⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨33554432,33587200,35454976,35520512,4784128,4882432⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨33587200,33619968,35454976,35487744,4784128,4833280⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨33587200,33619968,35454976,35487744,4784128,4882432⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B735.box) (by decide +kernel) join728 B735.good

noncomputable def parent730 : Box := ⟨33587200,33619968,35487744,35520512,4833280,4882432⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨33587200,33619968,35487744,35520512,4784128,4882432⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent730) (by decide +kernel) B736.good join730

noncomputable def parent732 : Box := ⟨33587200,33619968,35454976,35520512,4784128,4882432⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨33554432,33619968,35454976,35520512,4784128,4882432⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent727) (right := parent732) (by decide +kernel) join727 join732

noncomputable def parent734 : Box := ⟨33554432,33587200,35487744,35520512,4882432,4931584⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨33554432,33587200,35487744,35520512,4931584,4980736⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨33554432,33587200,35487744,35520512,4882432,4980736⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨33554432,33587200,35454976,35520512,4882432,4980736⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent736) (by decide +kernel) B739.good join736

noncomputable def parent738 : Box := ⟨33587200,33619968,35487744,35520512,4882432,4931584⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨33587200,33619968,35487744,35520512,4882432,4980736⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B747.box) (by decide +kernel) join738 B747.good

noncomputable def parent740 : Box := ⟨33587200,33619968,35454976,35520512,4882432,4980736⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨33554432,33619968,35454976,35520512,4882432,4980736⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨33554432,33619968,35454976,35520512,4784128,4980736⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent733) (right := parent741) (by decide +kernel) join733 join741

noncomputable def parent743 : Box := ⟨33554432,33619968,35389440,35520512,4784128,4980736⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent742) (by decide +kernel) join720 join742

noncomputable def parent744 : Box := ⟨33619968,33685504,35389440,35454976,4784128,4882432⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨33619968,33685504,35389440,35454976,4882432,4980736⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨33619968,33685504,35389440,35454976,4784128,4980736⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨33619968,33685504,35454976,35520512,4784128,4882432⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨33619968,33652736,35454976,35520512,4882432,4980736⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨33619968,33685504,35454976,35520512,4882432,4980736⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨33619968,33685504,35454976,35520512,4784128,4980736⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨33619968,33685504,35389440,35520512,4784128,4980736⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent750) (by decide +kernel) join746 join750

noncomputable def parent752 : Box := ⟨33554432,33685504,35389440,35520512,4784128,4980736⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent743) (right := parent751) (by decide +kernel) join743 join751

noncomputable def parent753 : Box := ⟨33554432,33685504,35389440,35520512,4587520,4980736⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent717) (right := parent752) (by decide +kernel) join717 join752

noncomputable def parent754 : Box := ⟨33554432,33587200,35520512,35553280,4636672,4685824⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨33554432,33587200,35520512,35553280,4587520,4685824⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent754) (by decide +kernel) B757.good join754

noncomputable def parent756 : Box := ⟨33554432,33587200,35520512,35586048,4587520,4685824⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B760.box) (by decide +kernel) join755 B760.good

noncomputable def parent757 : Box := ⟨33554432,33619968,35520512,35586048,4587520,4685824⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B761.box) (by decide +kernel) join756 B761.good

noncomputable def parent758 : Box := ⟨33554432,33587200,35520512,35553280,4685824,4734976⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent759 : Box := ⟨33554432,33570816,35520512,35553280,4734976,4784128⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨33554432,33587200,35520512,35553280,4734976,4784128⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B766.box) (by decide +kernel) join759 B766.good

noncomputable def parent761 : Box := ⟨33554432,33587200,35520512,35553280,4685824,4784128⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨33554432,33587200,35553280,35586048,4734976,4784128⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨33554432,33587200,35553280,35586048,4685824,4784128⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨33554432,33587200,35520512,35586048,4685824,4784128⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨33587200,33619968,35520512,35586048,4685824,4784128⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨33554432,33619968,35520512,35586048,4685824,4784128⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨33554432,33619968,35520512,35586048,4587520,4784128⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent757) (right := parent766) (by decide +kernel) join757 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J11


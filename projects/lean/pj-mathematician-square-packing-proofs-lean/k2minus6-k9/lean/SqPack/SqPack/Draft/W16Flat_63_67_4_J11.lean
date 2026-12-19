import SqPack.Draft.W16Flat_63_67_4_G29

import SqPack.Draft.W16Flat_63_67_4_G30

import SqPack.Draft.W16Flat_63_67_4_G31

import SqPack.Draft.W16Flat_63_67_4_G32

import SqPack.Draft.W16Flat_63_67_4_J10

import SqPack.Draft.W16Flat_63_67_4_J7

import SqPack.Draft.W16Flat_63_67_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J11

noncomputable def parent704 : Box := ⟨33095680,33112064,35323904,35356672,4931584,4980736⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨33112064,33128448,35323904,35356672,4931584,4980736⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨33095680,33128448,35323904,35356672,4931584,4980736⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨33095680,33128448,35323904,35356672,4882432,4980736⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨33095680,33128448,35323904,35389440,4882432,4980736⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨33128448,33161216,35323904,35356672,4882432,4931584⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨33128448,33161216,35323904,35356672,4931584,4980736⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨33128448,33161216,35323904,35356672,4882432,4980736⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨33128448,33161216,35356672,35389440,4931584,4980736⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent713 : Box := ⟨33128448,33161216,35356672,35389440,4882432,4980736⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent712) (by decide +kernel) B720.good join712

noncomputable def parent714 : Box := ⟨33128448,33161216,35323904,35389440,4882432,4980736⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨33095680,33161216,35323904,35389440,4882432,4980736⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent708) (right := parent714) (by decide +kernel) join708 join714

noncomputable def parent716 : Box := ⟨33095680,33161216,35323904,35389440,4784128,4980736⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent715) (by decide +kernel) J10.join702 join715

noncomputable def parent717 : Box := ⟨33095680,33161216,35258368,35389440,4784128,4980736⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := J10.parent697) (right := parent716) (by decide +kernel) J10.join697 join716

noncomputable def parent718 : Box := ⟨33030144,33161216,35258368,35389440,4784128,4980736⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := J10.parent667) (right := parent717) (by decide +kernel) J10.join667 join717

noncomputable def parent719 : Box := ⟨33030144,33161216,35258368,35389440,4587520,4980736⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := J8.parent538) (right := parent718) (by decide +kernel) J8.join538 join718

noncomputable def parent720 : Box := ⟨33030144,33161216,35127296,35389440,4587520,4980736⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := J7.parent491) (right := parent719) (by decide +kernel) J7.join491 join719

noncomputable def parent721 : Box := ⟨33161216,33226752,35192832,35258368,4587520,4685824⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent722 : Box := ⟨33161216,33226752,35192832,35258368,4685824,4784128⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨33161216,33226752,35192832,35258368,4587520,4784128⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨33161216,33226752,35127296,35258368,4587520,4784128⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent723) (by decide +kernel) B723.good join723

noncomputable def parent725 : Box := ⟨33226752,33292288,35192832,35258368,4587520,4685824⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨33226752,33292288,35192832,35258368,4587520,4784128⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨33226752,33292288,35127296,35258368,4587520,4784128⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent726) (by decide +kernel) B728.good join726

noncomputable def parent728 : Box := ⟨33161216,33292288,35127296,35258368,4587520,4784128⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨33161216,33226752,35192832,35258368,4784128,4980736⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨33161216,33226752,35127296,35258368,4784128,4980736⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent729) (by decide +kernel) B732.good join729

noncomputable def parent731 : Box := ⟨33161216,33292288,35127296,35258368,4784128,4980736⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B735.box) (by decide +kernel) join730 B735.good

noncomputable def parent732 : Box := ⟨33161216,33292288,35127296,35258368,4587520,4980736⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨33161216,33193984,35291136,35323904,4587520,4636672⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨33161216,33193984,35291136,35323904,4636672,4685824⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨33161216,33193984,35291136,35323904,4587520,4685824⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨33161216,33193984,35258368,35323904,4587520,4685824⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent735) (by decide +kernel) B736.good join735

noncomputable def parent737 : Box := ⟨33193984,33226752,35291136,35323904,4587520,4636672⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨33193984,33226752,35291136,35323904,4636672,4685824⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨33193984,33226752,35291136,35323904,4587520,4685824⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨33193984,33226752,35258368,35323904,4587520,4685824⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent739) (by decide +kernel) B741.good join739

noncomputable def parent741 : Box := ⟨33161216,33226752,35258368,35323904,4587520,4685824⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent736) (right := parent740) (by decide +kernel) join736 join740

noncomputable def parent742 : Box := ⟨33161216,33193984,35291136,35323904,4685824,4734976⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨33161216,33193984,35291136,35323904,4685824,4784128⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨33161216,33193984,35258368,35323904,4685824,4784128⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent743) (by decide +kernel) B746.good join743

noncomputable def parent745 : Box := ⟨33193984,33226752,35258368,35323904,4685824,4784128⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨33161216,33226752,35258368,35323904,4685824,4784128⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨33161216,33226752,35258368,35323904,4587520,4784128⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent741) (right := parent746) (by decide +kernel) join741 join746

noncomputable def parent748 : Box := ⟨33193984,33226752,35323904,35356672,4636672,4685824⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨33193984,33226752,35323904,35356672,4587520,4685824⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B753.box) (right := parent748) (by decide +kernel) B753.good join748

noncomputable def parent750 : Box := ⟨33193984,33226752,35323904,35389440,4587520,4685824⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨33161216,33226752,35323904,35389440,4587520,4685824⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent750) (by decide +kernel) B752.good join750

noncomputable def parent752 : Box := ⟨33161216,33193984,35323904,35356672,4734976,4784128⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨33161216,33193984,35323904,35356672,4685824,4784128⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B757.box) (right := parent752) (by decide +kernel) B757.good join752

noncomputable def parent754 : Box := ⟨33161216,33193984,35323904,35389440,4685824,4784128⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨33193984,33226752,35323904,35356672,4685824,4734976⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨33193984,33226752,35323904,35356672,4734976,4784128⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨33193984,33226752,35323904,35356672,4685824,4784128⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨33193984,33226752,35356672,35389440,4685824,4784128⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨33193984,33226752,35323904,35389440,4685824,4784128⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨33161216,33226752,35323904,35389440,4685824,4784128⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent754) (right := parent759) (by decide +kernel) join754 join759

noncomputable def parent761 : Box := ⟨33161216,33226752,35323904,35389440,4587520,4784128⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent751) (right := parent760) (by decide +kernel) join751 join760

noncomputable def parent762 : Box := ⟨33161216,33226752,35258368,35389440,4587520,4784128⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent761) (by decide +kernel) join747 join761

noncomputable def parent763 : Box := ⟨33226752,33259520,35291136,35323904,4587520,4636672⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨33226752,33259520,35291136,35323904,4587520,4685824⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B770.box) (by decide +kernel) join763 B770.good

noncomputable def parent765 : Box := ⟨33226752,33259520,35258368,35323904,4587520,4685824⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent764) (by decide +kernel) B767.good join764

noncomputable def parent766 : Box := ⟨33259520,33292288,35291136,35323904,4587520,4636672⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨33259520,33292288,35291136,35323904,4587520,4685824⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J11


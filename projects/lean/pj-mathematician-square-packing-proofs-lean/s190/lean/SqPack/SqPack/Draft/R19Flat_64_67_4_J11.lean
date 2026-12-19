import SqPack.Draft.R19Flat_64_67_4_G29

import SqPack.Draft.R19Flat_64_67_4_G30

import SqPack.Draft.R19Flat_64_67_4_G31

import SqPack.Draft.R19Flat_64_67_4_G32

import SqPack.Draft.R19Flat_64_67_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J11

noncomputable def parent704 : Box := ⟨33816576,33882112,35323904,35389440,4194304,4390912⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨33816576,33882112,35258368,35389440,4194304,4390912⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨33882112,33947648,35258368,35323904,4194304,4390912⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent707 : Box := ⟨33882112,33947648,35323904,35389440,4194304,4390912⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨33882112,33947648,35258368,35389440,4194304,4390912⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨33816576,33947648,35258368,35389440,4194304,4390912⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨33816576,33882112,35258368,35323904,4390912,4489216⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨33816576,33882112,35258368,35323904,4489216,4587520⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨33816576,33882112,35258368,35323904,4390912,4587520⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨33816576,33882112,35323904,35389440,4390912,4489216⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent714 : Box := ⟨33816576,33882112,35323904,35389440,4489216,4587520⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨33816576,33882112,35323904,35389440,4390912,4587520⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨33816576,33882112,35258368,35389440,4390912,4587520⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨33914880,33947648,35258368,35323904,4390912,4489216⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨33882112,33947648,35258368,35323904,4390912,4489216⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨33914880,33947648,35258368,35323904,4489216,4587520⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨33882112,33947648,35258368,35323904,4489216,4587520⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent719) (by decide +kernel) B724.good join719

noncomputable def parent721 : Box := ⟨33882112,33947648,35258368,35323904,4390912,4587520⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨33882112,33947648,35323904,35389440,4390912,4489216⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨33882112,33947648,35323904,35389440,4489216,4587520⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨33882112,33947648,35323904,35389440,4390912,4587520⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨33882112,33947648,35258368,35389440,4390912,4587520⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨33816576,33947648,35258368,35389440,4390912,4587520⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent716) (right := parent725) (by decide +kernel) join716 join725

noncomputable def parent727 : Box := ⟨33816576,33947648,35258368,35389440,4194304,4587520⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent709) (right := parent726) (by decide +kernel) join709 join726

noncomputable def parent728 : Box := ⟨33816576,33947648,35127296,35389440,4194304,4587520⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := J10.parent698) (right := parent727) (by decide +kernel) J10.join698 join727

noncomputable def parent729 : Box := ⟨33816576,34078720,35127296,35389440,4194304,4587520⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B731.box) (by decide +kernel) join728 B731.good

noncomputable def parent730 : Box := ⟨33816576,33849344,35127296,35160064,4587520,4636672⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent731 : Box := ⟨33816576,33849344,35127296,35160064,4636672,4685824⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent732 : Box := ⟨33816576,33849344,35127296,35160064,4587520,4685824⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨33816576,33849344,35160064,35192832,4587520,4636672⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨33816576,33849344,35160064,35192832,4636672,4685824⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨33816576,33849344,35160064,35192832,4587520,4685824⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨33816576,33849344,35127296,35192832,4587520,4685824⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨33849344,33882112,35127296,35160064,4587520,4636672⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨33849344,33882112,35127296,35160064,4636672,4685824⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨33849344,33882112,35127296,35160064,4587520,4685824⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨33849344,33882112,35160064,35192832,4587520,4636672⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨33849344,33882112,35160064,35192832,4636672,4685824⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨33849344,33882112,35160064,35192832,4587520,4685824⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨33849344,33882112,35127296,35192832,4587520,4685824⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨33816576,33882112,35127296,35192832,4587520,4685824⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent736) (right := parent743) (by decide +kernel) join736 join743

noncomputable def parent745 : Box := ⟨33816576,33849344,35127296,35160064,4685824,4734976⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent746 : Box := ⟨33816576,33849344,35127296,35160064,4734976,4784128⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨33816576,33849344,35127296,35160064,4685824,4784128⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨33816576,33849344,35160064,35192832,4685824,4734976⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent749 : Box := ⟨33816576,33849344,35160064,35192832,4734976,4784128⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨33816576,33849344,35160064,35192832,4685824,4784128⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨33816576,33849344,35127296,35192832,4685824,4784128⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨33849344,33882112,35127296,35160064,4685824,4734976⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨33849344,33882112,35127296,35160064,4734976,4784128⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨33849344,33882112,35127296,35160064,4685824,4784128⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨33849344,33882112,35160064,35192832,4685824,4734976⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨33849344,33882112,35160064,35192832,4734976,4784128⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨33849344,33882112,35160064,35192832,4685824,4784128⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨33849344,33882112,35127296,35192832,4685824,4784128⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨33816576,33882112,35127296,35192832,4685824,4784128⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent751) (right := parent758) (by decide +kernel) join751 join758

noncomputable def parent760 : Box := ⟨33816576,33882112,35127296,35192832,4587520,4784128⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent744) (right := parent759) (by decide +kernel) join744 join759

noncomputable def parent761 : Box := ⟨33816576,33849344,35192832,35225600,4636672,4685824⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨33816576,33849344,35192832,35225600,4587520,4685824⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B764.box) (right := parent761) (by decide +kernel) B764.good join761

noncomputable def parent763 : Box := ⟨33816576,33849344,35192832,35258368,4587520,4685824⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B767.box) (by decide +kernel) join762 B767.good

noncomputable def parent764 : Box := ⟨33849344,33882112,35192832,35225600,4587520,4636672⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨33849344,33882112,35192832,35225600,4636672,4685824⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨33849344,33882112,35192832,35225600,4587520,4685824⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨33849344,33882112,35192832,35258368,4587520,4685824⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B772.box) (by decide +kernel) join766 B772.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J11


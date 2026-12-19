import SqPack.Draft.R19Flat_64_66_4_G29

import SqPack.Draft.R19Flat_64_66_4_G30

import SqPack.Draft.R19Flat_64_66_4_G31

import SqPack.Draft.R19Flat_64_66_4_G32

import SqPack.Draft.R19Flat_64_66_4_J10

import SqPack.Draft.R19Flat_64_66_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J11

noncomputable def parent704 : Box := ⟨33882112,33914880,34766848,34799616,4390912,4440064⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨33882112,33914880,34766848,34799616,4440064,4489216⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨33882112,33914880,34766848,34799616,4390912,4489216⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨33882112,33914880,34734080,34799616,4390912,4489216⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨33914880,33947648,34734080,34799616,4390912,4489216⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨33882112,33947648,34734080,34799616,4390912,4489216⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33882112,33914880,34766848,34799616,4489216,4587520⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨33882112,33914880,34734080,34799616,4489216,4587520⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent710) (by decide +kernel) B715.good join710

noncomputable def parent712 : Box := ⟨33914880,33947648,34734080,34766848,4489216,4587520⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨33914880,33947648,34766848,34799616,4489216,4587520⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨33914880,33947648,34734080,34799616,4489216,4587520⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨33882112,33947648,34734080,34799616,4489216,4587520⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨33882112,33947648,34734080,34799616,4390912,4587520⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent709) (right := parent715) (by decide +kernel) join709 join715

noncomputable def parent717 : Box := ⟨33882112,33914880,34799616,34832384,4390912,4440064⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨33882112,33914880,34799616,34832384,4440064,4489216⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨33882112,33914880,34799616,34832384,4390912,4489216⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨33882112,33914880,34832384,34865152,4390912,4440064⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨33882112,33914880,34832384,34865152,4440064,4489216⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨33882112,33914880,34832384,34865152,4390912,4489216⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨33882112,33914880,34799616,34865152,4390912,4489216⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨33914880,33947648,34799616,34865152,4390912,4489216⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨33882112,33947648,34799616,34865152,4390912,4489216⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨33882112,33914880,34799616,34832384,4489216,4538368⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨33882112,33914880,34799616,34832384,4489216,4587520⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨33882112,33914880,34832384,34865152,4489216,4538368⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨33882112,33914880,34832384,34865152,4538368,4587520⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨33882112,33914880,34832384,34865152,4489216,4587520⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨33882112,33914880,34799616,34865152,4489216,4587520⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨33914880,33947648,34799616,34832384,4489216,4587520⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨33914880,33947648,34832384,34865152,4538368,4587520⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent734 : Box := ⟨33914880,33947648,34832384,34865152,4489216,4587520⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent733) (by decide +kernel) B741.good join733

noncomputable def parent735 : Box := ⟨33914880,33947648,34799616,34865152,4489216,4587520⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨33882112,33947648,34799616,34865152,4489216,4587520⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨33882112,33947648,34799616,34865152,4390912,4587520⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent725) (right := parent736) (by decide +kernel) join725 join736

noncomputable def parent738 : Box := ⟨33882112,33947648,34734080,34865152,4390912,4587520⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent737) (by decide +kernel) join716 join737

noncomputable def parent739 : Box := ⟨33816576,33947648,34734080,34865152,4390912,4587520⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent738) (by decide +kernel) J10.join702 join738

noncomputable def parent740 : Box := ⟨33816576,33947648,34734080,34865152,4194304,4587520⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := J10.parent688) (right := parent739) (by decide +kernel) J10.join688 join739

noncomputable def parent741 : Box := ⟨33816576,33947648,34603008,34865152,4194304,4587520⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := J9.parent608) (right := parent740) (by decide +kernel) J9.join608 join740

noncomputable def parent742 : Box := ⟨33816576,34078720,34603008,34865152,4194304,4587520⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B744.box) (by decide +kernel) join741 B744.good

noncomputable def parent743 : Box := ⟨33816576,33882112,34603008,34668544,4587520,4685824⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent744 : Box := ⟨33816576,33882112,34603008,34668544,4685824,4784128⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent745 : Box := ⟨33816576,33882112,34603008,34668544,4587520,4784128⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨33816576,33882112,34668544,34734080,4587520,4685824⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent747 : Box := ⟨33816576,33882112,34668544,34734080,4685824,4784128⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨33816576,33882112,34668544,34734080,4587520,4784128⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨33816576,33882112,34603008,34734080,4587520,4784128⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨33914880,33947648,34603008,34635776,4587520,4685824⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨33914880,33947648,34635776,34668544,4587520,4685824⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨33914880,33947648,34603008,34668544,4587520,4685824⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨33882112,33947648,34603008,34668544,4587520,4685824⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent752) (by decide +kernel) B753.good join752

noncomputable def parent754 : Box := ⟨33914880,33947648,34603008,34635776,4685824,4784128⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨33914880,33947648,34635776,34668544,4685824,4784128⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨33914880,33947648,34603008,34668544,4685824,4784128⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨33882112,33947648,34603008,34668544,4685824,4784128⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent756) (by decide +kernel) B758.good join756

noncomputable def parent758 : Box := ⟨33882112,33947648,34603008,34668544,4587520,4784128⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent753) (right := parent757) (by decide +kernel) join753 join757

noncomputable def parent759 : Box := ⟨33914880,33947648,34668544,34701312,4587520,4685824⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨33914880,33947648,34701312,34734080,4636672,4685824⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨33914880,33947648,34701312,34734080,4587520,4685824⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B766.box) (right := parent760) (by decide +kernel) B766.good join760

noncomputable def parent762 : Box := ⟨33914880,33947648,34668544,34734080,4587520,4685824⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨33882112,33947648,34668544,34734080,4587520,4685824⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B763.box) (right := parent762) (by decide +kernel) B763.good join762

noncomputable def parent764 : Box := ⟨33914880,33947648,34668544,34701312,4685824,4784128⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨33914880,33947648,34701312,34734080,4685824,4784128⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨33914880,33947648,34668544,34734080,4685824,4784128⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨33882112,33947648,34668544,34734080,4685824,4784128⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B769.box) (right := parent766) (by decide +kernel) B769.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J11


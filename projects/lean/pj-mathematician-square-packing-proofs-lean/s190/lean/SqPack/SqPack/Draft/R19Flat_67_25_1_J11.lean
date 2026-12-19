import SqPack.Draft.R19Flat_67_25_1_G29

import SqPack.Draft.R19Flat_67_25_1_G30

import SqPack.Draft.R19Flat_67_25_1_J10

import SqPack.Draft.R19Flat_67_25_1_J5

import SqPack.Draft.R19Flat_67_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_25_1.J11

noncomputable def parent704 : Box := ⟨35520512,35586048,13172736,13238272,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := J10.parent703) (by decide +kernel) J10.join697 J10.join703

noncomputable def parent705 : Box := ⟨35520512,35553280,13172736,13238272,425984,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨35520512,35586048,13172736,13238272,425984,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨35520512,35586048,13172736,13238272,327680,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨35520512,35586048,13107200,13238272,327680,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent707) (by decide +kernel) J10.join693 join707

noncomputable def parent709 : Box := ⟨35586048,35618816,13172736,13205504,327680,376832⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨35586048,35618816,13172736,13205504,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨35586048,35618816,13205504,13238272,327680,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨35586048,35618816,13205504,13238272,376832,425984⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨35586048,35618816,13205504,13238272,327680,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨35586048,35618816,13172736,13238272,327680,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨35618816,35651584,13205504,13238272,327680,376832⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨35618816,35651584,13205504,13238272,327680,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨35618816,35651584,13172736,13238272,327680,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent716) (by decide +kernel) B721.good join716

noncomputable def parent718 : Box := ⟨35586048,35651584,13172736,13238272,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨35586048,35618816,13172736,13238272,425984,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨35586048,35651584,13172736,13238272,425984,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B727.box) (by decide +kernel) join719 B727.good

noncomputable def parent721 : Box := ⟨35586048,35651584,13172736,13238272,327680,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent718) (right := parent720) (by decide +kernel) join718 join720

noncomputable def parent722 : Box := ⟨35586048,35651584,13107200,13238272,327680,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent721) (by decide +kernel) B713.good join721

noncomputable def parent723 : Box := ⟨35520512,35651584,13107200,13238272,327680,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent708) (right := parent722) (by decide +kernel) join708 join722

noncomputable def parent724 : Box := ⟨35520512,35651584,13107200,13238272,131072,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := J10.parent692) (right := parent723) (by decide +kernel) J10.join692 join723

noncomputable def parent725 : Box := ⟨35586048,35651584,13238272,13303808,131072,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨35586048,35651584,13238272,13369344,131072,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨35520512,35651584,13238272,13369344,131072,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent726) (by decide +kernel) B728.good join726

noncomputable def parent728 : Box := ⟨35520512,35586048,13238272,13303808,425984,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨35520512,35586048,13238272,13303808,327680,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent728) (by decide +kernel) B732.good join728

noncomputable def parent730 : Box := ⟨35520512,35586048,13238272,13369344,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨35586048,35651584,13238272,13303808,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨35586048,35651584,13238272,13303808,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent731) (by decide +kernel) B736.good join731

noncomputable def parent733 : Box := ⟨35586048,35651584,13238272,13369344,327680,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨35520512,35651584,13238272,13369344,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨35520512,35651584,13238272,13369344,131072,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent727) (right := parent734) (by decide +kernel) join727 join734

noncomputable def parent736 : Box := ⟨35520512,35651584,13107200,13369344,131072,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent735) (by decide +kernel) join724 join735

noncomputable def parent737 : Box := ⟨35389440,35651584,13107200,13369344,131072,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := J7.parent464) (right := parent736) (by decide +kernel) J7.join464 join736

noncomputable def parent738 : Box := ⟨35520512,35651584,13369344,13631488,131072,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent739 : Box := ⟨35389440,35651584,13369344,13631488,131072,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent738) (by decide +kernel) B740.good join738

noncomputable def parent740 : Box := ⟨35389440,35651584,13107200,13631488,131072,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨35127296,35651584,13107200,13631488,131072,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := J5.parent380) (right := parent740) (by decide +kernel) J5.join380 join740

#print axioms join741

end SqPack.Funded.Tree.R19Flat.K_67_25_1.J11


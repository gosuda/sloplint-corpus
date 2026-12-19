import SqPack.Draft.W16Flat_56_5_1_G29

import SqPack.Draft.W16Flat_56_5_1_G30

import SqPack.Draft.W16Flat_56_5_1_G31

import SqPack.Draft.W16Flat_56_5_1_J10

import SqPack.Draft.W16Flat_56_5_1_J4

import SqPack.Draft.W16Flat_56_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J11

noncomputable def parent704 : Box := ⟨29835264,29851648,2719744,2752512,327680,376832⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B712.box) (by decide +kernel) J10.join703 B712.good

noncomputable def parent705 : Box := ⟨29818880,29851648,2719744,2752512,327680,376832⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨29835264,29851648,2736128,2752512,376832,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent707 : Box := ⟨29835264,29851648,2719744,2752512,376832,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent706) (by decide +kernel) B714.good join706

noncomputable def parent708 : Box := ⟨29818880,29851648,2719744,2752512,376832,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent707) (by decide +kernel) B713.good join707

noncomputable def parent709 : Box := ⟨29818880,29851648,2719744,2752512,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨29818880,29851648,2686976,2752512,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent709) (by decide +kernel) B706.good join709

noncomputable def parent711 : Box := ⟨29851648,29868032,2719744,2736128,327680,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨29851648,29868032,2719744,2752512,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B720.box) (by decide +kernel) join711 B720.good

noncomputable def parent713 : Box := ⟨29868032,29884416,2719744,2736128,327680,376832⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent714 : Box := ⟨29868032,29884416,2719744,2752512,327680,376832⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B723.box) (by decide +kernel) join713 B723.good

noncomputable def parent715 : Box := ⟨29851648,29884416,2719744,2752512,327680,376832⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨29851648,29868032,2736128,2752512,376832,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨29851648,29868032,2719744,2752512,376832,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent716) (by decide +kernel) B724.good join716

noncomputable def parent718 : Box := ⟨29868032,29884416,2736128,2752512,376832,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent719 : Box := ⟨29868032,29884416,2719744,2752512,376832,425984⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent718) (by decide +kernel) B727.good join718

noncomputable def parent720 : Box := ⟨29851648,29884416,2719744,2752512,376832,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨29851648,29884416,2719744,2752512,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent715) (right := parent720) (by decide +kernel) join715 join720

noncomputable def parent722 : Box := ⟨29851648,29884416,2686976,2752512,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent721) (by decide +kernel) B717.good join721

noncomputable def parent723 : Box := ⟨29818880,29884416,2686976,2752512,327680,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent710) (right := parent722) (by decide +kernel) join710 join722

noncomputable def parent724 : Box := ⟨29818880,29884416,2686976,2752512,327680,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨29818880,29884416,2621440,2752512,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent724) (by decide +kernel) B705.good join724

noncomputable def parent726 : Box := ⟨29753344,29884416,2621440,2752512,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent725) (by decide +kernel) J10.join700 join725

noncomputable def parent727 : Box := ⟨29753344,29884416,2621440,2752512,131072,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := J10.parent681) (right := parent726) (by decide +kernel) J10.join681 join726

noncomputable def parent728 : Box := ⟨29753344,29786112,2752512,2785280,425984,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨29753344,29786112,2752512,2818048,425984,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B735.box) (by decide +kernel) join728 B735.good

noncomputable def parent730 : Box := ⟨29786112,29818880,2752512,2785280,425984,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨29786112,29818880,2752512,2818048,425984,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨29753344,29818880,2752512,2818048,425984,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨29753344,29818880,2752512,2818048,327680,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent732) (by decide +kernel) B732.good join732

noncomputable def parent734 : Box := ⟨29753344,29818880,2752512,2883584,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B739.box) (by decide +kernel) join733 B739.good

noncomputable def parent735 : Box := ⟨29818880,29851648,2752512,2785280,425984,475136⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨29818880,29851648,2752512,2785280,425984,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨29818880,29851648,2752512,2818048,425984,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨29851648,29884416,2752512,2785280,425984,475136⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨29851648,29884416,2752512,2785280,475136,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨29851648,29884416,2752512,2785280,425984,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨29851648,29884416,2752512,2818048,425984,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B749.box) (by decide +kernel) join740 B749.good

noncomputable def parent742 : Box := ⟨29818880,29884416,2752512,2818048,425984,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent737) (right := parent741) (by decide +kernel) join737 join741

noncomputable def parent743 : Box := ⟨29818880,29884416,2752512,2818048,327680,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent742) (by decide +kernel) B740.good join742

noncomputable def parent744 : Box := ⟨29818880,29884416,2752512,2883584,327680,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨29753344,29884416,2752512,2883584,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent734) (right := parent744) (by decide +kernel) join734 join744

noncomputable def parent746 : Box := ⟨29753344,29884416,2752512,2883584,131072,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent745) (by decide +kernel) B731.good join745

noncomputable def parent747 : Box := ⟨29753344,29884416,2621440,2883584,131072,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent746) (by decide +kernel) join727 join746

noncomputable def parent748 : Box := ⟨29622272,29884416,2621440,2883584,131072,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := J7.parent496) (right := parent747) (by decide +kernel) J7.join496 join747

noncomputable def parent749 : Box := ⟨29622272,29884416,2621440,3145728,131072,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B751.box) (by decide +kernel) join748 B751.good

noncomputable def parent750 : Box := ⟨29360128,29884416,2621440,3145728,131072,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := J4.parent308) (right := parent749) (by decide +kernel) J4.join308 join749

#print axioms join750

end SqPack.Funded.W16.Tree.R19Flat.K_56_5_1.J11


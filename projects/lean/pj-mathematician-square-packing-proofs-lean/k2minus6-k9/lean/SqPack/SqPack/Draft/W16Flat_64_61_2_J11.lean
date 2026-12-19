import SqPack.Draft.W16Flat_64_61_2_G29

import SqPack.Draft.W16Flat_64_61_2_G30

import SqPack.Draft.W16Flat_64_61_2_G31

import SqPack.Draft.W16Flat_64_61_2_J1

import SqPack.Draft.W16Flat_64_61_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J11

noncomputable def parent704 : Box := ⟨33816576,33882112,32112640,32243712,1507328,1703936⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨33816576,33947648,32112640,32243712,1507328,1703936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨33816576,33947648,32112640,32243712,1310720,1703936⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent705) (by decide +kernel) J10.join700 join705

noncomputable def parent707 : Box := ⟨33816576,33947648,31981568,32243712,1310720,1703936⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent679) (right := parent706) (by decide +kernel) J10.join679 join706

noncomputable def parent708 : Box := ⟨33947648,34078720,31981568,32243712,1310720,1703936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨33816576,34078720,31981568,32243712,1310720,1703936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33816576,33882112,31981568,32047104,1703936,1900544⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨33816576,33882112,32047104,32112640,1703936,1900544⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨33816576,33882112,31981568,32112640,1703936,1900544⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨33816576,33947648,31981568,32112640,1703936,1900544⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B717.box) (by decide +kernel) join712 B717.good

noncomputable def parent714 : Box := ⟨33816576,33947648,31981568,32112640,1703936,2097152⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B718.box) (by decide +kernel) join713 B718.good

noncomputable def parent715 : Box := ⟨33816576,33882112,32112640,32243712,1703936,1900544⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨33816576,33947648,32112640,32243712,1703936,1900544⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B721.box) (by decide +kernel) join715 B721.good

noncomputable def parent717 : Box := ⟨33816576,33947648,32112640,32243712,1703936,2097152⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B722.box) (by decide +kernel) join716 B722.good

noncomputable def parent718 : Box := ⟨33816576,33947648,31981568,32243712,1703936,2097152⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨33816576,34078720,31981568,32243712,1703936,2097152⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent718) (right := B723.box) (by decide +kernel) join718 B723.good

noncomputable def parent720 : Box := ⟨33816576,34078720,31981568,32243712,1310720,2097152⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent709) (right := parent719) (by decide +kernel) join709 join719

noncomputable def parent721 : Box := ⟨33816576,33849344,32243712,32276480,1310720,1409024⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent722 : Box := ⟨33816576,33849344,32243712,32309248,1310720,1409024⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B726.box) (by decide +kernel) join721 B726.good

noncomputable def parent723 : Box := ⟨33816576,33882112,32243712,32309248,1310720,1409024⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B727.box) (by decide +kernel) join722 B727.good

noncomputable def parent724 : Box := ⟨33816576,33849344,32243712,32276480,1409024,1458176⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent725 : Box := ⟨33816576,33849344,32243712,32276480,1409024,1507328⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B730.box) (by decide +kernel) join724 B730.good

noncomputable def parent726 : Box := ⟨33816576,33849344,32243712,32309248,1409024,1507328⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨33816576,33882112,32243712,32309248,1409024,1507328⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B732.box) (by decide +kernel) join726 B732.good

noncomputable def parent728 : Box := ⟨33816576,33882112,32243712,32309248,1310720,1507328⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent723) (right := parent727) (by decide +kernel) join723 join727

noncomputable def parent729 : Box := ⟨33816576,33882112,32243712,32374784,1310720,1507328⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B733.box) (by decide +kernel) join728 B733.good

noncomputable def parent730 : Box := ⟨33882112,33947648,32243712,32374784,1310720,1507328⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨33816576,33947648,32243712,32374784,1310720,1507328⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨33816576,33882112,32243712,32309248,1507328,1605632⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent733 : Box := ⟨33816576,33882112,32243712,32309248,1507328,1703936⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B738.box) (by decide +kernel) join732 B738.good

noncomputable def parent734 : Box := ⟨33816576,33882112,32243712,32374784,1507328,1703936⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B739.box) (by decide +kernel) join733 B739.good

noncomputable def parent735 : Box := ⟨33816576,33947648,32243712,32374784,1507328,1703936⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B740.box) (by decide +kernel) join734 B740.good

noncomputable def parent736 : Box := ⟨33816576,33947648,32243712,32374784,1310720,1703936⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨33816576,33947648,32243712,32505856,1310720,1703936⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B741.box) (by decide +kernel) join736 B741.good

noncomputable def parent738 : Box := ⟨33816576,34078720,32243712,32505856,1310720,1703936⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B742.box) (by decide +kernel) join737 B742.good

noncomputable def parent739 : Box := ⟨33816576,33947648,32243712,32505856,1703936,2097152⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent740 : Box := ⟨33816576,34078720,32243712,32505856,1703936,2097152⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨33816576,34078720,32243712,32505856,1310720,2097152⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨33816576,34078720,31981568,32505856,1310720,2097152⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent741) (by decide +kernel) join720 join741

noncomputable def parent743 : Box := ⟨33554432,34078720,31981568,32505856,1310720,2097152⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := J10.parent661) (right := parent742) (by decide +kernel) J10.join661 join742

noncomputable def parent744 : Box := ⟨33554432,34078720,31981568,32505856,524288,2097152⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent743) (by decide +kernel) J1.join83 join743

#print axioms join744

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J11


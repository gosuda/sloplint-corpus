import SqPack.Draft.W16Flat_63_66_2_G29

import SqPack.Draft.W16Flat_63_66_2_G30

import SqPack.Draft.W16Flat_63_66_2_G31

import SqPack.Draft.W16Flat_63_66_2_J10

import SqPack.Draft.W16Flat_63_66_2_J6

import SqPack.Draft.W16Flat_63_66_2_J7

import SqPack.Draft.W16Flat_63_66_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J11

noncomputable def parent704 : Box := ⟨33423360,33488896,34996224,35061760,1703936,1900544⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨33456128,33488896,35094528,35127296,1703936,1802240⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent706 : Box := ⟨33456128,33488896,35061760,35127296,1703936,1802240⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent705) (by decide +kernel) B713.good join705

noncomputable def parent707 : Box := ⟨33423360,33488896,35061760,35127296,1703936,1802240⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent706) (by decide +kernel) B712.good join706

noncomputable def parent708 : Box := ⟨33423360,33488896,35061760,35127296,1703936,1900544⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B716.box) (by decide +kernel) join707 B716.good

noncomputable def parent709 : Box := ⟨33423360,33488896,34996224,35127296,1703936,1900544⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent708) (by decide +kernel) join704 join708

noncomputable def parent710 : Box := ⟨33488896,33521664,34996224,35028992,1802240,1900544⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨33488896,33521664,35028992,35061760,1802240,1900544⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent712 : Box := ⟨33488896,33521664,34996224,35061760,1802240,1900544⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨33488896,33554432,34996224,35061760,1802240,1900544⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B722.box) (by decide +kernel) join712 B722.good

noncomputable def parent714 : Box := ⟨33488896,33554432,34996224,35061760,1703936,1900544⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B717.box) (right := parent713) (by decide +kernel) B717.good join713

noncomputable def parent715 : Box := ⟨33488896,33521664,35061760,35094528,1802240,1900544⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨33488896,33521664,35061760,35127296,1802240,1900544⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent715) (right := B726.box) (by decide +kernel) join715 B726.good

noncomputable def parent717 : Box := ⟨33488896,33554432,35061760,35127296,1802240,1900544⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B727.box) (by decide +kernel) join716 B727.good

noncomputable def parent718 : Box := ⟨33488896,33554432,35061760,35127296,1703936,1900544⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨33488896,33554432,34996224,35127296,1703936,1900544⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨33423360,33554432,34996224,35127296,1703936,1900544⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent709) (right := parent719) (by decide +kernel) join709 join719

noncomputable def parent721 : Box := ⟨33423360,33488896,34996224,35127296,1900544,2097152⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨33488896,33521664,34996224,35061760,1900544,1998848⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨33521664,33554432,34996224,35061760,1900544,1998848⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent724 : Box := ⟨33488896,33554432,34996224,35061760,1900544,1998848⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨33521664,33554432,34996224,35028992,1998848,2097152⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent726 : Box := ⟨33521664,33554432,35028992,35061760,1998848,2097152⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent727 : Box := ⟨33521664,33554432,34996224,35061760,1998848,2097152⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨33488896,33554432,34996224,35061760,1998848,2097152⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent727) (by decide +kernel) B734.good join727

noncomputable def parent729 : Box := ⟨33488896,33554432,34996224,35061760,1900544,2097152⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent724) (right := parent728) (by decide +kernel) join724 join728

noncomputable def parent730 : Box := ⟨33488896,33521664,35061760,35127296,1900544,1998848⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent731 : Box := ⟨33521664,33554432,35061760,35127296,1900544,1998848⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent732 : Box := ⟨33488896,33554432,35061760,35127296,1900544,1998848⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨33521664,33554432,35061760,35094528,1998848,2097152⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent734 : Box := ⟨33521664,33554432,35094528,35127296,1998848,2097152⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent735 : Box := ⟨33521664,33554432,35061760,35127296,1998848,2097152⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨33488896,33554432,35061760,35127296,1998848,2097152⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent735) (by decide +kernel) B743.good join735

noncomputable def parent737 : Box := ⟨33488896,33554432,35061760,35127296,1900544,2097152⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent732) (right := parent736) (by decide +kernel) join732 join736

noncomputable def parent738 : Box := ⟨33488896,33554432,34996224,35127296,1900544,2097152⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent737) (by decide +kernel) join729 join737

noncomputable def parent739 : Box := ⟨33423360,33554432,34996224,35127296,1900544,2097152⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent721) (right := parent738) (by decide +kernel) join721 join738

noncomputable def parent740 : Box := ⟨33423360,33554432,34996224,35127296,1703936,2097152⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent720) (right := parent739) (by decide +kernel) join720 join739

noncomputable def parent741 : Box := ⟨33423360,33554432,34865152,35127296,1703936,2097152⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent740) (by decide +kernel) J10.join700 join740

noncomputable def parent742 : Box := ⟨33292288,33554432,34865152,35127296,1703936,2097152⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := J10.parent663) (right := parent741) (by decide +kernel) J10.join663 join741

noncomputable def parent743 : Box := ⟨33292288,33554432,34865152,35127296,1310720,2097152⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := J10.parent662) (right := parent742) (by decide +kernel) J10.join662 join742

noncomputable def parent744 : Box := ⟨33292288,33554432,34603008,35127296,1310720,2097152⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := J9.parent592) (right := parent743) (by decide +kernel) J9.join592 join743

noncomputable def parent745 : Box := ⟨33030144,33554432,34603008,35127296,1310720,2097152⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := J7.parent452) (right := parent744) (by decide +kernel) J7.join452 join744

noncomputable def parent746 : Box := ⟨33030144,33554432,34603008,35127296,524288,2097152⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent745) (by decide +kernel) J6.join441 join745

#print axioms join746

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J11


import SqPack.Draft.W16Flat_64_67_3_G29

import SqPack.Draft.W16Flat_64_67_3_G30

import SqPack.Draft.W16Flat_64_67_3_G31

import SqPack.Draft.W16Flat_64_67_3_G32

import SqPack.Draft.W16Flat_64_67_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J11

noncomputable def parent704 : Box := ⟨33685504,33816576,35127296,35258368,4063232,4194304⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨33685504,33816576,35127296,35258368,3932160,4194304⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨33685504,33816576,35258368,35389440,3932160,4063232⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨33685504,33816576,35258368,35389440,4063232,4194304⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨33685504,33816576,35258368,35389440,3932160,4194304⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨33685504,33816576,35127296,35389440,3932160,4194304⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨33554432,33816576,35127296,35389440,3932160,4194304⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent709) (by decide +kernel) J10.join702 join709

noncomputable def parent711 : Box := ⟨33554432,33816576,35127296,35389440,3670016,4194304⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent686) (right := parent710) (by decide +kernel) J10.join686 join710

noncomputable def parent712 : Box := ⟨33685504,33816576,35389440,35520512,3670016,3801088⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨33685504,33816576,35389440,35520512,3801088,3932160⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨33685504,33816576,35389440,35520512,3670016,3932160⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨33751040,33816576,35520512,35651584,3670016,3801088⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨33685504,33816576,35520512,35651584,3670016,3801088⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B720.box) (right := parent715) (by decide +kernel) B720.good join715

noncomputable def parent717 : Box := ⟨33685504,33816576,35520512,35651584,3670016,3932160⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B723.box) (by decide +kernel) join716 B723.good

noncomputable def parent718 : Box := ⟨33685504,33816576,35389440,35651584,3670016,3932160⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨33554432,33816576,35389440,35651584,3670016,3932160⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent718) (by decide +kernel) B715.good join718

noncomputable def parent720 : Box := ⟨33554432,33685504,35389440,35520512,4063232,4194304⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨33554432,33685504,35389440,35520512,3932160,4194304⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B724.box) (right := parent720) (by decide +kernel) B724.good join720

noncomputable def parent722 : Box := ⟨33554432,33685504,35389440,35651584,3932160,4194304⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨33685504,33816576,35389440,35520512,3932160,4063232⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨33685504,33816576,35389440,35520512,4063232,4194304⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨33685504,33816576,35389440,35520512,3932160,4194304⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨33685504,33816576,35389440,35651584,3932160,4194304⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B732.box) (by decide +kernel) join725 B732.good

noncomputable def parent727 : Box := ⟨33554432,33816576,35389440,35651584,3932160,4194304⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent722) (right := parent726) (by decide +kernel) join722 join726

noncomputable def parent728 : Box := ⟨33554432,33816576,35389440,35651584,3670016,4194304⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent719) (right := parent727) (by decide +kernel) join719 join727

noncomputable def parent729 : Box := ⟨33554432,33816576,35127296,35651584,3670016,4194304⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent728) (by decide +kernel) join711 join728

noncomputable def parent730 : Box := ⟨33816576,33882112,35127296,35192832,3735552,3801088⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨33816576,33882112,35127296,35192832,3670016,3801088⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B733.box) (right := parent730) (by decide +kernel) B733.good join730

noncomputable def parent732 : Box := ⟨33816576,33882112,35192832,35258368,3735552,3801088⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨33816576,33882112,35192832,35258368,3670016,3801088⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent732) (by decide +kernel) B736.good join732

noncomputable def parent734 : Box := ⟨33816576,33882112,35127296,35258368,3670016,3801088⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨33816576,33947648,35127296,35258368,3670016,3801088⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B739.box) (by decide +kernel) join734 B739.good

noncomputable def parent736 : Box := ⟨33816576,33882112,35127296,35192832,3801088,3866624⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨33849344,33882112,35127296,35192832,3866624,3932160⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨33816576,33882112,35127296,35192832,3866624,3932160⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent737) (by decide +kernel) B742.good join737

noncomputable def parent739 : Box := ⟨33816576,33882112,35127296,35192832,3801088,3932160⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨33816576,33882112,35192832,35258368,3801088,3866624⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨33849344,33882112,35192832,35258368,3866624,3932160⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨33816576,33882112,35192832,35258368,3866624,3932160⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent741) (by decide +kernel) B747.good join741

noncomputable def parent743 : Box := ⟨33816576,33882112,35192832,35258368,3801088,3932160⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨33816576,33882112,35127296,35258368,3801088,3932160⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent743) (by decide +kernel) join739 join743

noncomputable def parent745 : Box := ⟨33816576,33947648,35127296,35258368,3801088,3932160⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B750.box) (by decide +kernel) join744 B750.good

noncomputable def parent746 : Box := ⟨33816576,33947648,35127296,35258368,3670016,3932160⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent735) (right := parent745) (by decide +kernel) join735 join745

noncomputable def parent747 : Box := ⟨33816576,33882112,35258368,35323904,3735552,3801088⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨33816576,33882112,35258368,35323904,3670016,3801088⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent747) (by decide +kernel) B751.good join747

noncomputable def parent749 : Box := ⟨33816576,33882112,35323904,35389440,3735552,3801088⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨33816576,33882112,35323904,35389440,3670016,3801088⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent749) (by decide +kernel) B754.good join749

noncomputable def parent751 : Box := ⟨33816576,33882112,35258368,35389440,3670016,3801088⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨33816576,33947648,35258368,35389440,3670016,3801088⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨33816576,33882112,35258368,35323904,3801088,3866624⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨33849344,33882112,35258368,35323904,3866624,3932160⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨33816576,33882112,35258368,35323904,3866624,3932160⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent754) (by decide +kernel) B760.good join754

noncomputable def parent756 : Box := ⟨33816576,33882112,35258368,35323904,3801088,3932160⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨33816576,33882112,35323904,35389440,3801088,3866624⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨33849344,33882112,35323904,35389440,3866624,3932160⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨33816576,33882112,35323904,35389440,3866624,3932160⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨33816576,33882112,35323904,35389440,3801088,3932160⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨33816576,33882112,35258368,35389440,3801088,3932160⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent760) (by decide +kernel) join756 join760

noncomputable def parent762 : Box := ⟨33816576,33947648,35258368,35389440,3801088,3932160⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨33816576,33947648,35258368,35389440,3670016,3932160⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent752) (right := parent762) (by decide +kernel) join752 join762

noncomputable def parent764 : Box := ⟨33816576,33947648,35127296,35389440,3670016,3932160⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent763) (by decide +kernel) join746 join763

noncomputable def parent765 : Box := ⟨33816576,34078720,35127296,35389440,3670016,3932160⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B769.box) (by decide +kernel) join764 B769.good

noncomputable def parent766 : Box := ⟨33816576,33882112,35127296,35192832,3932160,3997696⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨33816576,33882112,35127296,35192832,3997696,4063232⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.J11


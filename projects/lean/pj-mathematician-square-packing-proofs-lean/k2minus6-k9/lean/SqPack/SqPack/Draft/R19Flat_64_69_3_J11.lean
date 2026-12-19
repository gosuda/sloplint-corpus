import SqPack.Draft.R19Flat_64_69_3_G29

import SqPack.Draft.R19Flat_64_69_3_G30

import SqPack.Draft.R19Flat_64_69_3_G31

import SqPack.Draft.R19Flat_64_69_3_G32

import SqPack.Draft.R19Flat_64_69_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J11

noncomputable def parent704 : Box := ⟨33619968,33685504,36372480,36438016,3932160,3997696⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨33619968,33685504,36372480,36438016,3997696,4063232⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨33619968,33685504,36372480,36438016,3932160,4063232⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨33619968,33685504,36306944,36438016,3932160,4063232⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent706) (by decide +kernel) B709.good join706

noncomputable def parent708 : Box := ⟨33554432,33685504,36306944,36438016,3932160,4063232⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent707) (by decide +kernel) J10.join703 join707

noncomputable def parent709 : Box := ⟨33554432,33619968,36372480,36438016,4063232,4194304⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨33554432,33619968,36306944,36438016,4063232,4194304⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent709) (by decide +kernel) B714.good join709

noncomputable def parent711 : Box := ⟨33554432,33685504,36306944,36438016,4063232,4194304⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent710) (right := B717.box) (by decide +kernel) join710 B717.good

noncomputable def parent712 : Box := ⟨33554432,33685504,36306944,36438016,3932160,4194304⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨33554432,33685504,36175872,36438016,3932160,4194304⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent712) (by decide +kernel) J10.join699 join712

noncomputable def parent714 : Box := ⟨33751040,33816576,36175872,36241408,3932160,4063232⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨33751040,33816576,36241408,36306944,3932160,3997696⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨33751040,33816576,36241408,36306944,3997696,4063232⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent717 : Box := ⟨33751040,33816576,36241408,36306944,3932160,4063232⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨33751040,33816576,36175872,36306944,3932160,4063232⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨33685504,33816576,36175872,36306944,3932160,4063232⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent718) (by decide +kernel) B718.good join718

noncomputable def parent720 : Box := ⟨33751040,33816576,36241408,36306944,4063232,4194304⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨33751040,33816576,36175872,36306944,4063232,4194304⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent720) (by decide +kernel) B726.good join720

noncomputable def parent722 : Box := ⟨33685504,33816576,36175872,36306944,4063232,4194304⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent721) (by decide +kernel) B725.good join721

noncomputable def parent723 : Box := ⟨33685504,33816576,36175872,36306944,3932160,4194304⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨33685504,33751040,36306944,36372480,3932160,3997696⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨33685504,33751040,36306944,36372480,3932160,4063232⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B731.box) (by decide +kernel) join724 B731.good

noncomputable def parent726 : Box := ⟨33685504,33751040,36372480,36438016,3932160,3997696⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨33685504,33751040,36372480,36438016,3997696,4063232⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨33685504,33751040,36372480,36438016,3932160,4063232⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨33685504,33751040,36306944,36438016,3932160,4063232⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨33751040,33816576,36306944,36372480,3932160,3997696⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨33751040,33816576,36306944,36372480,3997696,4063232⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨33751040,33816576,36306944,36372480,3932160,4063232⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨33751040,33816576,36372480,36438016,3932160,3997696⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨33751040,33816576,36372480,36438016,3997696,4063232⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨33751040,33816576,36372480,36438016,3932160,4063232⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨33751040,33816576,36306944,36438016,3932160,4063232⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨33685504,33816576,36306944,36438016,3932160,4063232⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent729) (right := parent736) (by decide +kernel) join729 join736

noncomputable def parent738 : Box := ⟨33685504,33751040,36372480,36438016,4063232,4128768⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨33685504,33751040,36372480,36438016,4063232,4194304⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B747.box) (by decide +kernel) join738 B747.good

noncomputable def parent740 : Box := ⟨33685504,33751040,36306944,36438016,4063232,4194304⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨33751040,33816576,36306944,36372480,4063232,4128768⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨33751040,33816576,36306944,36372480,4128768,4194304⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨33751040,33816576,36306944,36372480,4063232,4194304⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨33751040,33816576,36372480,36438016,4063232,4128768⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨33751040,33816576,36372480,36438016,4128768,4194304⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent746 : Box := ⟨33751040,33816576,36372480,36438016,4063232,4194304⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨33751040,33816576,36306944,36438016,4063232,4194304⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨33685504,33816576,36306944,36438016,4063232,4194304⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent740) (right := parent747) (by decide +kernel) join740 join747

noncomputable def parent749 : Box := ⟨33685504,33816576,36306944,36438016,3932160,4194304⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent737) (right := parent748) (by decide +kernel) join737 join748

noncomputable def parent750 : Box := ⟨33685504,33816576,36175872,36438016,3932160,4194304⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent749) (by decide +kernel) join723 join749

noncomputable def parent751 : Box := ⟨33554432,33816576,36175872,36438016,3932160,4194304⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent713) (right := parent750) (by decide +kernel) join713 join750

noncomputable def parent752 : Box := ⟨33554432,33816576,36175872,36438016,3670016,4194304⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent751) (by decide +kernel) J10.join696 join751

noncomputable def parent753 : Box := ⟨33554432,33685504,36438016,36569088,3670016,3801088⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent754 : Box := ⟨33619968,33685504,36438016,36503552,3866624,3932160⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨33619968,33685504,36438016,36503552,3801088,3932160⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent754) (by decide +kernel) B759.good join754

noncomputable def parent756 : Box := ⟨33619968,33685504,36438016,36569088,3801088,3932160⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B762.box) (by decide +kernel) join755 B762.good

noncomputable def parent757 : Box := ⟨33554432,33685504,36438016,36569088,3801088,3932160⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent756) (by decide +kernel) B758.good join756

noncomputable def parent758 : Box := ⟨33554432,33685504,36438016,36569088,3670016,3932160⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent753) (right := parent757) (by decide +kernel) join753 join757

noncomputable def parent759 : Box := ⟨33554432,33685504,36569088,36700160,3670016,3801088⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨33554432,33685504,36569088,36700160,3801088,3932160⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨33554432,33685504,36569088,36700160,3670016,3932160⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨33554432,33685504,36438016,36700160,3670016,3932160⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨33685504,33751040,36438016,36569088,3670016,3801088⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨33751040,33816576,36438016,36503552,3670016,3735552⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent765 : Box := ⟨33783808,33816576,36438016,36503552,3735552,3801088⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨33751040,33816576,36438016,36503552,3735552,3801088⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent765) (by decide +kernel) B771.good join765

noncomputable def parent767 : Box := ⟨33751040,33816576,36438016,36503552,3670016,3801088⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J11


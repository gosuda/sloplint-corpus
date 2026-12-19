import SqPack.Draft.R19Flat_64_66_3_G29

import SqPack.Draft.R19Flat_64_66_3_G30

import SqPack.Draft.R19Flat_64_66_3_G31

import SqPack.Draft.R19Flat_64_66_3_G32

import SqPack.Draft.R19Flat_64_66_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J11

noncomputable def parent704 : Box := ⟨33751040,33816576,34996224,35127296,3801088,3932160⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B712.box) (by decide +kernel) J10.join703 B712.good

noncomputable def parent705 : Box := ⟨33685504,33816576,34996224,35127296,3801088,3932160⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨33685504,33816576,34996224,35127296,3670016,3932160⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨33685504,33816576,34865152,35127296,3670016,3932160⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent706) (by decide +kernel) J10.join699 join706

noncomputable def parent708 : Box := ⟨33554432,33816576,34865152,35127296,3670016,3932160⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent674) (right := parent707) (by decide +kernel) J10.join674 join707

noncomputable def parent709 : Box := ⟨33554432,33619968,34865152,34996224,3932160,4063232⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨33619968,33685504,34865152,34930688,3932160,3997696⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨33619968,33685504,34865152,34930688,3997696,4063232⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨33619968,33685504,34865152,34930688,3932160,4063232⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨33619968,33685504,34930688,34996224,3932160,4063232⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨33619968,33685504,34865152,34996224,3932160,4063232⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨33554432,33685504,34865152,34996224,3932160,4063232⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent709) (right := parent714) (by decide +kernel) join709 join714

noncomputable def parent716 : Box := ⟨33554432,33619968,34865152,34996224,4063232,4194304⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨33619968,33685504,34865152,34930688,4063232,4128768⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨33619968,33685504,34865152,34930688,4128768,4194304⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨33619968,33685504,34865152,34930688,4063232,4194304⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨33619968,33685504,34930688,34996224,4063232,4128768⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨33619968,33685504,34930688,34996224,4128768,4194304⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨33619968,33685504,34930688,34996224,4063232,4194304⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨33619968,33685504,34865152,34996224,4063232,4194304⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨33554432,33685504,34865152,34996224,4063232,4194304⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent716) (right := parent723) (by decide +kernel) join716 join723

noncomputable def parent725 : Box := ⟨33554432,33685504,34865152,34996224,3932160,4194304⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent715) (right := parent724) (by decide +kernel) join715 join724

noncomputable def parent726 : Box := ⟨33554432,33685504,34996224,35127296,3932160,4063232⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨33619968,33685504,34996224,35061760,4063232,4194304⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨33619968,33685504,34996224,35127296,4063232,4194304⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨33554432,33685504,34996224,35127296,4063232,4194304⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent728) (by decide +kernel) B733.good join728

noncomputable def parent730 : Box := ⟨33554432,33685504,34996224,35127296,3932160,4194304⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨33554432,33685504,34865152,35127296,3932160,4194304⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent730) (by decide +kernel) join725 join730

noncomputable def parent732 : Box := ⟨33685504,33718272,34865152,34930688,3932160,3997696⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨33718272,33751040,34865152,34930688,3932160,3997696⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨33685504,33751040,34865152,34930688,3932160,3997696⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨33718272,33751040,34865152,34930688,3997696,4063232⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨33685504,33751040,34865152,34930688,3997696,4063232⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B741.box) (right := parent735) (by decide +kernel) B741.good join735

noncomputable def parent737 : Box := ⟨33685504,33751040,34865152,34930688,3932160,4063232⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨33685504,33751040,34930688,34996224,3932160,3997696⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨33685504,33751040,34930688,34996224,3997696,4063232⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨33685504,33751040,34930688,34996224,3932160,4063232⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨33685504,33751040,34865152,34996224,3932160,4063232⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨33751040,33816576,34865152,34930688,3932160,3997696⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨33751040,33816576,34865152,34930688,3997696,4063232⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨33751040,33816576,34865152,34930688,3932160,4063232⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨33751040,33816576,34930688,34996224,3932160,3997696⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨33751040,33816576,34930688,34996224,3997696,4063232⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨33751040,33816576,34930688,34996224,3932160,4063232⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨33751040,33816576,34865152,34996224,3932160,4063232⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨33685504,33816576,34865152,34996224,3932160,4063232⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent741) (right := parent748) (by decide +kernel) join741 join748

noncomputable def parent750 : Box := ⟨33685504,33751040,34865152,34930688,4063232,4128768⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨33685504,33751040,34865152,34930688,4128768,4194304⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨33685504,33751040,34865152,34930688,4063232,4194304⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨33718272,33751040,34930688,34963456,4063232,4128768⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨33718272,33751040,34930688,34996224,4063232,4128768⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B763.box) (by decide +kernel) join753 B763.good

noncomputable def parent755 : Box := ⟨33685504,33751040,34930688,34996224,4063232,4128768⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent754) (by decide +kernel) B760.good join754

noncomputable def parent756 : Box := ⟨33718272,33751040,34930688,34963456,4128768,4194304⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨33718272,33751040,34930688,34996224,4128768,4194304⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B767.box) (by decide +kernel) join756 B767.good

noncomputable def parent758 : Box := ⟨33685504,33751040,34930688,34996224,4128768,4194304⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B764.box) (right := parent757) (by decide +kernel) B764.good join757

noncomputable def parent759 : Box := ⟨33685504,33751040,34930688,34996224,4063232,4194304⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨33685504,33751040,34865152,34996224,4063232,4194304⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent759) (by decide +kernel) join752 join759

noncomputable def parent761 : Box := ⟨33751040,33783808,34865152,34930688,4063232,4128768⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨33751040,33816576,34865152,34930688,4063232,4128768⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨33751040,33783808,34865152,34930688,4128768,4194304⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨33783808,33816576,34865152,34930688,4128768,4194304⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent765 : Box := ⟨33751040,33816576,34865152,34930688,4128768,4194304⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨33751040,33816576,34865152,34930688,4063232,4194304⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent762) (right := parent765) (by decide +kernel) join762 join765

noncomputable def parent767 : Box := ⟨33751040,33816576,34930688,34996224,4063232,4128768⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J11


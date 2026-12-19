import SqPack.Draft.R19Flat_68_64_4_G29

import SqPack.Draft.R19Flat_68_64_4_G30

import SqPack.Draft.R19Flat_68_64_4_G31

import SqPack.Draft.R19Flat_68_64_4_G32

import SqPack.Draft.R19Flat_68_64_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J11

noncomputable def parent704 : Box := ⟨36044800,36175872,33685504,33816576,4980736,5373952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨36044800,36175872,33554432,33816576,4980736,5373952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent704) (by decide +kernel) J10.join689 join704

noncomputable def parent706 : Box := ⟨35913728,36175872,33554432,33816576,4980736,5373952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent662) (right := parent705) (by decide +kernel) J10.join662 join705

noncomputable def parent707 : Box := ⟨35913728,35979264,33554432,33619968,5373952,5570560⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent708 : Box := ⟨35913728,35979264,33619968,33685504,5373952,5570560⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent709 : Box := ⟨35913728,35979264,33554432,33685504,5373952,5570560⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨35979264,36044800,33554432,33619968,5373952,5472256⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨35979264,36044800,33554432,33619968,5472256,5570560⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨35979264,36044800,33554432,33619968,5373952,5570560⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨35979264,36044800,33619968,33685504,5373952,5472256⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨35979264,36044800,33619968,33685504,5472256,5570560⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨35979264,36044800,33619968,33685504,5373952,5570560⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨35979264,36044800,33554432,33685504,5373952,5570560⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨35913728,36044800,33554432,33685504,5373952,5570560⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent709) (right := parent716) (by decide +kernel) join709 join716

noncomputable def parent718 : Box := ⟨35913728,35979264,33554432,33619968,5570560,5668864⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨35913728,35979264,33554432,33619968,5668864,5767168⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨35913728,35979264,33554432,33619968,5570560,5767168⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨35913728,35979264,33619968,33685504,5570560,5668864⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨35913728,35979264,33619968,33685504,5668864,5767168⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨35913728,35979264,33619968,33685504,5570560,5767168⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨35913728,35979264,33554432,33685504,5570560,5767168⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent723) (by decide +kernel) join720 join723

noncomputable def parent725 : Box := ⟨35979264,36044800,33554432,33619968,5570560,5668864⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨35979264,36044800,33554432,33619968,5668864,5767168⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨35979264,36044800,33554432,33619968,5570560,5767168⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨35979264,36044800,33619968,33685504,5570560,5668864⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨35979264,36044800,33619968,33685504,5570560,5767168⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨35979264,36044800,33554432,33685504,5570560,5767168⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨35913728,36044800,33554432,33685504,5570560,5767168⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent724) (right := parent730) (by decide +kernel) join724 join730

noncomputable def parent732 : Box := ⟨35913728,36044800,33554432,33685504,5373952,5767168⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent717) (right := parent731) (by decide +kernel) join717 join731

noncomputable def parent733 : Box := ⟨35913728,35979264,33685504,33751040,5472256,5570560⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨35913728,35979264,33685504,33751040,5373952,5570560⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent733) (by decide +kernel) B737.good join733

noncomputable def parent735 : Box := ⟨35913728,35979264,33751040,33816576,5373952,5472256⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨35913728,35979264,33751040,33816576,5373952,5570560⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨35913728,35979264,33685504,33816576,5373952,5570560⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨35979264,36044800,33685504,33751040,5373952,5472256⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨35979264,36044800,33685504,33751040,5373952,5570560⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨35979264,36044800,33685504,33816576,5373952,5570560⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨35913728,36044800,33685504,33816576,5373952,5570560⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨35913728,35979264,33685504,33751040,5570560,5767168⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨35913728,35979264,33685504,33816576,5570560,5767168⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨35913728,36044800,33685504,33816576,5570560,5767168⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨35913728,36044800,33685504,33816576,5373952,5767168⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨35913728,36044800,33554432,33816576,5373952,5767168⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent745) (by decide +kernel) join732 join745

noncomputable def parent747 : Box := ⟨36044800,36110336,33554432,33619968,5373952,5472256⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨36044800,36110336,33554432,33619968,5472256,5570560⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨36044800,36110336,33554432,33619968,5373952,5570560⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨36044800,36110336,33619968,33685504,5373952,5472256⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent751 : Box := ⟨36044800,36110336,33619968,33685504,5373952,5570560⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent750) (right := B757.box) (by decide +kernel) join750 B757.good

noncomputable def parent752 : Box := ⟨36044800,36110336,33554432,33685504,5373952,5570560⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨36110336,36175872,33554432,33619968,5373952,5472256⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨36110336,36175872,33554432,33619968,5373952,5570560⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨36110336,36175872,33554432,33685504,5373952,5570560⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨36044800,36175872,33554432,33685504,5373952,5570560⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨36044800,36110336,33554432,33619968,5570560,5668864⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨36044800,36110336,33554432,33619968,5570560,5767168⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨36044800,36110336,33554432,33685504,5570560,5767168⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B765.box) (by decide +kernel) join758 B765.good

noncomputable def parent760 : Box := ⟨36044800,36175872,33554432,33685504,5570560,5767168⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B766.box) (by decide +kernel) join759 B766.good

noncomputable def parent761 : Box := ⟨36044800,36175872,33554432,33685504,5373952,5767168⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent756) (right := parent760) (by decide +kernel) join756 join760

noncomputable def parent762 : Box := ⟨36044800,36175872,33685504,33816576,5373952,5570560⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨36044800,36175872,33685504,33816576,5570560,5767168⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨36044800,36175872,33685504,33816576,5373952,5767168⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨36044800,36175872,33554432,33816576,5373952,5767168⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨35913728,36175872,33554432,33816576,5373952,5767168⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent746) (right := parent765) (by decide +kernel) join746 join765

noncomputable def parent767 : Box := ⟨35913728,36175872,33554432,33816576,4980736,5767168⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent706) (right := parent766) (by decide +kernel) join706 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J11


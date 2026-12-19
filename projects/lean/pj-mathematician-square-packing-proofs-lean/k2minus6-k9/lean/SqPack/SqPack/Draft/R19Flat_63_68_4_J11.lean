import SqPack.Draft.R19Flat_63_68_4_G29

import SqPack.Draft.R19Flat_63_68_4_G30

import SqPack.Draft.R19Flat_63_68_4_G31

import SqPack.Draft.R19Flat_63_68_4_G32

import SqPack.Draft.R19Flat_63_68_4_J0

import SqPack.Draft.R19Flat_63_68_4_J10

import SqPack.Draft.R19Flat_63_68_4_J3

import SqPack.Draft.R19Flat_63_68_4_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J11

noncomputable def parent704 : Box := ⟨33488896,33521664,35782656,35848192,5668864,5767168⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B713.box) (by decide +kernel) J10.join703 B713.good

noncomputable def parent705 : Box := ⟨33529856,33538048,35782656,35799040,5668864,5693440⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent706 : Box := ⟨33521664,33538048,35782656,35799040,5668864,5693440⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent705) (by decide +kernel) B714.good join705

noncomputable def parent707 : Box := ⟨33521664,33538048,35782656,35799040,5693440,5718016⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent708 : Box := ⟨33521664,33538048,35782656,35799040,5668864,5718016⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨33521664,33538048,35782656,35815424,5668864,5718016⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B719.box) (by decide +kernel) join708 B719.good

noncomputable def parent710 : Box := ⟨33538048,33554432,35782656,35799040,5668864,5693440⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent711 : Box := ⟨33538048,33554432,35782656,35799040,5693440,5718016⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent712 : Box := ⟨33538048,33554432,35782656,35799040,5668864,5718016⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨33538048,33554432,35799040,35815424,5668864,5693440⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent714 : Box := ⟨33538048,33554432,35799040,35815424,5693440,5718016⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent715 : Box := ⟨33538048,33554432,35799040,35815424,5668864,5718016⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨33538048,33554432,35782656,35815424,5668864,5718016⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨33521664,33554432,35782656,35815424,5668864,5718016⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent709) (right := parent716) (by decide +kernel) join709 join716

noncomputable def parent718 : Box := ⟨33521664,33538048,35799040,35815424,5718016,5742592⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent719 : Box := ⟨33521664,33538048,35799040,35815424,5742592,5767168⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent720 : Box := ⟨33521664,33538048,35799040,35815424,5718016,5767168⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨33521664,33538048,35782656,35815424,5718016,5767168⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent720) (by decide +kernel) B728.good join720

noncomputable def parent722 : Box := ⟨33538048,33554432,35782656,35799040,5718016,5767168⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent723 : Box := ⟨33538048,33554432,35799040,35815424,5718016,5742592⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent724 : Box := ⟨33538048,33554432,35799040,35815424,5742592,5767168⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent725 : Box := ⟨33538048,33554432,35799040,35815424,5718016,5767168⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨33538048,33554432,35782656,35815424,5718016,5767168⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨33521664,33554432,35782656,35815424,5718016,5767168⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent721) (right := parent726) (by decide +kernel) join721 join726

noncomputable def parent728 : Box := ⟨33521664,33554432,35782656,35815424,5668864,5767168⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent717) (right := parent727) (by decide +kernel) join717 join727

noncomputable def parent729 : Box := ⟨33538048,33554432,35815424,35831808,5668864,5718016⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent730 : Box := ⟨33538048,33554432,35815424,35848192,5668864,5718016⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B742.box) (by decide +kernel) join729 B742.good

noncomputable def parent731 : Box := ⟨33521664,33554432,35815424,35848192,5668864,5718016⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := parent730) (by decide +kernel) B739.good join730

noncomputable def parent732 : Box := ⟨33538048,33554432,35815424,35831808,5718016,5742592⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent733 : Box := ⟨33546240,33554432,35815424,35831808,5742592,5767168⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent734 : Box := ⟨33538048,33554432,35815424,35831808,5742592,5767168⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent733) (by decide +kernel) B746.good join733

noncomputable def parent735 : Box := ⟨33538048,33554432,35815424,35831808,5718016,5767168⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨33538048,33554432,35815424,35848192,5718016,5767168⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B749.box) (by decide +kernel) join735 B749.good

noncomputable def parent737 : Box := ⟨33521664,33554432,35815424,35848192,5718016,5767168⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent736) (by decide +kernel) B743.good join736

noncomputable def parent738 : Box := ⟨33521664,33554432,35815424,35848192,5668864,5767168⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent731) (right := parent737) (by decide +kernel) join731 join737

noncomputable def parent739 : Box := ⟨33521664,33554432,35782656,35848192,5668864,5767168⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent738) (by decide +kernel) join728 join738

noncomputable def parent740 : Box := ⟨33488896,33554432,35782656,35848192,5668864,5767168⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent704) (right := parent739) (by decide +kernel) join704 join739

noncomputable def parent741 : Box := ⟨33488896,33554432,35782656,35848192,5570560,5767168⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent740) (by decide +kernel) J10.join696 join740

noncomputable def parent742 : Box := ⟨33521664,33554432,35848192,35913728,5668864,5767168⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent743 : Box := ⟨33488896,33554432,35848192,35913728,5668864,5767168⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent742) (by decide +kernel) B751.good join742

noncomputable def parent744 : Box := ⟨33488896,33554432,35848192,35913728,5570560,5767168⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent743) (by decide +kernel) B750.good join743

noncomputable def parent745 : Box := ⟨33488896,33554432,35782656,35913728,5570560,5767168⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨33423360,33554432,35782656,35913728,5570560,5767168⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := J10.parent676) (right := parent745) (by decide +kernel) J10.join676 join745

noncomputable def parent747 : Box := ⟨33423360,33554432,35782656,35913728,5373952,5767168⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := J10.parent672) (right := parent746) (by decide +kernel) J10.join672 join746

noncomputable def parent748 : Box := ⟨33423360,33554432,35651584,35913728,5373952,5767168⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := J10.parent665) (right := parent747) (by decide +kernel) J10.join665 join747

noncomputable def parent749 : Box := ⟨33292288,33554432,35651584,35913728,5373952,5767168⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := J4.parent296) (right := parent748) (by decide +kernel) J4.join296 join748

noncomputable def parent750 : Box := ⟨33292288,33554432,35651584,35913728,4980736,5767168⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := J3.parent219) (right := parent749) (by decide +kernel) J3.join219 join749

noncomputable def parent751 : Box := ⟨33423360,33554432,35913728,36175872,5373952,5767168⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨33292288,33554432,35913728,36175872,5373952,5767168⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent751) (by decide +kernel) B755.good join751

noncomputable def parent753 : Box := ⟨33292288,33554432,35913728,36175872,4980736,5767168⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent752) (by decide +kernel) B754.good join752

noncomputable def parent754 : Box := ⟨33292288,33554432,35651584,36175872,4980736,5767168⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent753) (by decide +kernel) join750 join753

noncomputable def parent755 : Box := ⟨33030144,33554432,35651584,36175872,4980736,5767168⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := J0.parent25) (right := parent754) (by decide +kernel) J0.join25 join754

noncomputable def parent756 : Box := ⟨33030144,33554432,35651584,36175872,4194304,5767168⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := J0.parent11) (right := parent755) (by decide +kernel) J0.join11 join755

noncomputable def parent757 : Box := ⟨33030144,33161216,35651584,35782656,5767168,5963776⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent758 : Box := ⟨33095680,33161216,35651584,35782656,5963776,6160384⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent759 : Box := ⟨33030144,33161216,35651584,35782656,5963776,6160384⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent758) (by decide +kernel) B760.good join758

noncomputable def parent760 : Box := ⟨33030144,33161216,35651584,35782656,5767168,6160384⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨33030144,33161216,35651584,35913728,5767168,6160384⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B763.box) (by decide +kernel) join760 B763.good

noncomputable def parent762 : Box := ⟨33161216,33226752,35651584,35717120,5767168,5963776⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent763 : Box := ⟨33161216,33226752,35651584,35782656,5767168,5963776⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B766.box) (by decide +kernel) join762 B766.good

noncomputable def parent764 : Box := ⟨33259520,33292288,35651584,35684352,5767168,5865472⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨33259520,33292288,35651584,35717120,5767168,5865472⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B770.box) (by decide +kernel) join764 B770.good

noncomputable def parent766 : Box := ⟨33226752,33292288,35651584,35717120,5767168,5865472⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent765) (by decide +kernel) B767.good join765

noncomputable def parent767 : Box := ⟨33259520,33292288,35651584,35684352,5865472,5914624⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J11


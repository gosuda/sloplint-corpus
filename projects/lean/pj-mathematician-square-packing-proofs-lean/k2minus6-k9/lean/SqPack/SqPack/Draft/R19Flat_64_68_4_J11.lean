import SqPack.Draft.R19Flat_64_68_4_G29

import SqPack.Draft.R19Flat_64_68_4_G30

import SqPack.Draft.R19Flat_64_68_4_G31

import SqPack.Draft.R19Flat_64_68_4_G32

import SqPack.Draft.R19Flat_64_68_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J11

noncomputable def parent704 : Box := ⟨33587200,33603584,35782656,35815424,5619712,5668864⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨33587200,33619968,35782656,35815424,5619712,5668864⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨33587200,33619968,35782656,35815424,5570560,5668864⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent705) (by decide +kernel) J10.join701 join705

noncomputable def parent707 : Box := ⟨33587200,33619968,35815424,35848192,5570560,5619712⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨33587200,33619968,35815424,35848192,5619712,5668864⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨33587200,33619968,35815424,35848192,5570560,5668864⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33587200,33619968,35782656,35848192,5570560,5668864⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨33554432,33619968,35782656,35848192,5570560,5668864⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent710) (by decide +kernel) J10.join699 join710

noncomputable def parent712 : Box := ⟨33554432,33570816,35782656,35799040,5668864,5693440⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨33554432,33570816,35782656,35799040,5693440,5718016⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨33554432,33570816,35782656,35799040,5668864,5718016⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨33554432,33562624,35799040,35815424,5668864,5693440⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨33554432,33570816,35799040,35815424,5668864,5693440⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨33554432,33570816,35799040,35815424,5693440,5718016⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨33554432,33570816,35799040,35815424,5668864,5718016⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨33554432,33570816,35782656,35815424,5668864,5718016⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨33570816,33587200,35782656,35799040,5668864,5693440⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨33570816,33587200,35782656,35799040,5668864,5718016⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B728.box) (by decide +kernel) join720 B728.good

noncomputable def parent722 : Box := ⟨33570816,33587200,35799040,35815424,5668864,5693440⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨33570816,33579008,35799040,35815424,5693440,5718016⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨33570816,33587200,35799040,35815424,5693440,5718016⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B733.box) (by decide +kernel) join723 B733.good

noncomputable def parent725 : Box := ⟨33570816,33587200,35799040,35815424,5668864,5718016⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨33570816,33587200,35782656,35815424,5668864,5718016⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent725) (by decide +kernel) join721 join725

noncomputable def parent727 : Box := ⟨33554432,33587200,35782656,35815424,5668864,5718016⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent719) (right := parent726) (by decide +kernel) join719 join726

noncomputable def parent728 : Box := ⟨33554432,33570816,35782656,35799040,5718016,5767168⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨33554432,33570816,35799040,35815424,5718016,5742592⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨33554432,33570816,35799040,35815424,5742592,5767168⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨33554432,33570816,35799040,35815424,5718016,5767168⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨33554432,33570816,35782656,35815424,5718016,5767168⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨33570816,33587200,35799040,35815424,5718016,5742592⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨33570816,33587200,35799040,35815424,5718016,5767168⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B743.box) (by decide +kernel) join733 B743.good

noncomputable def parent735 : Box := ⟨33570816,33587200,35782656,35815424,5718016,5767168⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent734) (by decide +kernel) B740.good join734

noncomputable def parent736 : Box := ⟨33554432,33587200,35782656,35815424,5718016,5767168⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨33554432,33587200,35782656,35815424,5668864,5767168⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent727) (right := parent736) (by decide +kernel) join727 join736

noncomputable def parent738 : Box := ⟨33562624,33570816,35815424,35831808,5668864,5693440⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨33554432,33570816,35815424,35831808,5668864,5693440⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent738) (by decide +kernel) B744.good join738

noncomputable def parent740 : Box := ⟨33554432,33562624,35815424,35831808,5693440,5718016⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨33562624,33570816,35815424,35831808,5693440,5718016⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨33554432,33570816,35815424,35831808,5693440,5718016⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨33554432,33570816,35815424,35831808,5668864,5718016⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨33554432,33570816,35815424,35848192,5668864,5718016⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨33570816,33579008,35815424,35831808,5668864,5693440⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨33570816,33587200,35815424,35831808,5668864,5693440⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨33570816,33579008,35815424,35831808,5693440,5718016⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨33579008,33587200,35815424,35831808,5693440,5718016⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent749 : Box := ⟨33570816,33587200,35815424,35831808,5693440,5718016⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨33570816,33587200,35815424,35831808,5668864,5718016⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨33570816,33587200,35831808,35848192,5693440,5718016⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent752 : Box := ⟨33570816,33587200,35831808,35848192,5668864,5718016⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B759.box) (right := parent751) (by decide +kernel) B759.good join751

noncomputable def parent753 : Box := ⟨33570816,33587200,35815424,35848192,5668864,5718016⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨33554432,33587200,35815424,35848192,5668864,5718016⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent744) (right := parent753) (by decide +kernel) join744 join753

noncomputable def parent755 : Box := ⟨33554432,33562624,35815424,35831808,5718016,5742592⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨33562624,33570816,35815424,35831808,5718016,5742592⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨33554432,33570816,35815424,35831808,5718016,5742592⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨33554432,33562624,35815424,35831808,5742592,5767168⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨33562624,33570816,35815424,35831808,5742592,5767168⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent760 : Box := ⟨33554432,33570816,35815424,35831808,5742592,5767168⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨33554432,33570816,35815424,35831808,5718016,5767168⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent757) (right := parent760) (by decide +kernel) join757 join760

noncomputable def parent762 : Box := ⟨33554432,33570816,35831808,35848192,5718016,5742592⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨33554432,33562624,35831808,35848192,5742592,5767168⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent764 : Box := ⟨33562624,33570816,35831808,35848192,5742592,5767168⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent765 : Box := ⟨33554432,33570816,35831808,35848192,5742592,5767168⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨33554432,33570816,35831808,35848192,5718016,5767168⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent762) (right := parent765) (by decide +kernel) join762 join765

noncomputable def parent767 : Box := ⟨33554432,33570816,35815424,35848192,5718016,5767168⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent766) (by decide +kernel) join761 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J11


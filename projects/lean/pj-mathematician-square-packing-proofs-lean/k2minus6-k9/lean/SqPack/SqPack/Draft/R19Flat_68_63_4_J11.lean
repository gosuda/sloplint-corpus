import SqPack.Draft.R19Flat_68_63_4_G29

import SqPack.Draft.R19Flat_68_63_4_G30

import SqPack.Draft.R19Flat_68_63_4_G31

import SqPack.Draft.R19Flat_68_63_4_G32

import SqPack.Draft.R19Flat_68_63_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_63_4.J11

noncomputable def parent704 : Box := ⟨35782656,35848192,33292288,33357824,7045120,7143424⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨35782656,35848192,33292288,33357824,6946816,7143424⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨35782656,35848192,33357824,33423360,6946816,7045120⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨35782656,35848192,33357824,33423360,7045120,7143424⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨35782656,35848192,33357824,33423360,6946816,7143424⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨35782656,35848192,33292288,33423360,6946816,7143424⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨35880960,35913728,33292288,33325056,6946816,7045120⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨35880960,35913728,33325056,33357824,6946816,7045120⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨35880960,35913728,33292288,33357824,6946816,7045120⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨35848192,35913728,33292288,33357824,6946816,7045120⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨35848192,35880960,33292288,33325056,7094272,7143424⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨35848192,35880960,33292288,33325056,7045120,7143424⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent714) (by decide +kernel) B721.good join714

noncomputable def parent716 : Box := ⟨35848192,35880960,33325056,33357824,7045120,7143424⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨35848192,35880960,33292288,33357824,7045120,7143424⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨35880960,35913728,33325056,33357824,7045120,7094272⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent719 : Box := ⟨35880960,35913728,33325056,33357824,7094272,7143424⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent720 : Box := ⟨35880960,35913728,33325056,33357824,7045120,7143424⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨35880960,35913728,33292288,33357824,7045120,7143424⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent720) (by decide +kernel) B726.good join720

noncomputable def parent722 : Box := ⟨35848192,35913728,33292288,33357824,7045120,7143424⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨35848192,35913728,33292288,33357824,6946816,7143424⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent713) (right := parent722) (by decide +kernel) join713 join722

noncomputable def parent724 : Box := ⟨35848192,35913728,33357824,33423360,6946816,7045120⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨35848192,35913728,33357824,33423360,7045120,7143424⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨35848192,35913728,33357824,33423360,6946816,7143424⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨35848192,35913728,33292288,33423360,6946816,7143424⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨35782656,35913728,33292288,33423360,6946816,7143424⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent709) (right := parent727) (by decide +kernel) join709 join727

noncomputable def parent729 : Box := ⟨35815424,35848192,33292288,33325056,7143424,7241728⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨35815424,35848192,33292288,33357824,7143424,7241728⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B738.box) (by decide +kernel) join729 B738.good

noncomputable def parent731 : Box := ⟨35782656,35848192,33292288,33357824,7143424,7241728⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B735.box) (right := parent730) (by decide +kernel) B735.good join730

noncomputable def parent732 : Box := ⟨35782656,35815424,33292288,33357824,7241728,7340032⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨35815424,35848192,33292288,33325056,7241728,7290880⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨35815424,35848192,33292288,33325056,7290880,7340032⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨35815424,35848192,33292288,33325056,7241728,7340032⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨35815424,35848192,33325056,33357824,7241728,7290880⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent737 : Box := ⟨35815424,35848192,33325056,33357824,7290880,7340032⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent738 : Box := ⟨35815424,35848192,33325056,33357824,7241728,7340032⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨35815424,35848192,33292288,33357824,7241728,7340032⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨35782656,35848192,33292288,33357824,7241728,7340032⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent732) (right := parent739) (by decide +kernel) join732 join739

noncomputable def parent741 : Box := ⟨35782656,35848192,33292288,33357824,7143424,7340032⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent731) (right := parent740) (by decide +kernel) join731 join740

noncomputable def parent742 : Box := ⟨35782656,35848192,33357824,33423360,7143424,7241728⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨35782656,35848192,33357824,33423360,7241728,7340032⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨35782656,35848192,33357824,33423360,7143424,7340032⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨35782656,35848192,33292288,33423360,7143424,7340032⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨35848192,35880960,33292288,33325056,7143424,7192576⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨35848192,35880960,33292288,33325056,7143424,7241728⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨35848192,35880960,33325056,33357824,7143424,7192576⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨35848192,35880960,33325056,33357824,7192576,7241728⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent750 : Box := ⟨35848192,35880960,33325056,33357824,7143424,7241728⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨35848192,35880960,33292288,33357824,7143424,7241728⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨35880960,35913728,33325056,33357824,7143424,7241728⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent753 : Box := ⟨35880960,35913728,33292288,33357824,7143424,7241728⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent752) (by decide +kernel) B760.good join752

noncomputable def parent754 : Box := ⟨35848192,35913728,33292288,33357824,7143424,7241728⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨35848192,35880960,33292288,33325056,7241728,7340032⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨35848192,35880960,33325056,33357824,7241728,7290880⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨35848192,35880960,33325056,33357824,7290880,7340032⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent758 : Box := ⟨35848192,35880960,33325056,33357824,7241728,7340032⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨35848192,35880960,33292288,33357824,7241728,7340032⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨35848192,35913728,33292288,33357824,7241728,7340032⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨35848192,35913728,33292288,33357824,7143424,7340032⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent754) (right := parent760) (by decide +kernel) join754 join760

noncomputable def parent762 : Box := ⟨35880960,35913728,33357824,33390592,7143424,7192576⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent763 : Box := ⟨35880960,35913728,33357824,33390592,7192576,7241728⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent764 : Box := ⟨35880960,35913728,33357824,33390592,7143424,7241728⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨35880960,35913728,33357824,33423360,7143424,7241728⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B775.box) (by decide +kernel) join764 B775.good

noncomputable def parent766 : Box := ⟨35848192,35913728,33357824,33423360,7143424,7241728⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨35848192,35880960,33357824,33390592,7290880,7340032⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_68_63_4.J11


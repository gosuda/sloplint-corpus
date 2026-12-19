import SqPack.Draft.W16Flat_54_45_1_G29

import SqPack.Draft.W16Flat_54_45_1_G30

import SqPack.Draft.W16Flat_54_45_1_G31

import SqPack.Draft.W16Flat_54_45_1_G32

import SqPack.Draft.W16Flat_54_45_1_J10

import SqPack.Draft.W16Flat_54_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J11

noncomputable def parent704 : Box := ⟨28770304,28778496,23650304,23658496,204800,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨28770304,28778496,23642112,23658496,204800,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent698) (right := parent704) (by decide +kernel) J10.join698 join704

noncomputable def parent706 : Box := ⟨28778496,28786688,23650304,23658496,204800,217088⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent707 : Box := ⟨28778496,28786688,23650304,23658496,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B717.box) (by decide +kernel) join706 B717.good

noncomputable def parent708 : Box := ⟨28778496,28786688,23642112,23658496,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent707) (by decide +kernel) B714.good join707

noncomputable def parent709 : Box := ⟨28770304,28786688,23642112,23658496,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨28770304,28786688,23642112,23658496,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent697) (right := parent709) (by decide +kernel) J10.join697 join709

noncomputable def parent711 : Box := ⟨28770304,28786688,23625728,23658496,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J10.parent673) (right := parent710) (by decide +kernel) J10.join673 join710

noncomputable def parent712 : Box := ⟨28786688,28803072,23625728,23642112,180224,204800⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨28786688,28803072,23625728,23642112,204800,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨28786688,28803072,23625728,23642112,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨28786688,28794880,23642112,23650304,180224,192512⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨28786688,28794880,23642112,23650304,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨28786688,28794880,23650304,23658496,192512,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨28786688,28794880,23650304,23658496,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent717) (by decide +kernel) B725.good join717

noncomputable def parent719 : Box := ⟨28786688,28794880,23642112,23658496,180224,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨28794880,28803072,23642112,23650304,180224,192512⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨28794880,28803072,23642112,23650304,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B730.box) (by decide +kernel) join720 B730.good

noncomputable def parent722 : Box := ⟨28794880,28803072,23650304,23658496,192512,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent723 : Box := ⟨28794880,28803072,23650304,23658496,180224,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent722) (by decide +kernel) B731.good join722

noncomputable def parent724 : Box := ⟨28794880,28803072,23642112,23658496,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨28786688,28803072,23642112,23658496,180224,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent719) (right := parent724) (by decide +kernel) join719 join724

noncomputable def parent726 : Box := ⟨28786688,28794880,23650304,23658496,204800,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨28786688,28794880,23642112,23658496,204800,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent726) (by decide +kernel) B734.good join726

noncomputable def parent728 : Box := ⟨28794880,28803072,23650304,23658496,204800,217088⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent729 : Box := ⟨28794880,28803072,23650304,23658496,217088,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent730 : Box := ⟨28794880,28803072,23650304,23658496,204800,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨28794880,28803072,23642112,23658496,204800,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent730) (by decide +kernel) B737.good join730

noncomputable def parent732 : Box := ⟨28786688,28803072,23642112,23658496,204800,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent727) (right := parent731) (by decide +kernel) join727 join731

noncomputable def parent733 : Box := ⟨28786688,28803072,23642112,23658496,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent725) (right := parent732) (by decide +kernel) join725 join732

noncomputable def parent734 : Box := ⟨28786688,28803072,23625728,23658496,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent733) (by decide +kernel) join714 join733

noncomputable def parent735 : Box := ⟨28770304,28803072,23625728,23658496,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent711) (right := parent734) (by decide +kernel) join711 join734

noncomputable def parent736 : Box := ⟨28770304,28803072,23625728,23658496,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := J10.parent666) (right := parent735) (by decide +kernel) J10.join666 join735

noncomputable def parent737 : Box := ⟨28770304,28803072,23592960,23658496,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := J8.parent574) (right := parent736) (by decide +kernel) J8.join574 join736

noncomputable def parent738 : Box := ⟨28811264,28819456,23592960,23609344,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨28803072,28819456,23592960,23609344,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent738) (by decide +kernel) B742.good join738

noncomputable def parent740 : Box := ⟨28811264,28819456,23592960,23609344,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨28803072,28819456,23592960,23609344,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent740) (by decide +kernel) B745.good join740

noncomputable def parent742 : Box := ⟨28803072,28819456,23592960,23609344,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent739) (right := parent741) (by decide +kernel) join739 join741

noncomputable def parent743 : Box := ⟨28803072,28811264,23609344,23625728,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨28815360,28819456,23617536,23625728,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨28811264,28819456,23617536,23625728,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent744) (by decide +kernel) B751.good join744

noncomputable def parent746 : Box := ⟨28811264,28819456,23617536,23625728,143360,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨28811264,28819456,23617536,23625728,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨28811264,28819456,23609344,23625728,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨28803072,28819456,23609344,23625728,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent743) (right := parent748) (by decide +kernel) join743 join748

noncomputable def parent750 : Box := ⟨28811264,28819456,23609344,23625728,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨28803072,28819456,23609344,23625728,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent750) (by decide +kernel) B756.good join750

noncomputable def parent752 : Box := ⟨28803072,28819456,23609344,23625728,131072,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨28803072,28819456,23592960,23625728,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent752) (by decide +kernel) join742 join752

noncomputable def parent754 : Box := ⟨28819456,28835840,23592960,23609344,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨28819456,28835840,23592960,23609344,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨28819456,28827648,23617536,23625728,131072,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨28819456,28827648,23617536,23625728,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨28819456,28827648,23609344,23625728,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨28819456,28835840,23609344,23625728,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨28819456,28835840,23609344,23625728,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨28819456,28835840,23609344,23625728,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨28819456,28835840,23592960,23625728,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent761) (by decide +kernel) join755 join761

noncomputable def parent763 : Box := ⟨28803072,28835840,23592960,23625728,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent753) (right := parent762) (by decide +kernel) join753 join762

noncomputable def parent764 : Box := ⟨28803072,28819456,23592960,23609344,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent765 : Box := ⟨28803072,28819456,23592960,23609344,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B771.box) (by decide +kernel) join764 B771.good

noncomputable def parent766 : Box := ⟨28803072,28819456,23609344,23625728,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨28803072,28819456,23609344,23625728,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J11


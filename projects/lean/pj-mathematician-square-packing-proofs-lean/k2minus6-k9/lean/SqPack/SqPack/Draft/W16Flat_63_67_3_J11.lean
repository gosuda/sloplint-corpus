import SqPack.Draft.W16Flat_63_67_3_G29

import SqPack.Draft.W16Flat_63_67_3_G30

import SqPack.Draft.W16Flat_63_67_3_G31

import SqPack.Draft.W16Flat_63_67_3_G32

import SqPack.Draft.W16Flat_63_67_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J11

noncomputable def parent704 : Box := ⟨33308672,33325056,35241984,35258368,4096000,4128768⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨33308672,33325056,35225600,35258368,4096000,4128768⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent704) (by decide +kernel) J10.join700 join704

noncomputable def parent706 : Box := ⟨33292288,33325056,35225600,35258368,4096000,4128768⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent699) (right := parent705) (by decide +kernel) J10.join699 join705

noncomputable def parent707 : Box := ⟨33292288,33325056,35225600,35258368,4063232,4128768⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent689) (right := parent706) (by decide +kernel) J10.join689 join706

noncomputable def parent708 : Box := ⟨33292288,33325056,35192832,35258368,4063232,4128768⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent668) (right := parent707) (by decide +kernel) J10.join668 join707

noncomputable def parent709 : Box := ⟨33341440,33357824,35192832,35225600,4063232,4096000⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent710 : Box := ⟨33325056,33357824,35192832,35225600,4063232,4096000⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent709) (by decide +kernel) B716.good join709

noncomputable def parent711 : Box := ⟨33325056,33357824,35192832,35225600,4096000,4128768⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨33325056,33357824,35192832,35225600,4063232,4128768⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨33325056,33341440,35241984,35258368,4063232,4096000⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent714 : Box := ⟨33325056,33341440,35225600,35258368,4063232,4096000⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent713) (by decide +kernel) B721.good join713

noncomputable def parent715 : Box := ⟨33325056,33357824,35225600,35258368,4063232,4096000⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B724.box) (by decide +kernel) join714 B724.good

noncomputable def parent716 : Box := ⟨33325056,33341440,35225600,35258368,4096000,4128768⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨33325056,33357824,35225600,35258368,4096000,4128768⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B727.box) (by decide +kernel) join716 B727.good

noncomputable def parent718 : Box := ⟨33325056,33357824,35225600,35258368,4063232,4128768⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨33325056,33357824,35192832,35258368,4063232,4128768⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent718) (by decide +kernel) join712 join718

noncomputable def parent720 : Box := ⟨33292288,33357824,35192832,35258368,4063232,4128768⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent708) (right := parent719) (by decide +kernel) join708 join719

noncomputable def parent721 : Box := ⟨33292288,33325056,35192832,35225600,4128768,4161536⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨33292288,33325056,35192832,35225600,4128768,4194304⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B730.box) (by decide +kernel) join721 B730.good

noncomputable def parent723 : Box := ⟨33292288,33300480,35241984,35258368,4128768,4145152⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent724 : Box := ⟨33300480,33308672,35241984,35258368,4128768,4145152⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent725 : Box := ⟨33292288,33308672,35241984,35258368,4128768,4145152⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨33292288,33308672,35241984,35258368,4145152,4161536⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent727 : Box := ⟨33292288,33308672,35241984,35258368,4128768,4161536⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨33292288,33308672,35225600,35258368,4128768,4161536⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent727) (by decide +kernel) B731.good join727

noncomputable def parent729 : Box := ⟨33308672,33316864,35241984,35258368,4128768,4145152⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent730 : Box := ⟨33308672,33325056,35241984,35258368,4128768,4145152⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B741.box) (by decide +kernel) join729 B741.good

noncomputable def parent731 : Box := ⟨33308672,33325056,35241984,35258368,4145152,4161536⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent732 : Box := ⟨33308672,33325056,35241984,35258368,4128768,4161536⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨33308672,33325056,35225600,35258368,4128768,4161536⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent732) (by decide +kernel) B738.good join732

noncomputable def parent734 : Box := ⟨33292288,33325056,35225600,35258368,4128768,4161536⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨33300480,33308672,35241984,35258368,4161536,4177920⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent736 : Box := ⟨33292288,33308672,35241984,35258368,4161536,4177920⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent735) (by decide +kernel) B745.good join735

noncomputable def parent737 : Box := ⟨33292288,33308672,35241984,35258368,4177920,4194304⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent738 : Box := ⟨33292288,33308672,35241984,35258368,4161536,4194304⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨33292288,33308672,35225600,35258368,4161536,4194304⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent738) (by decide +kernel) B744.good join738

noncomputable def parent740 : Box := ⟨33308672,33325056,35241984,35258368,4161536,4177920⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent741 : Box := ⟨33308672,33325056,35241984,35258368,4177920,4194304⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent742 : Box := ⟨33308672,33325056,35241984,35258368,4161536,4194304⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨33308672,33325056,35225600,35258368,4161536,4194304⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent742) (by decide +kernel) B750.good join742

noncomputable def parent744 : Box := ⟨33292288,33325056,35225600,35258368,4161536,4194304⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent739) (right := parent743) (by decide +kernel) join739 join743

noncomputable def parent745 : Box := ⟨33292288,33325056,35225600,35258368,4128768,4194304⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent734) (right := parent744) (by decide +kernel) join734 join744

noncomputable def parent746 : Box := ⟨33292288,33325056,35192832,35258368,4128768,4194304⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent745) (by decide +kernel) join722 join745

noncomputable def parent747 : Box := ⟨33325056,33341440,35192832,35225600,4128768,4161536⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨33325056,33357824,35192832,35225600,4128768,4161536⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B757.box) (by decide +kernel) join747 B757.good

noncomputable def parent749 : Box := ⟨33325056,33357824,35192832,35225600,4161536,4194304⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent750 : Box := ⟨33325056,33357824,35192832,35225600,4128768,4194304⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨33325056,33341440,35225600,35258368,4128768,4161536⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent752 : Box := ⟨33325056,33357824,35225600,35258368,4128768,4161536⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent751) (right := B762.box) (by decide +kernel) join751 B762.good

noncomputable def parent753 : Box := ⟨33325056,33341440,35225600,35258368,4161536,4194304⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent754 : Box := ⟨33325056,33357824,35225600,35258368,4161536,4194304⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B765.box) (by decide +kernel) join753 B765.good

noncomputable def parent755 : Box := ⟨33325056,33357824,35225600,35258368,4128768,4194304⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨33325056,33357824,35192832,35258368,4128768,4194304⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent755) (by decide +kernel) join750 join755

noncomputable def parent757 : Box := ⟨33292288,33357824,35192832,35258368,4128768,4194304⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent746) (right := parent756) (by decide +kernel) join746 join756

noncomputable def parent758 : Box := ⟨33292288,33357824,35192832,35258368,4063232,4194304⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent720) (right := parent757) (by decide +kernel) join720 join757

noncomputable def parent759 : Box := ⟨33292288,33357824,35127296,35258368,4063232,4194304⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := J10.parent662) (right := parent758) (by decide +kernel) J10.join662 join758

noncomputable def parent760 : Box := ⟨33357824,33423360,35127296,35192832,4063232,4128768⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨33357824,33423360,35127296,35192832,4128768,4194304⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨33357824,33423360,35127296,35192832,4063232,4194304⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨33357824,33390592,35225600,35258368,4063232,4096000⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨33357824,33374208,35225600,35258368,4096000,4128768⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent765 : Box := ⟨33357824,33390592,35225600,35258368,4096000,4128768⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent764) (right := B775.box) (by decide +kernel) join764 B775.good

noncomputable def parent766 : Box := ⟨33357824,33390592,35225600,35258368,4063232,4128768⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨33357824,33390592,35192832,35258368,4063232,4128768⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent766) (by decide +kernel) B770.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.J11


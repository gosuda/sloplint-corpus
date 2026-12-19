import SqPack.Draft.R19Flat_63_67_4_G29

import SqPack.Draft.R19Flat_63_67_4_G30

import SqPack.Draft.R19Flat_63_67_4_G31

import SqPack.Draft.R19Flat_63_67_4_G32

import SqPack.Draft.R19Flat_63_67_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J11

noncomputable def parent704 : Box := ⟨33390592,33423360,35192832,35258368,4292608,4390912⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B708.box) (right := J10.parent703) (by decide +kernel) B708.good J10.join703

noncomputable def parent705 : Box := ⟨33357824,33423360,35192832,35258368,4292608,4390912⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨33357824,33423360,35192832,35258368,4194304,4390912⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent705) (by decide +kernel) J10.join699 join705

noncomputable def parent707 : Box := ⟨33357824,33423360,35127296,35258368,4194304,4390912⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent686) (right := parent706) (by decide +kernel) J10.join686 join706

noncomputable def parent708 : Box := ⟨33292288,33423360,35127296,35258368,4194304,4390912⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent683) (right := parent707) (by decide +kernel) J10.join683 join707

noncomputable def parent709 : Box := ⟨33292288,33357824,35127296,35192832,4390912,4587520⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent710 : Box := ⟨33325056,33357824,35225600,35258368,4390912,4440064⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨33325056,33357824,35225600,35258368,4390912,4489216⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B717.box) (by decide +kernel) join710 B717.good

noncomputable def parent712 : Box := ⟨33325056,33357824,35192832,35258368,4390912,4489216⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent711) (by decide +kernel) B714.good join711

noncomputable def parent713 : Box := ⟨33292288,33357824,35192832,35258368,4390912,4489216⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent712) (by decide +kernel) B713.good join712

noncomputable def parent714 : Box := ⟨33292288,33357824,35192832,35258368,4489216,4587520⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨33292288,33357824,35192832,35258368,4390912,4587520⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨33292288,33357824,35127296,35258368,4390912,4587520⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent715) (by decide +kernel) join709 join715

noncomputable def parent717 : Box := ⟨33357824,33423360,35127296,35192832,4390912,4489216⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent718 : Box := ⟨33357824,33423360,35127296,35192832,4489216,4587520⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨33357824,33423360,35127296,35192832,4390912,4587520⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨33357824,33390592,35192832,35258368,4390912,4489216⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨33357824,33423360,35192832,35258368,4390912,4489216⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨33357824,33423360,35192832,35258368,4489216,4587520⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨33357824,33423360,35192832,35258368,4390912,4587520⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨33357824,33423360,35127296,35258368,4390912,4587520⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent723) (by decide +kernel) join719 join723

noncomputable def parent725 : Box := ⟨33292288,33423360,35127296,35258368,4390912,4587520⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent716) (right := parent724) (by decide +kernel) join716 join724

noncomputable def parent726 : Box := ⟨33292288,33423360,35127296,35258368,4194304,4587520⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent708) (right := parent725) (by decide +kernel) join708 join725

noncomputable def parent727 : Box := ⟨33292288,33300480,35258368,35274752,4194304,4218880⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent728 : Box := ⟨33300480,33308672,35258368,35274752,4194304,4218880⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent729 : Box := ⟨33292288,33308672,35258368,35274752,4194304,4218880⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨33300480,33308672,35258368,35274752,4218880,4243456⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨33292288,33308672,35258368,35274752,4218880,4243456⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent730) (by decide +kernel) B733.good join730

noncomputable def parent732 : Box := ⟨33292288,33308672,35258368,35274752,4194304,4243456⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨33300480,33308672,35274752,35291136,4194304,4218880⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨33292288,33308672,35274752,35291136,4194304,4218880⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent733) (by decide +kernel) B736.good join733

noncomputable def parent735 : Box := ⟨33292288,33300480,35274752,35291136,4218880,4243456⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨33300480,33308672,35274752,35291136,4218880,4243456⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨33292288,33308672,35274752,35291136,4218880,4243456⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨33292288,33308672,35274752,35291136,4194304,4243456⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent734) (right := parent737) (by decide +kernel) join734 join737

noncomputable def parent739 : Box := ⟨33292288,33308672,35258368,35291136,4194304,4243456⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent738) (by decide +kernel) join732 join738

noncomputable def parent740 : Box := ⟨33308672,33316864,35258368,35274752,4194304,4218880⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent741 : Box := ⟨33316864,33325056,35258368,35274752,4194304,4218880⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨33308672,33325056,35258368,35274752,4194304,4218880⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨33308672,33316864,35258368,35274752,4218880,4243456⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent744 : Box := ⟨33308672,33325056,35258368,35274752,4218880,4243456⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent743) (right := B749.box) (by decide +kernel) join743 B749.good

noncomputable def parent745 : Box := ⟨33308672,33325056,35258368,35274752,4194304,4243456⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨33308672,33316864,35274752,35291136,4194304,4218880⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent747 : Box := ⟨33316864,33325056,35274752,35291136,4194304,4218880⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨33308672,33325056,35274752,35291136,4194304,4218880⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨33308672,33316864,35274752,35291136,4218880,4243456⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨33316864,33325056,35274752,35291136,4218880,4243456⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨33308672,33325056,35274752,35291136,4218880,4243456⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨33308672,33325056,35274752,35291136,4194304,4243456⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent748) (right := parent751) (by decide +kernel) join748 join751

noncomputable def parent753 : Box := ⟨33308672,33325056,35258368,35291136,4194304,4243456⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent752) (by decide +kernel) join745 join752

noncomputable def parent754 : Box := ⟨33292288,33325056,35258368,35291136,4194304,4243456⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent739) (right := parent753) (by decide +kernel) join739 join753

noncomputable def parent755 : Box := ⟨33292288,33308672,35258368,35274752,4243456,4268032⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent756 : Box := ⟨33292288,33308672,35258368,35274752,4243456,4292608⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B760.box) (by decide +kernel) join755 B760.good

noncomputable def parent757 : Box := ⟨33300480,33308672,35274752,35291136,4243456,4268032⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨33292288,33308672,35274752,35291136,4243456,4268032⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨33292288,33308672,35274752,35291136,4268032,4292608⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨33292288,33308672,35274752,35291136,4243456,4292608⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨33292288,33308672,35258368,35291136,4243456,4292608⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent760) (by decide +kernel) join756 join760

noncomputable def parent762 : Box := ⟨33308672,33316864,35258368,35274752,4243456,4268032⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨33308672,33325056,35258368,35274752,4243456,4268032⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B768.box) (by decide +kernel) join762 B768.good

noncomputable def parent764 : Box := ⟨33308672,33325056,35258368,35274752,4243456,4292608⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B769.box) (by decide +kernel) join763 B769.good

noncomputable def parent765 : Box := ⟨33308672,33325056,35274752,35291136,4243456,4268032⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨33308672,33325056,35274752,35291136,4268032,4292608⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨33308672,33325056,35274752,35291136,4243456,4292608⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J11


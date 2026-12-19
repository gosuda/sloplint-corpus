import SqPack.Draft.R19Flat_62_66_4_G29

import SqPack.Draft.R19Flat_62_66_4_G30

import SqPack.Draft.R19Flat_62_66_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J11

noncomputable def parent704 : Box := ⟨32768000,33030144,34603008,35127296,4980736,5767168⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := J10.parent703) (by decide +kernel) J10.join689 J10.join703

noncomputable def parent705 : Box := ⟨32505856,33030144,34603008,35127296,4980736,5767168⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent686) (right := parent704) (by decide +kernel) J10.join686 join704

noncomputable def parent706 : Box := ⟨32505856,33030144,34603008,35127296,4194304,5767168⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent672) (right := parent705) (by decide +kernel) J10.join672 join705

noncomputable def parent707 : Box := ⟨32505856,32768000,34603008,34865152,5767168,6553600⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent708 : Box := ⟨32505856,32768000,34865152,35127296,5767168,6160384⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent709 : Box := ⟨32505856,32768000,34865152,35127296,6160384,6553600⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent710 : Box := ⟨32505856,32768000,34865152,35127296,5767168,6553600⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨32505856,32768000,34603008,35127296,5767168,6553600⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨32768000,33030144,34603008,34865152,5767168,6160384⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent713 : Box := ⟨32768000,33030144,34603008,34865152,6160384,6553600⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent714 : Box := ⟨32768000,33030144,34603008,34865152,5767168,6553600⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨32768000,33030144,34865152,35127296,5767168,6160384⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent716 : Box := ⟨32768000,33030144,34865152,35127296,6160384,6553600⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨32768000,33030144,34865152,35127296,5767168,6553600⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨32768000,33030144,34603008,35127296,5767168,6553600⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨32505856,33030144,34603008,35127296,5767168,6553600⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent711) (right := parent718) (by decide +kernel) join711 join718

noncomputable def parent720 : Box := ⟨32505856,32768000,34865152,35127296,6553600,6946816⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent721 : Box := ⟨32505856,32768000,34865152,35127296,6946816,7340032⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨32505856,32768000,34865152,35127296,6553600,7340032⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨32505856,32768000,34603008,35127296,6553600,7340032⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent722) (by decide +kernel) B722.good join722

noncomputable def parent724 : Box := ⟨32768000,33030144,34603008,34865152,6553600,7340032⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨32768000,33030144,34865152,35127296,6553600,6946816⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨32768000,33030144,34865152,35127296,6946816,7340032⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨32768000,33030144,34865152,35127296,6553600,7340032⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨32768000,33030144,34603008,35127296,6553600,7340032⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨32505856,33030144,34603008,35127296,6553600,7340032⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent723) (right := parent728) (by decide +kernel) join723 join728

noncomputable def parent730 : Box := ⟨32505856,33030144,34603008,35127296,5767168,7340032⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent719) (right := parent729) (by decide +kernel) join719 join729

noncomputable def parent731 : Box := ⟨32505856,33030144,34603008,35127296,4194304,7340032⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent706) (right := parent730) (by decide +kernel) join706 join730

#print axioms join731

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J11


import SqPack.Draft.R19Flat_64_68_4_G277

import SqPack.Draft.R19Flat_64_68_4_G278

import SqPack.Draft.R19Flat_64_68_4_G279

import SqPack.Draft.R19Flat_64_68_4_G280

import SqPack.Draft.R19Flat_64_68_4_J101

import SqPack.Draft.R19Flat_64_68_4_J102

import SqPack.Draft.R19Flat_64_68_4_J103

import SqPack.Draft.R19Flat_64_68_4_J98

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J104

noncomputable def parent6656 : Box := ⟨34013184,34045952,35815424,35848192,6848512,6897664⟩
theorem join6656 : RootGood parent6656 := RootGood.of_split (code := 'X') (left := B6665.box) (right := B6666.box) (by decide +kernel) B6665.good B6666.good

noncomputable def parent6657 : Box := ⟨34013184,34045952,35815424,35848192,6897664,6946816⟩
theorem join6657 : RootGood parent6657 := RootGood.of_split (code := 'X') (left := B6667.box) (right := B6668.box) (by decide +kernel) B6667.good B6668.good

noncomputable def parent6658 : Box := ⟨34013184,34045952,35815424,35848192,6848512,6946816⟩
theorem join6658 : RootGood parent6658 := RootGood.of_split (code := 'T') (left := parent6656) (right := parent6657) (by decide +kernel) join6656 join6657

noncomputable def parent6659 : Box := ⟨34013184,34045952,35782656,35848192,6848512,6946816⟩
theorem join6659 : RootGood parent6659 := RootGood.of_split (code := 'Y') (left := J103.parent6655) (right := parent6658) (by decide +kernel) J103.join6655 join6658

noncomputable def parent6660 : Box := ⟨34013184,34078720,35782656,35848192,6848512,6946816⟩
theorem join6660 : RootGood parent6660 := RootGood.of_split (code := 'X') (left := parent6659) (right := B6669.box) (by decide +kernel) join6659 B6669.good

noncomputable def parent6661 : Box := ⟨34013184,34078720,35782656,35848192,6750208,6946816⟩
theorem join6661 : RootGood parent6661 := RootGood.of_split (code := 'T') (left := J103.parent6652) (right := parent6660) (by decide +kernel) J103.join6652 join6660

noncomputable def parent6662 : Box := ⟨34013184,34045952,35848192,35880960,6750208,6799360⟩
theorem join6662 : RootGood parent6662 := RootGood.of_split (code := 'X') (left := B6670.box) (right := B6671.box) (by decide +kernel) B6670.good B6671.good

noncomputable def parent6663 : Box := ⟨34013184,34045952,35848192,35880960,6799360,6848512⟩
theorem join6663 : RootGood parent6663 := RootGood.of_split (code := 'X') (left := B6672.box) (right := B6673.box) (by decide +kernel) B6672.good B6673.good

noncomputable def parent6664 : Box := ⟨34013184,34045952,35848192,35880960,6750208,6848512⟩
theorem join6664 : RootGood parent6664 := RootGood.of_split (code := 'T') (left := parent6662) (right := parent6663) (by decide +kernel) join6662 join6663

noncomputable def parent6665 : Box := ⟨34013184,34045952,35880960,35913728,6750208,6799360⟩
theorem join6665 : RootGood parent6665 := RootGood.of_split (code := 'X') (left := B6674.box) (right := B6675.box) (by decide +kernel) B6674.good B6675.good

noncomputable def parent6666 : Box := ⟨34013184,34045952,35880960,35913728,6799360,6848512⟩
theorem join6666 : RootGood parent6666 := RootGood.of_split (code := 'X') (left := B6676.box) (right := B6677.box) (by decide +kernel) B6676.good B6677.good

noncomputable def parent6667 : Box := ⟨34013184,34045952,35880960,35913728,6750208,6848512⟩
theorem join6667 : RootGood parent6667 := RootGood.of_split (code := 'T') (left := parent6665) (right := parent6666) (by decide +kernel) join6665 join6666

noncomputable def parent6668 : Box := ⟨34013184,34045952,35848192,35913728,6750208,6848512⟩
theorem join6668 : RootGood parent6668 := RootGood.of_split (code := 'Y') (left := parent6664) (right := parent6667) (by decide +kernel) join6664 join6667

noncomputable def parent6669 : Box := ⟨34013184,34078720,35848192,35913728,6750208,6848512⟩
theorem join6669 : RootGood parent6669 := RootGood.of_split (code := 'X') (left := parent6668) (right := B6678.box) (by decide +kernel) join6668 B6678.good

noncomputable def parent6670 : Box := ⟨34013184,34045952,35848192,35880960,6848512,6897664⟩
theorem join6670 : RootGood parent6670 := RootGood.of_split (code := 'X') (left := B6679.box) (right := B6680.box) (by decide +kernel) B6679.good B6680.good

noncomputable def parent6671 : Box := ⟨34013184,34045952,35848192,35880960,6897664,6946816⟩
theorem join6671 : RootGood parent6671 := RootGood.of_split (code := 'X') (left := B6681.box) (right := B6682.box) (by decide +kernel) B6681.good B6682.good

noncomputable def parent6672 : Box := ⟨34013184,34045952,35848192,35880960,6848512,6946816⟩
theorem join6672 : RootGood parent6672 := RootGood.of_split (code := 'T') (left := parent6670) (right := parent6671) (by decide +kernel) join6670 join6671

noncomputable def parent6673 : Box := ⟨34013184,34045952,35880960,35913728,6848512,6897664⟩
theorem join6673 : RootGood parent6673 := RootGood.of_split (code := 'X') (left := B6683.box) (right := B6684.box) (by decide +kernel) B6683.good B6684.good

noncomputable def parent6674 : Box := ⟨34013184,34045952,35880960,35913728,6897664,6946816⟩
theorem join6674 : RootGood parent6674 := RootGood.of_split (code := 'X') (left := B6685.box) (right := B6686.box) (by decide +kernel) B6685.good B6686.good

noncomputable def parent6675 : Box := ⟨34013184,34045952,35880960,35913728,6848512,6946816⟩
theorem join6675 : RootGood parent6675 := RootGood.of_split (code := 'T') (left := parent6673) (right := parent6674) (by decide +kernel) join6673 join6674

noncomputable def parent6676 : Box := ⟨34013184,34045952,35848192,35913728,6848512,6946816⟩
theorem join6676 : RootGood parent6676 := RootGood.of_split (code := 'Y') (left := parent6672) (right := parent6675) (by decide +kernel) join6672 join6675

noncomputable def parent6677 : Box := ⟨34013184,34078720,35848192,35913728,6848512,6946816⟩
theorem join6677 : RootGood parent6677 := RootGood.of_split (code := 'X') (left := parent6676) (right := B6687.box) (by decide +kernel) join6676 B6687.good

noncomputable def parent6678 : Box := ⟨34013184,34078720,35848192,35913728,6750208,6946816⟩
theorem join6678 : RootGood parent6678 := RootGood.of_split (code := 'T') (left := parent6669) (right := parent6677) (by decide +kernel) join6669 join6677

noncomputable def parent6679 : Box := ⟨34013184,34078720,35782656,35913728,6750208,6946816⟩
theorem join6679 : RootGood parent6679 := RootGood.of_split (code := 'Y') (left := parent6661) (right := parent6678) (by decide +kernel) join6661 join6678

noncomputable def parent6680 : Box := ⟨33947648,34078720,35782656,35913728,6750208,6946816⟩
theorem join6680 : RootGood parent6680 := RootGood.of_split (code := 'X') (left := J103.parent6644) (right := parent6679) (by decide +kernel) J103.join6644 join6679

noncomputable def parent6681 : Box := ⟨33947648,34078720,35782656,35913728,6553600,6946816⟩
theorem join6681 : RootGood parent6681 := RootGood.of_split (code := 'T') (left := J102.parent6581) (right := parent6680) (by decide +kernel) J102.join6581 join6680

noncomputable def parent6682 : Box := ⟨33947648,34078720,35651584,35913728,6553600,6946816⟩
theorem join6682 : RootGood parent6682 := RootGood.of_split (code := 'Y') (left := J101.parent6482) (right := parent6681) (by decide +kernel) J101.join6482 join6681

noncomputable def parent6683 : Box := ⟨33816576,34078720,35651584,35913728,6553600,6946816⟩
theorem join6683 : RootGood parent6683 := RootGood.of_split (code := 'X') (left := J98.parent6310) (right := parent6682) (by decide +kernel) J98.join6310 join6682

noncomputable def parent6684 : Box := ⟨33816576,33882112,35651584,35782656,6946816,7143424⟩
theorem join6684 : RootGood parent6684 := RootGood.of_split (code := 'Y') (left := B6688.box) (right := B6689.box) (by decide +kernel) B6688.good B6689.good

noncomputable def parent6685 : Box := ⟨33882112,33947648,35717120,35782656,6946816,7045120⟩
theorem join6685 : RootGood parent6685 := RootGood.of_split (code := 'X') (left := B6691.box) (right := B6692.box) (by decide +kernel) B6691.good B6692.good

noncomputable def parent6686 : Box := ⟨33882112,33947648,35717120,35782656,6946816,7143424⟩
theorem join6686 : RootGood parent6686 := RootGood.of_split (code := 'T') (left := parent6685) (right := B6693.box) (by decide +kernel) join6685 B6693.good

noncomputable def parent6687 : Box := ⟨33882112,33947648,35651584,35782656,6946816,7143424⟩
theorem join6687 : RootGood parent6687 := RootGood.of_split (code := 'Y') (left := B6690.box) (right := parent6686) (by decide +kernel) B6690.good join6686

noncomputable def parent6688 : Box := ⟨33816576,33947648,35651584,35782656,6946816,7143424⟩
theorem join6688 : RootGood parent6688 := RootGood.of_split (code := 'X') (left := parent6684) (right := parent6687) (by decide +kernel) join6684 join6687

noncomputable def parent6689 : Box := ⟨33882112,33947648,35651584,35782656,7143424,7340032⟩
theorem join6689 : RootGood parent6689 := RootGood.of_split (code := 'Y') (left := B6695.box) (right := B6696.box) (by decide +kernel) B6695.good B6696.good

noncomputable def parent6690 : Box := ⟨33816576,33947648,35651584,35782656,7143424,7340032⟩
theorem join6690 : RootGood parent6690 := RootGood.of_split (code := 'X') (left := B6694.box) (right := parent6689) (by decide +kernel) B6694.good join6689

noncomputable def parent6691 : Box := ⟨33816576,33947648,35651584,35782656,6946816,7340032⟩
theorem join6691 : RootGood parent6691 := RootGood.of_split (code := 'T') (left := parent6688) (right := parent6690) (by decide +kernel) join6688 join6690

noncomputable def parent6692 : Box := ⟨33816576,33882112,35782656,35848192,6946816,7045120⟩
theorem join6692 : RootGood parent6692 := RootGood.of_split (code := 'X') (left := B6697.box) (right := B6698.box) (by decide +kernel) B6697.good B6698.good

noncomputable def parent6693 : Box := ⟨33816576,33882112,35782656,35848192,7045120,7143424⟩
theorem join6693 : RootGood parent6693 := RootGood.of_split (code := 'X') (left := B6699.box) (right := B6700.box) (by decide +kernel) B6699.good B6700.good

noncomputable def parent6694 : Box := ⟨33816576,33882112,35782656,35848192,6946816,7143424⟩
theorem join6694 : RootGood parent6694 := RootGood.of_split (code := 'T') (left := parent6692) (right := parent6693) (by decide +kernel) join6692 join6693

noncomputable def parent6695 : Box := ⟨33816576,33849344,35848192,35880960,6946816,6995968⟩
theorem join6695 : RootGood parent6695 := RootGood.of_split (code := 'X') (left := B6701.box) (right := B6702.box) (by decide +kernel) B6701.good B6702.good

noncomputable def parent6696 : Box := ⟨33816576,33849344,35848192,35880960,6946816,7045120⟩
theorem join6696 : RootGood parent6696 := RootGood.of_split (code := 'T') (left := parent6695) (right := B6703.box) (by decide +kernel) join6695 B6703.good

noncomputable def parent6697 : Box := ⟨33832960,33849344,35880960,35913728,6946816,6995968⟩
theorem join6697 : RootGood parent6697 := RootGood.of_split (code := 'Y') (left := B6705.box) (right := B6706.box) (by decide +kernel) B6705.good B6706.good

noncomputable def parent6698 : Box := ⟨33816576,33849344,35880960,35913728,6946816,6995968⟩
theorem join6698 : RootGood parent6698 := RootGood.of_split (code := 'X') (left := B6704.box) (right := parent6697) (by decide +kernel) B6704.good join6697

noncomputable def parent6699 : Box := ⟨33816576,33849344,35880960,35913728,6995968,7045120⟩
theorem join6699 : RootGood parent6699 := RootGood.of_split (code := 'X') (left := B6707.box) (right := B6708.box) (by decide +kernel) B6707.good B6708.good

noncomputable def parent6700 : Box := ⟨33816576,33849344,35880960,35913728,6946816,7045120⟩
theorem join6700 : RootGood parent6700 := RootGood.of_split (code := 'T') (left := parent6698) (right := parent6699) (by decide +kernel) join6698 join6699

noncomputable def parent6701 : Box := ⟨33816576,33849344,35848192,35913728,6946816,7045120⟩
theorem join6701 : RootGood parent6701 := RootGood.of_split (code := 'Y') (left := parent6696) (right := parent6700) (by decide +kernel) join6696 join6700

noncomputable def parent6702 : Box := ⟨33849344,33882112,35848192,35880960,6946816,6995968⟩
theorem join6702 : RootGood parent6702 := RootGood.of_split (code := 'X') (left := B6709.box) (right := B6710.box) (by decide +kernel) B6709.good B6710.good

noncomputable def parent6703 : Box := ⟨33849344,33882112,35848192,35880960,6946816,7045120⟩
theorem join6703 : RootGood parent6703 := RootGood.of_split (code := 'T') (left := parent6702) (right := B6711.box) (by decide +kernel) join6702 B6711.good

noncomputable def parent6704 : Box := ⟨33857536,33865728,35897344,35913728,6946816,6971392⟩
theorem join6704 : RootGood parent6704 := RootGood.of_split (code := 'Y') (left := B6714.box) (right := B6715.box) (by decide +kernel) B6714.good B6715.good

noncomputable def parent6705 : Box := ⟨33849344,33865728,35897344,35913728,6946816,6971392⟩
theorem join6705 : RootGood parent6705 := RootGood.of_split (code := 'X') (left := B6713.box) (right := parent6704) (by decide +kernel) B6713.good join6704

noncomputable def parent6706 : Box := ⟨33849344,33865728,35897344,35913728,6946816,6995968⟩
theorem join6706 : RootGood parent6706 := RootGood.of_split (code := 'T') (left := parent6705) (right := B6716.box) (by decide +kernel) join6705 B6716.good

noncomputable def parent6707 : Box := ⟨33849344,33865728,35880960,35913728,6946816,6995968⟩
theorem join6707 : RootGood parent6707 := RootGood.of_split (code := 'Y') (left := B6712.box) (right := parent6706) (by decide +kernel) B6712.good join6706

noncomputable def parent6708 : Box := ⟨33865728,33882112,35897344,35913728,6946816,6995968⟩
theorem join6708 : RootGood parent6708 := RootGood.of_split (code := 'T') (left := B6718.box) (right := B6719.box) (by decide +kernel) B6718.good B6719.good

noncomputable def parent6709 : Box := ⟨33865728,33882112,35880960,35913728,6946816,6995968⟩
theorem join6709 : RootGood parent6709 := RootGood.of_split (code := 'Y') (left := B6717.box) (right := parent6708) (by decide +kernel) B6717.good join6708

noncomputable def parent6710 : Box := ⟨33849344,33882112,35880960,35913728,6946816,6995968⟩
theorem join6710 : RootGood parent6710 := RootGood.of_split (code := 'X') (left := parent6707) (right := parent6709) (by decide +kernel) join6707 join6709

noncomputable def parent6711 : Box := ⟨33849344,33882112,35880960,35913728,6995968,7045120⟩
theorem join6711 : RootGood parent6711 := RootGood.of_split (code := 'X') (left := B6720.box) (right := B6721.box) (by decide +kernel) B6720.good B6721.good

noncomputable def parent6712 : Box := ⟨33849344,33882112,35880960,35913728,6946816,7045120⟩
theorem join6712 : RootGood parent6712 := RootGood.of_split (code := 'T') (left := parent6710) (right := parent6711) (by decide +kernel) join6710 join6711

noncomputable def parent6713 : Box := ⟨33849344,33882112,35848192,35913728,6946816,7045120⟩
theorem join6713 : RootGood parent6713 := RootGood.of_split (code := 'Y') (left := parent6703) (right := parent6712) (by decide +kernel) join6703 join6712

noncomputable def parent6714 : Box := ⟨33816576,33882112,35848192,35913728,6946816,7045120⟩
theorem join6714 : RootGood parent6714 := RootGood.of_split (code := 'X') (left := parent6701) (right := parent6713) (by decide +kernel) join6701 join6713

noncomputable def parent6715 : Box := ⟨33816576,33849344,35880960,35913728,7045120,7094272⟩
theorem join6715 : RootGood parent6715 := RootGood.of_split (code := 'X') (left := B6723.box) (right := B6724.box) (by decide +kernel) B6723.good B6724.good

noncomputable def parent6716 : Box := ⟨33816576,33849344,35880960,35913728,7045120,7143424⟩
theorem join6716 : RootGood parent6716 := RootGood.of_split (code := 'T') (left := parent6715) (right := B6725.box) (by decide +kernel) join6715 B6725.good

noncomputable def parent6717 : Box := ⟨33816576,33849344,35848192,35913728,7045120,7143424⟩
theorem join6717 : RootGood parent6717 := RootGood.of_split (code := 'Y') (left := B6722.box) (right := parent6716) (by decide +kernel) B6722.good join6716

noncomputable def parent6718 : Box := ⟨33849344,33882112,35880960,35913728,7045120,7094272⟩
theorem join6718 : RootGood parent6718 := RootGood.of_split (code := 'X') (left := B6727.box) (right := B6728.box) (by decide +kernel) B6727.good B6728.good

noncomputable def parent6719 : Box := ⟨33849344,33882112,35880960,35913728,7045120,7143424⟩
theorem join6719 : RootGood parent6719 := RootGood.of_split (code := 'T') (left := parent6718) (right := B6729.box) (by decide +kernel) join6718 B6729.good

#print axioms join6719

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J104


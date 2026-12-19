import SqPack.T2.Karakus75.R19P.K_49_61_5.A000
import SqPack.T2.Karakus75.R19P.K_49_61_5.B000
import SqPack.T2.Karakus75.R19P.K_49_61_5.B001
import SqPack.T2.Karakus75.R19P.K_49_61_5.B002
import SqPack.T2.Karakus75.R19P.K_49_61_5.B003
import SqPack.T2.Karakus75.R19P.K_49_61_5.B004
import SqPack.T2.Karakus75.R19P.K_49_61_5.B005
import SqPack.T2.Karakus75.R19P.K_49_61_5.B006
import SqPack.T2.Karakus75.R19P.K_49_61_5.B007
import SqPack.T2.Karakus75.R19P.K_49_61_5.B008
import SqPack.T2.Karakus75.R19P.K_49_61_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_49_61_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,61,62,2,3⟩ State.av000 69178304 := PieceCheck.fee F001.valid n0003
theorem n5644 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,488,490,48,49⟩ State.av2746 141902639 := L1445.paid State.av2746
theorem n5643 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,488,490,48,49⟩ State.av2745 141392023 := PieceCheck.fee F2746.valid n5644
theorem n5645 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,488,490,49,50⟩ State.av2745 141392023 := L1446.paid State.av2745
theorem n5642 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,488,490,24,25⟩ State.av2745 141392023 := PieceCheck.cutT 2 (by decide) 49 n5643 n5645
theorem n5641 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,488,490,24,25⟩ State.av2744 140713631 := PieceCheck.fee F2745.valid n5642
theorem n5647 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,490,492,24,25⟩ State.av2747 141012079 := L1447.paid State.av2747
theorem n5646 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,490,492,24,25⟩ State.av2744 140713631 := PieceCheck.fee F2747.valid n5647
theorem n5640 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,24,25⟩ State.av2744 140713631 := PieceCheck.cutY 2 (by decide) 490 n5641 n5646
theorem n5639 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,24,25⟩ State.av2743 137060008 := PieceCheck.fee F2744.valid n5640
theorem n5649 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,25,26⟩ State.av2748 137995381 := L1448.paid State.av2748
theorem n5648 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,25,26⟩ State.av2743 137060008 := PieceCheck.fee F2748.valid n5649
theorem n5638 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,244,246,12,13⟩ State.av2743 137060008 := PieceCheck.cutT 2 (by decide) 25 n5639 n5648
theorem n5637 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,244,246,12,13⟩ State.av2742 130906864 := PieceCheck.fee F2743.valid n5638
theorem n5658 : PieceCheck.Good Runs9.All.table ⟨320,64,792,794,976,984,48,49⟩ State.av2752 146829597 := L1449.paid State.av2752
theorem n5660 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,976,984,48,49⟩ State.av2753 147179779 := L1450.paid State.av2753
theorem n5659 : PieceCheck.Good Runs9.All.table ⟨320,64,794,796,976,984,48,49⟩ State.av2752 146829597 := PieceCheck.fee F2753.valid n5660
theorem n5657 : PieceCheck.Good Runs9.All.table ⟨160,64,396,398,488,492,48,49⟩ State.av2752 146829597 := PieceCheck.cutX 2 (by decide) 794 n5658 n5659
theorem n5656 : PieceCheck.Good Runs9.All.table ⟨160,64,396,398,488,492,48,49⟩ State.av2751 144722668 := PieceCheck.fee F2752.valid n5657
theorem n5662 : PieceCheck.Good Runs9.All.table ⟨160,64,396,398,488,492,49,50⟩ State.av2754 145410891 := L1451.paid State.av2754
theorem n5661 : PieceCheck.Good Runs9.All.table ⟨160,64,396,398,488,492,49,50⟩ State.av2751 144722668 := PieceCheck.fee F2754.valid n5662
theorem n5655 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,488,492,24,25⟩ State.av2751 144722668 := PieceCheck.cutT 2 (by decide) 49 n5656 n5661
theorem n5654 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,488,492,24,25⟩ State.av2750 142361098 := PieceCheck.fee F2751.valid n5655
theorem n5670 : PieceCheck.Good Runs9.All.table ⟨320,128,796,800,976,980,96,97⟩ State.av2758 152090354 := L1452.paid State.av2758
theorem n5669 : PieceCheck.Good Runs9.All.table ⟨320,128,796,800,976,980,96,97⟩ State.av2757 150942400 := PieceCheck.fee F2758.valid n5670
theorem n5672 : PieceCheck.Good Runs9.All.table ⟨320,128,796,800,976,980,97,98⟩ State.av2759 151467855 := L1453.paid State.av2759
theorem n5671 : PieceCheck.Good Runs9.All.table ⟨320,128,796,800,976,980,97,98⟩ State.av2757 150942400 := PieceCheck.fee F2759.valid n5672
theorem n5668 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,976,980,48,49⟩ State.av2757 150942400 := PieceCheck.cutT 2 (by decide) 97 n5669 n5671
theorem n5667 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,976,980,48,49⟩ State.av2756 148362081 := PieceCheck.fee F2757.valid n5668
theorem n5674 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,976,980,49,50⟩ State.av2760 150723623 := L1454.paid State.av2760
theorem n5673 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,976,980,49,50⟩ State.av2756 148362081 := PieceCheck.fee F2760.valid n5674
theorem n5666 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,976,980,24,25⟩ State.av2756 148362081 := PieceCheck.cutT 2 (by decide) 49 n5667 n5673
theorem n5665 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,976,980,24,25⟩ State.av2755 145996876 := PieceCheck.fee F2756.valid n5666
theorem n5676 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,980,984,24,25⟩ State.av2761 150904772 := L1455.paid State.av2761
theorem n5675 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,980,984,24,25⟩ State.av2755 145996876 := PieceCheck.fee F2761.valid n5676
theorem n5664 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,488,492,24,25⟩ State.av2755 145996876 := PieceCheck.cutY 2 (by decide) 980 n5665 n5675
theorem n5663 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,488,492,24,25⟩ State.av2750 142361098 := PieceCheck.fee F2755.valid n5664
theorem n5653 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,244,246,24,25⟩ State.av2750 142361098 := PieceCheck.cutX 2 (by decide) 398 n5654 n5663
theorem n5652 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,244,246,24,25⟩ State.av2749 135779576 := PieceCheck.fee F2750.valid n5653
theorem n5680 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,488,492,25,26⟩ State.av2763 143733100 := L1456.paid State.av2763
theorem n5679 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,488,492,25,26⟩ State.av2762 141036946 := PieceCheck.fee F2763.valid n5680
theorem n5684 : PieceCheck.Good Runs9.All.table ⟨160,64,398,400,488,492,50,51⟩ State.av2765 149006402 := L1457.paid State.av2765
theorem n5683 : PieceCheck.Good Runs9.All.table ⟨160,64,398,400,488,492,50,51⟩ State.av2764 146389078 := PieceCheck.fee F2765.valid n5684
theorem n5686 : PieceCheck.Good Runs9.All.table ⟨160,64,398,400,488,492,51,52⟩ State.av2766 147141905 := L1458.paid State.av2766
theorem n5685 : PieceCheck.Good Runs9.All.table ⟨160,64,398,400,488,492,51,52⟩ State.av2764 146389078 := PieceCheck.fee F2766.valid n5686
theorem n5682 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,488,492,25,26⟩ State.av2764 146389078 := PieceCheck.cutT 2 (by decide) 51 n5683 n5685
theorem n5681 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,488,492,25,26⟩ State.av2762 141036946 := PieceCheck.fee F2764.valid n5682
theorem n5678 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,244,246,25,26⟩ State.av2762 141036946 := PieceCheck.cutX 2 (by decide) 398 n5679 n5681
theorem n5677 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,244,246,25,26⟩ State.av2749 135779576 := PieceCheck.fee F2762.valid n5678
theorem n5651 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,244,246,12,13⟩ State.av2749 135779576 := PieceCheck.cutT 2 (by decide) 25 n5652 n5677
theorem n5650 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,244,246,12,13⟩ State.av2742 130906864 := PieceCheck.fee F2749.valid n5651
theorem n5636 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,122,123,12,13⟩ State.av2742 130906864 := PieceCheck.cutX 2 (by decide) 198 n5637 n5650
theorem n5635 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,122,123,12,13⟩ State.av2741 127742592 := PieceCheck.fee F2742.valid n5636
theorem n5692 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,246,248,24,25⟩ State.av2769 141613513 := L1459.paid State.av2769
theorem n5691 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,246,248,24,25⟩ State.av2768 136116736 := PieceCheck.fee F2769.valid n5692
theorem n5696 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,246,248,50,51⟩ State.av2771 141406005 := L1460.paid State.av2771
theorem n5695 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,246,248,50,51⟩ State.av2770 140711576 := PieceCheck.fee F2771.valid n5696
theorem n5698 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,246,248,51,52⟩ State.av2772 141672324 := L1461.paid State.av2772
theorem n5697 : PieceCheck.Good Runs9.All.table ⟨80,64,196,198,246,248,51,52⟩ State.av2770 140711576 := PieceCheck.fee F2772.valid n5698
theorem n5694 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,246,248,25,26⟩ State.av2770 140711576 := PieceCheck.cutT 2 (by decide) 51 n5695 n5697
theorem n5693 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,246,248,25,26⟩ State.av2768 136116736 := PieceCheck.fee F2770.valid n5694
theorem n5690 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,246,248,12,13⟩ State.av2768 136116736 := PieceCheck.cutT 2 (by decide) 25 n5691 n5693
theorem n5689 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,246,248,12,13⟩ State.av2767 135116855 := PieceCheck.fee F2768.valid n5690
theorem n5704 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,246,248,48,49⟩ State.av2775 148853289 := L1462.paid State.av2775
theorem n5703 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,246,248,48,49⟩ State.av2774 147808943 := PieceCheck.fee F2775.valid n5704
theorem n5705 : PieceCheck.Good Runs9.All.table ⟨80,64,198,200,246,248,49,50⟩ State.av2774 147808943 := L1463.paid State.av2774
theorem n5702 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,246,248,24,25⟩ State.av2774 147808943 := PieceCheck.cutT 2 (by decide) 49 n5703 n5705
theorem n5701 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,246,248,24,25⟩ State.av2773 142704133 := PieceCheck.fee F2774.valid n5702
theorem n5707 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,246,248,25,26⟩ State.av2776 144535460 := L1464.paid State.av2776
theorem n5706 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,246,248,25,26⟩ State.av2773 142704133 := PieceCheck.fee F2776.valid n5707
theorem n5700 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,246,248,12,13⟩ State.av2773 142704133 := PieceCheck.cutT 2 (by decide) 25 n5701 n5706
theorem n5699 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,246,248,12,13⟩ State.av2767 135116855 := PieceCheck.fee F2773.valid n5700
theorem n5688 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,123,124,12,13⟩ State.av2767 135116855 := PieceCheck.cutX 2 (by decide) 198 n5689 n5699
theorem n5687 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,123,124,12,13⟩ State.av2741 127742592 := PieceCheck.fee F2767.valid n5688
theorem n5634 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,61,62,12,13⟩ State.av2741 127742592 := PieceCheck.cutY 2 (by decide) 123 n5635 n5687
theorem n5633 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,61,62,12,13⟩ State.av2740 118708597 := PieceCheck.fee F2741.valid n5634
theorem n5715 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,26,27⟩ State.av2780 134864982 := L1465.paid State.av2780
theorem n5714 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,26,27⟩ State.av2779 132446398 := PieceCheck.fee F2780.valid n5715
theorem n5717 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,27,28⟩ State.av2781 133199225 := L1466.paid State.av2781
theorem n5716 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,27,28⟩ State.av2779 132446398 := PieceCheck.fee F2781.valid n5717
theorem n5713 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,244,246,13,14⟩ State.av2779 132446398 := PieceCheck.cutT 2 (by decide) 27 n5714 n5716
theorem n5712 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,244,246,13,14⟩ State.av2778 130358339 := PieceCheck.fee F2779.valid n5713
theorem n5722 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,488,492,26,27⟩ State.av2783 141533754 := L1467.paid State.av2783
theorem n5724 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,488,492,26,27⟩ State.av2784 144882166 := L1468.paid State.av2784
theorem n5723 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,488,492,26,27⟩ State.av2783 141533754 := PieceCheck.fee F2784.valid n5724
theorem n5721 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,244,246,26,27⟩ State.av2783 141533754 := PieceCheck.cutX 2 (by decide) 398 n5722 n5723
theorem n5720 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,244,246,26,27⟩ State.av2782 137853224 := PieceCheck.fee F2783.valid n5721
theorem n5726 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,244,246,27,28⟩ State.av2785 139367001 := L1469.paid State.av2785
theorem n5725 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,244,246,27,28⟩ State.av2782 137853224 := PieceCheck.fee F2785.valid n5726
theorem n5719 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,244,246,13,14⟩ State.av2782 137853224 := PieceCheck.cutT 2 (by decide) 27 n5720 n5725
theorem n5718 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,244,246,13,14⟩ State.av2778 130358339 := PieceCheck.fee F2782.valid n5719
theorem n5711 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,122,123,13,14⟩ State.av2778 130358339 := PieceCheck.cutX 2 (by decide) 198 n5712 n5718
theorem n5710 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,122,123,13,14⟩ State.av2777 128728653 := PieceCheck.fee F2778.valid n5711
theorem n5733 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,492,494,26,27⟩ State.av2788 137166560 := L1470.paid State.av2788
theorem n5735 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,492,494,27,28⟩ State.av2789 137828942 := L1471.paid State.av2789
theorem n5734 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,492,494,27,28⟩ State.av2788 137166560 := PieceCheck.fee F2789.valid n5735
theorem n5732 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,492,494,13,14⟩ State.av2788 137166560 := PieceCheck.cutT 2 (by decide) 27 n5733 n5734
theorem n5731 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,492,494,13,14⟩ State.av2787 137027705 := PieceCheck.fee F2788.valid n5732
theorem n5739 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,494,496,26,27⟩ State.av2791 142084510 := L1472.paid State.av2791
theorem n5738 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,494,496,26,27⟩ State.av2790 141808305 := PieceCheck.fee F2791.valid n5739
theorem n5741 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,494,496,27,28⟩ State.av2792 142427249 := L1473.paid State.av2792
theorem n5740 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,494,496,27,28⟩ State.av2790 141808305 := PieceCheck.fee F2792.valid n5741
theorem n5737 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,494,496,13,14⟩ State.av2790 141808305 := PieceCheck.cutT 2 (by decide) 27 n5738 n5740
theorem n5736 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,494,496,13,14⟩ State.av2787 137027705 := PieceCheck.fee F2790.valid n5737
theorem n5730 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,246,248,13,14⟩ State.av2787 137027705 := PieceCheck.cutY 2 (by decide) 494 n5731 n5736
theorem n5729 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,246,248,13,14⟩ State.av2786 135950054 := PieceCheck.fee F2787.valid n5730
theorem n5743 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,246,248,13,14⟩ State.av2793 142684556 := L1474.paid State.av2793
theorem n5742 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,246,248,13,14⟩ State.av2786 135950054 := PieceCheck.fee F2793.valid n5743
theorem n5728 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,123,124,13,14⟩ State.av2786 135950054 := PieceCheck.cutX 2 (by decide) 198 n5729 n5742
theorem n5727 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,123,124,13,14⟩ State.av2777 128728653 := PieceCheck.fee F2786.valid n5728
theorem n5709 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,61,62,13,14⟩ State.av2777 128728653 := PieceCheck.cutY 2 (by decide) 123 n5710 n5727
theorem n5708 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,61,62,13,14⟩ State.av2740 118708597 := PieceCheck.fee F2777.valid n5709
theorem n5632 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,61,62,6,7⟩ State.av2740 118708597 := PieceCheck.cutT 2 (by decide) 13 n5633 n5708
theorem n5631 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,61,62,6,7⟩ State.av2739 97054913 := PieceCheck.fee F2740.valid n5632
theorem n5752 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,28,29⟩ State.av2797 132855141 := L1475.paid State.av2797
theorem n5753 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,244,246,29,30⟩ State.av2797 132855141 := L1476.paid State.av2797
theorem n5751 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,244,246,14,15⟩ State.av2797 132855141 := PieceCheck.cutT 2 (by decide) 29 n5752 n5753
theorem n5750 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,244,246,14,15⟩ State.av2796 130683939 := PieceCheck.fee F2797.valid n5751
theorem n5755 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,244,246,14,15⟩ State.av2798 135917492 := L1477.paid State.av2798
theorem n5754 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,244,246,14,15⟩ State.av2796 130683939 := PieceCheck.fee F2798.valid n5755
theorem n5749 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,122,123,14,15⟩ State.av2796 130683939 := PieceCheck.cutX 2 (by decide) 198 n5750 n5754
theorem n5748 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,122,123,14,15⟩ State.av2795 129823490 := PieceCheck.fee F2796.valid n5749
theorem n5761 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,246,248,28,29⟩ State.av2801 142116868 := L1478.paid State.av2801
theorem n5760 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,246,248,28,29⟩ State.av2800 139719865 := PieceCheck.fee F2801.valid n5761
theorem n5763 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,246,248,29,30⟩ State.av2802 141559663 := L1479.paid State.av2802
theorem n5762 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,246,248,29,30⟩ State.av2800 139719865 := PieceCheck.fee F2802.valid n5763
theorem n5759 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,246,248,14,15⟩ State.av2800 139719865 := PieceCheck.cutT 2 (by decide) 29 n5760 n5762
theorem n5758 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,246,248,14,15⟩ State.av2799 137857297 := PieceCheck.fee F2800.valid n5759
theorem n5765 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,246,248,14,15⟩ State.av2803 142215842 := L1480.paid State.av2803
theorem n5764 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,246,248,14,15⟩ State.av2799 137857297 := PieceCheck.fee F2803.valid n5765
theorem n5757 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,123,124,14,15⟩ State.av2799 137857297 := PieceCheck.cutX 2 (by decide) 198 n5758 n5764
theorem n5756 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,123,124,14,15⟩ State.av2795 129823490 := PieceCheck.fee F2799.valid n5757
theorem n5747 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,61,62,14,15⟩ State.av2795 129823490 := PieceCheck.cutY 2 (by decide) 123 n5748 n5756
theorem n5746 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,61,62,14,15⟩ State.av2794 119430989 := PieceCheck.fee F2795.valid n5747
theorem n5771 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,122,123,30,31⟩ State.av2806 134778565 := L1481.paid State.av2806
theorem n5770 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,122,123,30,31⟩ State.av2805 132032466 := PieceCheck.fee F2806.valid n5771
theorem n5773 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,122,123,31,32⟩ State.av2807 134611575 := L1482.paid State.av2807
theorem n5772 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,122,123,31,32⟩ State.av2805 132032466 := PieceCheck.fee F2807.valid n5773
theorem n5769 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,122,123,15,16⟩ State.av2805 132032466 := PieceCheck.cutT 2 (by decide) 31 n5770 n5772
theorem n5768 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,122,123,15,16⟩ State.av2804 130569342 := PieceCheck.fee F2805.valid n5769
theorem n5777 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,123,124,30,31⟩ State.av2809 142095574 := L1483.paid State.av2809
theorem n5776 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,123,124,30,31⟩ State.av2808 139019894 := PieceCheck.fee F2809.valid n5777
theorem n5779 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,123,124,31,32⟩ State.av2810 140303784 := L1484.paid State.av2810
theorem n5778 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,123,124,31,32⟩ State.av2808 139019894 := PieceCheck.fee F2810.valid n5779
theorem n5775 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,123,124,15,16⟩ State.av2808 139019894 := PieceCheck.cutT 2 (by decide) 31 n5776 n5778
theorem n5774 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,123,124,15,16⟩ State.av2804 130569342 := PieceCheck.fee F2808.valid n5775
theorem n5767 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,61,62,15,16⟩ State.av2804 130569342 := PieceCheck.cutY 2 (by decide) 123 n5768 n5774
theorem n5766 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,61,62,15,16⟩ State.av2794 119430989 := PieceCheck.fee F2804.valid n5767
theorem n5745 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,61,62,7,8⟩ State.av2794 119430989 := PieceCheck.cutT 2 (by decide) 15 n5746 n5766
theorem n5744 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,61,62,7,8⟩ State.av2739 97054913 := PieceCheck.fee F2794.valid n5745
theorem n5630 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,61,62,3,4⟩ State.av2739 97054913 := PieceCheck.cutT 2 (by decide) 7 n5631 n5744
theorem n5629 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,61,62,3,4⟩ State.av000 69178304 := PieceCheck.fee F2739.valid n5630
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,49,50,61,62,1,2⟩ State.av000 69178304 := PieceCheck.cutT 2 (by decide) 3 n0002 n5629
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,49,50,61,62,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨49,61,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_49_61_5

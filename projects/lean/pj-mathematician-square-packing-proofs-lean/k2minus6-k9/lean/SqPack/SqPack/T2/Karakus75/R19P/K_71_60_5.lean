import SqPack.T2.Karakus75.R19P.K_71_60_5.A000
import SqPack.T2.Karakus75.R19P.K_71_60_5.B000
import SqPack.T2.Karakus75.R19P.K_71_60_5.B001
import SqPack.T2.Karakus75.R19P.K_71_60_5.B002
import SqPack.T2.Karakus75.R19P.K_71_60_5.B003
import SqPack.T2.Karakus75.R19P.K_71_60_5.B004
import SqPack.T2.Karakus75.R19P.K_71_60_5.B005
import SqPack.T2.Karakus75.R19P.K_71_60_5.B006
import SqPack.T2.Karakus75.R19P.K_71_60_5.B007
import SqPack.T2.Karakus75.R19P.K_71_60_5.B008
import SqPack.T2.Karakus75.R19P.K_71_60_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_60_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,60,61,2,3⟩ State.av000 80253919 := PieceCheck.fee F001.valid n0003
theorem n5773 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,480,482,24,25⟩ State.av2792 144431210 := L1487.paid State.av2792
theorem n5772 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,480,482,24,25⟩ State.av2791 142767473 := PieceCheck.fee F2792.valid n5773
theorem n5777 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,482,484,48,49⟩ State.av2794 145064781 := L1488.paid State.av2794
theorem n5776 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,482,484,48,49⟩ State.av2793 144012921 := PieceCheck.fee F2794.valid n5777
theorem n5778 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,482,484,49,50⟩ State.av2793 144012921 := L1489.paid State.av2793
theorem n5775 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,482,484,24,25⟩ State.av2793 144012921 := PieceCheck.cutT 2 (by decide) 49 n5776 n5778
theorem n5774 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,482,484,24,25⟩ State.av2791 142767473 := PieceCheck.fee F2793.valid n5775
theorem n5771 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,240,242,24,25⟩ State.av2791 142767473 := PieceCheck.cutY 2 (by decide) 482 n5772 n5774
theorem n5770 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,240,242,24,25⟩ State.av2790 135935572 := PieceCheck.fee F2791.valid n5771
theorem n5780 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,240,242,25,26⟩ State.av2795 142406309 := L1490.paid State.av2795
theorem n5779 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,240,242,25,26⟩ State.av2790 135935572 := PieceCheck.fee F2795.valid n5780
theorem n5769 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,240,242,12,13⟩ State.av2790 135935572 := PieceCheck.cutT 2 (by decide) 25 n5770 n5779
theorem n5768 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,240,242,12,13⟩ State.av2789 130509776 := PieceCheck.fee F2790.valid n5769
theorem n5784 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,240,242,48,49⟩ State.av2797 143985847 := L1491.paid State.av2797
theorem n5783 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,240,242,48,49⟩ State.av2796 140438064 := PieceCheck.fee F2797.valid n5784
theorem n5786 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,240,242,49,52⟩ State.av2798 141154452 := L1492.paid State.av2798
theorem n5785 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,240,242,49,52⟩ State.av2796 140438064 := PieceCheck.fee F2798.valid n5786
theorem n5782 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,240,242,12,13⟩ State.av2796 140438064 := PieceCheck.cutT 4 (by decide) 49 n5783 n5785
theorem n5781 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,240,242,12,13⟩ State.av2789 130509776 := PieceCheck.fee F2796.valid n5782
theorem n5767 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,120,121,12,13⟩ State.av2789 130509776 := PieceCheck.cutX 2 (by decide) 286 n5768 n5781
theorem n5766 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,120,121,12,13⟩ State.av2788 124004158 := PieceCheck.fee F2789.valid n5767
theorem n5798 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,968,972,48,49⟩ State.av2804 144035839 := L1493.paid State.av2804
theorem n5797 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,968,972,48,49⟩ State.av2803 141713674 := PieceCheck.fee F2804.valid n5798
theorem n5800 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,968,972,49,50⟩ State.av2805 142887396 := L1494.paid State.av2805
theorem n5799 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,968,972,49,50⟩ State.av2803 141713674 := PieceCheck.fee F2805.valid n5800
theorem n5796 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,968,972,24,25⟩ State.av2803 141713674 := PieceCheck.cutT 2 (by decide) 49 n5797 n5799
theorem n5795 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,968,972,24,25⟩ State.av2802 137579851 := PieceCheck.fee F2803.valid n5796
theorem n5806 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1936,1944,48,49⟩ State.av2808 144298790 := L1495.paid State.av2808
theorem n5805 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1936,1944,48,49⟩ State.av2807 142770980 := PieceCheck.fee F2808.valid n5806
theorem n5808 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1936,1944,48,49⟩ State.av2809 143996321 := L1496.paid State.av2809
theorem n5807 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1936,1944,48,49⟩ State.av2807 142770980 := PieceCheck.fee F2809.valid n5808
theorem n5804 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,968,972,48,49⟩ State.av2807 142770980 := PieceCheck.cutX 2 (by decide) 2284 n5805 n5807
theorem n5803 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,968,972,48,49⟩ State.av2806 141192828 := PieceCheck.fee F2807.valid n5804
theorem n5810 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,968,972,49,50⟩ State.av2810 142531088 := L1497.paid State.av2810
theorem n5809 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,968,972,49,50⟩ State.av2806 141192828 := PieceCheck.fee F2810.valid n5810
theorem n5802 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,968,972,24,25⟩ State.av2806 141192828 := PieceCheck.cutT 2 (by decide) 49 n5803 n5809
theorem n5801 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,968,972,24,25⟩ State.av2802 137579851 := PieceCheck.fee F2806.valid n5802
theorem n5794 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,484,486,24,25⟩ State.av2802 137579851 := PieceCheck.cutX 2 (by decide) 1140 n5795 n5801
theorem n5793 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,484,486,24,25⟩ State.av2801 134348463 := PieceCheck.fee F2802.valid n5794
theorem n5818 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1944,1952,48,49⟩ State.av2814 142394390 := L1498.paid State.av2814
theorem n5817 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1944,1952,48,49⟩ State.av2813 141561456 := PieceCheck.fee F2814.valid n5818
theorem n5820 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1944,1952,48,49⟩ State.av2815 142353283 := L1499.paid State.av2815
theorem n5819 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1944,1952,48,49⟩ State.av2813 141561456 := PieceCheck.fee F2815.valid n5820
theorem n5816 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,972,976,48,49⟩ State.av2813 141561456 := PieceCheck.cutX 2 (by decide) 2276 n5817 n5819
theorem n5815 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,972,976,48,49⟩ State.av2812 137743097 := PieceCheck.fee F2813.valid n5816
theorem n5822 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,972,976,49,50⟩ State.av2816 141034201 := L1500.paid State.av2816
theorem n5821 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,972,976,49,50⟩ State.av2812 137743097 := PieceCheck.fee F2816.valid n5822
theorem n5814 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,972,976,24,25⟩ State.av2812 137743097 := PieceCheck.cutT 2 (by decide) 49 n5815 n5821
theorem n5813 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,972,976,24,25⟩ State.av2811 135373400 := PieceCheck.fee F2812.valid n5814
theorem n5830 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,3888,3896,48,49⟩ State.av2820 142391026 := L1501.paid State.av2820
theorem n5829 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,3888,3896,48,49⟩ State.av2819 140319002 := PieceCheck.fee F2820.valid n5830
theorem n5832 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,3896,3904,48,49⟩ State.av2821 140672429 := L1502.paid State.av2821
theorem n5831 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,3896,3904,48,49⟩ State.av2819 140319002 := PieceCheck.fee F2821.valid n5832
theorem n5828 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1944,1952,48,49⟩ State.av2819 140319002 := PieceCheck.cutY 2 (by decide) 3896 n5829 n5831
theorem n5827 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,1944,1952,48,49⟩ State.av2818 139339580 := PieceCheck.fee F2819.valid n5828
theorem n5834 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1944,1952,48,49⟩ State.av2822 141744447 := L1503.paid State.av2822
theorem n5833 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,1944,1952,48,49⟩ State.av2818 139339580 := PieceCheck.fee F2822.valid n5834
theorem n5826 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,972,976,48,49⟩ State.av2818 139339580 := PieceCheck.cutX 2 (by decide) 2284 n5827 n5833
theorem n5825 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,972,976,48,49⟩ State.av2817 138372063 := PieceCheck.fee F2818.valid n5826
theorem n5838 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,972,976,98,99⟩ State.av2824 140223549 := L1504.paid State.av2824
theorem n5837 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,972,976,98,99⟩ State.av2823 139491997 := PieceCheck.fee F2824.valid n5838
theorem n5839 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,972,976,99,100⟩ State.av2823 139491997 := L1505.paid State.av2823
theorem n5836 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,972,976,49,50⟩ State.av2823 139491997 := PieceCheck.cutT 2 (by decide) 99 n5837 n5839
theorem n5835 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,972,976,49,50⟩ State.av2817 138372063 := PieceCheck.fee F2823.valid n5836
theorem n5824 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,972,976,24,25⟩ State.av2817 138372063 := PieceCheck.cutT 2 (by decide) 49 n5825 n5835
theorem n5823 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,972,976,24,25⟩ State.av2811 135373400 := PieceCheck.fee F2817.valid n5824
theorem n5812 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,486,488,24,25⟩ State.av2811 135373400 := PieceCheck.cutX 2 (by decide) 1140 n5813 n5823
theorem n5811 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,486,488,24,25⟩ State.av2801 134348463 := PieceCheck.fee F2811.valid n5812
theorem n5792 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,242,244,24,25⟩ State.av2801 134348463 := PieceCheck.cutY 2 (by decide) 486 n5793 n5811
theorem n5791 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,242,244,24,25⟩ State.av2800 131378116 := PieceCheck.fee F2801.valid n5792
theorem n5847 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,968,972,48,49⟩ State.av2828 142978363 := L1506.paid State.av2828
theorem n5846 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,968,972,48,49⟩ State.av2827 140273005 := PieceCheck.fee F2828.valid n5847
theorem n5849 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,972,976,48,49⟩ State.av2829 140938033 := L1507.paid State.av2829
theorem n5848 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,972,976,48,49⟩ State.av2827 140273005 := PieceCheck.fee F2829.valid n5849
theorem n5845 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,484,488,48,49⟩ State.av2827 140273005 := PieceCheck.cutY 2 (by decide) 972 n5846 n5848
theorem n5844 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,484,488,48,49⟩ State.av2826 138254069 := PieceCheck.fee F2827.valid n5845
theorem n5851 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,484,488,49,50⟩ State.av2830 140143778 := L1508.paid State.av2830
theorem n5850 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,484,488,49,50⟩ State.av2826 138254069 := PieceCheck.fee F2830.valid n5851
theorem n5843 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,484,488,24,25⟩ State.av2826 138254069 := PieceCheck.cutT 2 (by decide) 49 n5844 n5850
theorem n5842 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,484,488,24,25⟩ State.av2825 136711851 := PieceCheck.fee F2826.valid n5843
theorem n5853 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,484,488,24,25⟩ State.av2831 139776647 := L1509.paid State.av2831
theorem n5852 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,484,488,24,25⟩ State.av2825 136711851 := PieceCheck.fee F2831.valid n5853
theorem n5841 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,242,244,24,25⟩ State.av2825 136711851 := PieceCheck.cutX 2 (by decide) 574 n5842 n5852
theorem n5840 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,242,244,24,25⟩ State.av2800 131378116 := PieceCheck.fee F2825.valid n5841
theorem n5790 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,121,122,24,25⟩ State.av2800 131378116 := PieceCheck.cutX 2 (by decide) 286 n5791 n5840
theorem n5789 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,121,122,24,25⟩ State.av2799 127506777 := PieceCheck.fee F2800.valid n5790
theorem n5861 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,968,972,25,26⟩ State.av2835 140869724 := L1510.paid State.av2835
theorem n5860 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,968,972,25,26⟩ State.av2834 138383549 := PieceCheck.fee F2835.valid n5861
theorem n5863 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,972,976,25,26⟩ State.av2836 139005211 := L1511.paid State.av2836
theorem n5862 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,972,976,25,26⟩ State.av2834 138383549 := PieceCheck.fee F2836.valid n5863
theorem n5859 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,484,488,25,26⟩ State.av2834 138383549 := PieceCheck.cutY 2 (by decide) 972 n5860 n5862
theorem n5858 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,484,488,25,26⟩ State.av2833 134155899 := PieceCheck.fee F2834.valid n5859
theorem n5867 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,968,972,25,26⟩ State.av2838 139947023 := L1512.paid State.av2838
theorem n5866 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,968,972,25,26⟩ State.av2837 136730159 := PieceCheck.fee F2838.valid n5867
theorem n5871 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,972,976,50,51⟩ State.av2840 138146505 := L1513.paid State.av2840
theorem n5870 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,972,976,50,51⟩ State.av2839 137817398 := PieceCheck.fee F2840.valid n5871
theorem n5872 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,972,976,51,52⟩ State.av2839 137817398 := L1514.paid State.av2839
theorem n5869 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,972,976,25,26⟩ State.av2839 137817398 := PieceCheck.cutT 2 (by decide) 51 n5870 n5872
theorem n5868 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,972,976,25,26⟩ State.av2837 136730159 := PieceCheck.fee F2839.valid n5869
theorem n5865 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,484,488,25,26⟩ State.av2837 136730159 := PieceCheck.cutY 2 (by decide) 972 n5866 n5868
theorem n5864 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,484,488,25,26⟩ State.av2833 134155899 := PieceCheck.fee F2837.valid n5865
theorem n5857 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,242,244,25,26⟩ State.av2833 134155899 := PieceCheck.cutX 2 (by decide) 570 n5858 n5864
theorem n5856 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,242,244,25,26⟩ State.av2832 131787110 := PieceCheck.fee F2833.valid n5857
theorem n5874 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,242,244,25,26⟩ State.av2841 137486457 := L1515.paid State.av2841
theorem n5873 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,242,244,25,26⟩ State.av2832 131787110 := PieceCheck.fee F2841.valid n5874
theorem n5855 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,121,122,25,26⟩ State.av2832 131787110 := PieceCheck.cutX 2 (by decide) 286 n5856 n5873
theorem n5854 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,121,122,25,26⟩ State.av2799 127506777 := PieceCheck.fee F2832.valid n5855
theorem n5788 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,121,122,12,13⟩ State.av2799 127506777 := PieceCheck.cutT 2 (by decide) 25 n5789 n5854
theorem n5787 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,121,122,12,13⟩ State.av2788 124004158 := PieceCheck.fee F2799.valid n5788
theorem n5765 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,60,61,12,13⟩ State.av2788 124004158 := PieceCheck.cutY 2 (by decide) 121 n5766 n5787
theorem n5764 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,60,61,12,13⟩ State.av2787 119355114 := PieceCheck.fee F2788.valid n5765
theorem n5880 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,120,121,26,27⟩ State.av2844 137376437 := L1516.paid State.av2844
theorem n5879 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,120,121,26,27⟩ State.av2843 132262627 := PieceCheck.fee F2844.valid n5880
theorem n5881 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,120,121,27,28⟩ State.av2843 132262627 := L1517.paid State.av2843
theorem n5878 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,120,121,13,14⟩ State.av2843 132262627 := PieceCheck.cutT 2 (by decide) 27 n5879 n5881
theorem n5877 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,120,121,13,14⟩ State.av2842 126230331 := PieceCheck.fee F2843.valid n5878
theorem n5887 : PieceCheck.Good Runs9.All.table ⟨160,16,568,570,484,488,13,14⟩ State.av2847 136446889 := L1518.paid State.av2847
theorem n5886 : PieceCheck.Good Runs9.All.table ⟨160,16,568,570,484,488,13,14⟩ State.av2846 133087387 := PieceCheck.fee F2847.valid n5887
theorem n5890 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,484,488,26,27⟩ State.av2848 134651533 := L1519.paid State.av2848
theorem n5891 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,484,488,27,28⟩ State.av2848 134651533 := L1520.paid State.av2848
theorem n5889 : PieceCheck.Good Runs9.All.table ⟨160,16,570,572,484,488,13,14⟩ State.av2848 134651533 := PieceCheck.cutT 2 (by decide) 27 n5890 n5891
theorem n5888 : PieceCheck.Good Runs9.All.table ⟨160,16,570,572,484,488,13,14⟩ State.av2846 133087387 := PieceCheck.fee F2848.valid n5889
theorem n5885 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,242,244,13,14⟩ State.av2846 133087387 := PieceCheck.cutX 2 (by decide) 570 n5886 n5888
theorem n5884 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,242,244,13,14⟩ State.av2845 128712236 := PieceCheck.fee F2846.valid n5885
theorem n5893 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,242,244,13,14⟩ State.av2849 132091799 := L1521.paid State.av2849
theorem n5892 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,242,244,13,14⟩ State.av2845 128712236 := PieceCheck.fee F2849.valid n5893
theorem n5883 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,121,122,13,14⟩ State.av2845 128712236 := PieceCheck.cutX 2 (by decide) 286 n5884 n5892
theorem n5882 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,121,122,13,14⟩ State.av2842 126230331 := PieceCheck.fee F2845.valid n5883
theorem n5876 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,60,61,13,14⟩ State.av2842 126230331 := PieceCheck.cutY 2 (by decide) 121 n5877 n5882
theorem n5875 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,60,61,13,14⟩ State.av2787 119355114 := PieceCheck.fee F2842.valid n5876
theorem n5763 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,60,61,6,7⟩ State.av2787 119355114 := PieceCheck.cutT 2 (by decide) 13 n5764 n5875
theorem n5762 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,60,61,6,7⟩ State.av2786 107974205 := PieceCheck.fee F2787.valid n5763
theorem n5899 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,60,61,28,29⟩ State.av2852 128523146 := L1522.paid State.av2852
theorem n5898 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,60,61,28,29⟩ State.av2851 126699413 := PieceCheck.fee F2852.valid n5899
theorem n5900 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,60,61,29,30⟩ State.av2851 126699413 := L1523.paid State.av2851
theorem n5897 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,60,61,14,15⟩ State.av2851 126699413 := PieceCheck.cutT 2 (by decide) 29 n5898 n5900
theorem n5896 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,60,61,14,15⟩ State.av2850 120479290 := PieceCheck.fee F2851.valid n5897
theorem n5902 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,60,61,15,16⟩ State.av2853 122820936 := L1524.paid State.av2853
theorem n5901 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,60,61,15,16⟩ State.av2850 120479290 := PieceCheck.fee F2853.valid n5902
theorem n5895 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,60,61,7,8⟩ State.av2850 120479290 := PieceCheck.cutT 2 (by decide) 15 n5896 n5901
theorem n5894 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,60,61,7,8⟩ State.av2786 107974205 := PieceCheck.fee F2850.valid n5895
theorem n5761 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,60,61,3,4⟩ State.av2786 107974205 := PieceCheck.cutT 2 (by decide) 7 n5762 n5894
theorem n5760 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,60,61,3,4⟩ State.av000 80253919 := PieceCheck.fee F2786.valid n5761
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,71,72,60,61,1,2⟩ State.av000 80253919 := PieceCheck.cutT 2 (by decide) 3 n0002 n5760
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,71,72,60,61,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,60,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_60_5

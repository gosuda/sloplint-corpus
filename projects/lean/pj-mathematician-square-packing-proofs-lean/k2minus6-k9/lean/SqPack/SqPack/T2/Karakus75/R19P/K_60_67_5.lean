import SqPack.T2.Karakus75.R19P.K_60_67_5.A000
import SqPack.T2.Karakus75.R19P.K_60_67_5.B000
import SqPack.T2.Karakus75.R19P.K_60_67_5.B001
import SqPack.T2.Karakus75.R19P.K_60_67_5.B002
import SqPack.T2.Karakus75.R19P.K_60_67_5.B003
import SqPack.T2.Karakus75.R19P.K_60_67_5.B004
import SqPack.T2.Karakus75.R19P.K_60_67_5.B005
import SqPack.T2.Karakus75.R19P.K_60_67_5.B006
import SqPack.T2.Karakus75.R19P.K_60_67_5.B007
import SqPack.T2.Karakus75.R19P.K_60_67_5.B008
import SqPack.T2.Karakus75.R19P.K_60_67_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_60_67_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,67,68,2,3⟩ State.av000 74344261 := PieceCheck.fee F001.valid n0003
theorem n5814 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,268,270,24,25⟩ State.av2798 128083255 := L1505.paid State.av2798
theorem n5813 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,268,270,24,25⟩ State.av2797 125210387 := PieceCheck.fee F2798.valid n5814
theorem n5815 : PieceCheck.Good Runs9.All.table ⟨80,32,240,242,268,270,25,26⟩ State.av2797 125210387 := L1506.paid State.av2797
theorem n5812 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,268,270,12,13⟩ State.av2797 125210387 := PieceCheck.cutT 2 (by decide) 25 n5813 n5815
theorem n5811 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,268,270,12,13⟩ State.av2796 117167870 := PieceCheck.fee F2797.valid n5812
theorem n5817 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,268,270,12,13⟩ State.av2799 119754292 := L1507.paid State.av2799
theorem n5816 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,268,270,12,13⟩ State.av2796 117167870 := PieceCheck.fee F2799.valid n5817
theorem n5810 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,134,135,12,13⟩ State.av2796 117167870 := PieceCheck.cutX 2 (by decide) 242 n5811 n5816
theorem n5809 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,134,135,12,13⟩ State.av2795 112122327 := PieceCheck.fee F2796.valid n5810
theorem n5823 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,270,272,48,49⟩ State.av2802 133411825 := L1508.paid State.av2802
theorem n5822 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,270,272,48,49⟩ State.av2801 128288492 := PieceCheck.fee F2802.valid n5823
theorem n5825 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,270,272,49,52⟩ State.av2803 129690371 := L1509.paid State.av2803
theorem n5824 : PieceCheck.Good Runs9.All.table ⟨80,64,240,242,270,272,49,52⟩ State.av2801 128288492 := PieceCheck.fee F2803.valid n5825
theorem n5821 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,270,272,12,13⟩ State.av2801 128288492 := PieceCheck.cutT 4 (by decide) 49 n5822 n5824
theorem n5820 : PieceCheck.Good Runs9.All.table ⟨80,16,240,242,270,272,12,13⟩ State.av2800 118916658 := PieceCheck.fee F2801.valid n5821
theorem n5832 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,1080,1084,24,25⟩ State.av2806 127674452 := L1510.paid State.av2806
theorem n5834 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,1084,1088,24,25⟩ State.av2807 130905972 := L1511.paid State.av2807
theorem n5833 : PieceCheck.Good Runs9.All.table ⟨320,32,968,972,1084,1088,24,25⟩ State.av2806 127674452 := PieceCheck.fee F2807.valid n5834
theorem n5831 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,540,544,24,25⟩ State.av2806 127674452 := PieceCheck.cutY 2 (by decide) 1084 n5832 n5833
theorem n5830 : PieceCheck.Good Runs9.All.table ⟨160,32,484,486,540,544,24,25⟩ State.av2805 124802665 := PieceCheck.fee F2806.valid n5831
theorem n5836 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,540,544,24,25⟩ State.av2808 125977265 := L1512.paid State.av2808
theorem n5835 : PieceCheck.Good Runs9.All.table ⟨160,32,486,488,540,544,24,25⟩ State.av2805 124802665 := PieceCheck.fee F2808.valid n5836
theorem n5829 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,270,272,24,25⟩ State.av2805 124802665 := PieceCheck.cutX 2 (by decide) 486 n5830 n5835
theorem n5828 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,270,272,24,25⟩ State.av2804 121643971 := PieceCheck.fee F2805.valid n5829
theorem n5838 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,270,272,25,26⟩ State.av2809 123496003 := L1513.paid State.av2809
theorem n5837 : PieceCheck.Good Runs9.All.table ⟨80,32,242,244,270,272,25,26⟩ State.av2804 121643971 := PieceCheck.fee F2809.valid n5838
theorem n5827 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,270,272,12,13⟩ State.av2804 121643971 := PieceCheck.cutT 2 (by decide) 25 n5828 n5837
theorem n5826 : PieceCheck.Good Runs9.All.table ⟨80,16,242,244,270,272,12,13⟩ State.av2800 118916658 := PieceCheck.fee F2804.valid n5827
theorem n5819 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,135,136,12,13⟩ State.av2800 118916658 := PieceCheck.cutX 2 (by decide) 242 n5820 n5826
theorem n5818 : PieceCheck.Good Runs9.All.table ⟨40,16,120,122,135,136,12,13⟩ State.av2795 112122327 := PieceCheck.fee F2800.valid n5819
theorem n5808 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,67,68,12,13⟩ State.av2795 112122327 := PieceCheck.cutY 2 (by decide) 135 n5809 n5818
theorem n5807 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,67,68,12,13⟩ State.av2794 103466007 := PieceCheck.fee F2795.valid n5808
theorem n5842 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,134,136,13,14⟩ State.av2811 119484414 := L1514.paid State.av2811
theorem n5841 : PieceCheck.Good Runs9.All.table ⟨40,16,120,121,134,136,13,14⟩ State.av2810 117259789 := PieceCheck.fee F2811.valid n5842
theorem n5843 : PieceCheck.Good Runs9.All.table ⟨40,16,121,122,134,136,13,14⟩ State.av2810 117259789 := L1515.paid State.av2810
theorem n5840 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,67,68,13,14⟩ State.av2810 117259789 := PieceCheck.cutX 2 (by decide) 121 n5841 n5843
theorem n5839 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,67,68,13,14⟩ State.av2794 103466007 := PieceCheck.fee F2810.valid n5840
theorem n5806 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,67,68,6,7⟩ State.av2794 103466007 := PieceCheck.cutT 2 (by decide) 13 n5807 n5839
theorem n5805 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,67,68,6,7⟩ State.av2793 93670442 := PieceCheck.fee F2794.valid n5806
theorem n5846 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,67,68,14,15⟩ State.av2812 107223494 := L1516.paid State.av2812
theorem n5847 : PieceCheck.Good Runs9.All.table ⟨20,16,60,61,67,68,15,16⟩ State.av2812 107223494 := L1517.paid State.av2812
theorem n5845 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,67,68,7,8⟩ State.av2812 107223494 := PieceCheck.cutT 2 (by decide) 15 n5846 n5847
theorem n5844 : PieceCheck.Good Runs9.All.table ⟨20,8,60,61,67,68,7,8⟩ State.av2793 93670442 := PieceCheck.fee F2812.valid n5845
theorem n5804 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,67,68,3,4⟩ State.av2793 93670442 := PieceCheck.cutT 2 (by decide) 7 n5805 n5844
theorem n5803 : PieceCheck.Good Runs9.All.table ⟨20,4,60,61,67,68,3,4⟩ State.av000 74344261 := PieceCheck.fee F2793.valid n5804
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,60,61,67,68,1,2⟩ State.av000 74344261 := PieceCheck.cutT 2 (by decide) 3 n0002 n5803
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,60,61,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨60,67,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_60_67_5

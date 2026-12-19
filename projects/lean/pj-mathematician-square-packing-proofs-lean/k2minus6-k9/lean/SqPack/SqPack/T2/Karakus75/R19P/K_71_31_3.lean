import SqPack.T2.Karakus75.R19P.K_71_31_3.A000
import SqPack.T2.Karakus75.R19P.K_71_31_3.A001
import SqPack.T2.Karakus75.R19P.K_71_31_3.B000
import SqPack.T2.Karakus75.R19P.K_71_31_3.B001
import SqPack.T2.Karakus75.R19P.K_71_31_3.B002
import SqPack.T2.Karakus75.R19P.K_71_31_3.B003
import SqPack.T2.Karakus75.R19P.K_71_31_3.B004
import SqPack.T2.Karakus75.R19P.K_71_31_3.B005
import SqPack.T2.Karakus75.R19P.K_71_31_3.B006
import SqPack.T2.Karakus75.R19P.K_71_31_3.B007
import SqPack.T2.Karakus75.R19P.K_71_31_3.B008
import SqPack.T2.Karakus75.R19P.K_71_31_3.B009
import SqPack.T2.Karakus75.R19P.K_71_31_3.B010
import SqPack.T2.Karakus75.R19P.K_71_31_3.B011
import SqPack.T2.Karakus75.R19P.K_71_31_3.B012
import SqPack.T2.Karakus75.R19P.K_71_31_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_31_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,31,32,2,3⟩ State.av000 115761831 := PieceCheck.fee F001.valid n0003
theorem n6869 : PieceCheck.Good Runs9.All.table ⟨80,128,284,286,124,126,24,25⟩ State.av3135 142894907 := L1864.paid State.av3135
theorem n6868 : PieceCheck.Good Runs9.All.table ⟨80,128,284,286,124,126,24,25⟩ State.av3134 142284730 := PieceCheck.fee F3135.valid n6869
theorem n6871 : PieceCheck.Good Runs9.All.table ⟨80,128,284,286,124,126,25,26⟩ State.av3136 142662210 := L1865.paid State.av3136
theorem n6870 : PieceCheck.Good Runs9.All.table ⟨80,128,284,286,124,126,25,26⟩ State.av3134 142284730 := PieceCheck.fee F3136.valid n6871
theorem n6867 : PieceCheck.Good Runs9.All.table ⟨80,64,284,286,124,126,12,13⟩ State.av3134 142284730 := PieceCheck.cutT 2 (by decide) 25 n6868 n6870
theorem n6866 : PieceCheck.Good Runs9.All.table ⟨80,64,284,286,124,126,12,13⟩ State.av3133 141455532 := PieceCheck.fee F3134.valid n6867
theorem n6873 : PieceCheck.Good Runs9.All.table ⟨80,64,284,286,124,126,13,14⟩ State.av3137 141790020 := L1866.paid State.av3137
theorem n6872 : PieceCheck.Good Runs9.All.table ⟨80,64,284,286,124,126,13,14⟩ State.av3133 141455532 := PieceCheck.fee F3137.valid n6873
theorem n6865 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,124,126,6,7⟩ State.av3133 141455532 := PieceCheck.cutT 2 (by decide) 13 n6866 n6872
theorem n6864 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,124,126,6,7⟩ State.av3132 140335412 := PieceCheck.fee F3133.valid n6865
theorem n6876 : PieceCheck.Good Runs9.All.table ⟨80,64,284,286,124,126,14,15⟩ State.av3138 140672469 := L1867.paid State.av3138
theorem n6877 : PieceCheck.Good Runs9.All.table ⟨80,64,284,286,124,126,15,16⟩ State.av3138 140672469 := L1868.paid State.av3138
theorem n6875 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,124,126,7,8⟩ State.av3138 140672469 := PieceCheck.cutT 2 (by decide) 15 n6876 n6877
theorem n6874 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,124,126,7,8⟩ State.av3132 140335412 := PieceCheck.fee F3138.valid n6875
theorem n6863 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,124,126,3,4⟩ State.av3132 140335412 := PieceCheck.cutT 2 (by decide) 7 n6864 n6874
theorem n6862 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,124,126,3,4⟩ State.av3131 136850091 := PieceCheck.fee F3132.valid n6863
theorem n6887 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,252,254,24,25⟩ State.av3143 147533730 := L1869.paid State.av3143
theorem n6886 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,252,254,24,25⟩ State.av3142 146029668 := PieceCheck.fee F3143.valid n6887
theorem n6888 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,252,254,25,26⟩ State.av3142 146029668 := L1870.paid State.av3142
theorem n6885 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,252,254,12,13⟩ State.av3142 146029668 := PieceCheck.cutT 2 (by decide) 25 n6886 n6888
theorem n6884 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,252,254,12,13⟩ State.av3141 144212975 := PieceCheck.fee F3142.valid n6885
theorem n6889 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,252,254,13,14⟩ State.av3141 144212975 := L1871.paid State.av3141
theorem n6883 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,252,254,6,7⟩ State.av3141 144212975 := PieceCheck.cutT 2 (by decide) 13 n6884 n6889
theorem n6882 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,252,254,6,7⟩ State.av3140 142145580 := PieceCheck.fee F3141.valid n6883
theorem n6892 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,254,256,12,13⟩ State.av3144 144163926 := L1872.paid State.av3144
theorem n6893 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,254,256,13,14⟩ State.av3144 144163926 := L1873.paid State.av3144
theorem n6891 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,254,256,6,7⟩ State.av3144 144163926 := PieceCheck.cutT 2 (by decide) 13 n6892 n6893
theorem n6890 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,254,256,6,7⟩ State.av3140 142145580 := PieceCheck.fee F3144.valid n6891
theorem n6881 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,126,128,6,7⟩ State.av3140 142145580 := PieceCheck.cutY 2 (by decide) 254 n6882 n6890
theorem n6880 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,126,128,6,7⟩ State.av3139 140040493 := PieceCheck.fee F3140.valid n6881
theorem n6897 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,252,254,7,8⟩ State.av3146 142244859 := L1874.paid State.av3146
theorem n6896 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,252,254,7,8⟩ State.av3145 141957455 := PieceCheck.fee F3146.valid n6897
theorem n6899 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,254,256,7,8⟩ State.av3147 143144252 := L1875.paid State.av3147
theorem n6898 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,254,256,7,8⟩ State.av3145 141957455 := PieceCheck.fee F3147.valid n6899
theorem n6895 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,126,128,7,8⟩ State.av3145 141957455 := PieceCheck.cutY 2 (by decide) 254 n6896 n6898
theorem n6894 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,126,128,7,8⟩ State.av3139 140040493 := PieceCheck.fee F3145.valid n6895
theorem n6879 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,126,128,3,4⟩ State.av3139 140040493 := PieceCheck.cutT 2 (by decide) 7 n6880 n6894
theorem n6878 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,126,128,3,4⟩ State.av3131 136850091 := PieceCheck.fee F3139.valid n6879
theorem n6861 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,62,64,3,4⟩ State.av3131 136850091 := PieceCheck.cutY 2 (by decide) 126 n6862 n6878
theorem n6860 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,62,64,3,4⟩ State.av3130 122302055 := PieceCheck.fee F3131.valid n6861
theorem n6900 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,62,64,3,4⟩ State.av3130 122302055 := PieceCheck.fee F3148.valid n6901
theorem n6859 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,31,32,3,4⟩ State.av3130 122302055 := PieceCheck.cutX 2 (by decide) 143 n6860 n6900
theorem n6858 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,31,32,3,4⟩ State.av000 115761831 := PieceCheck.fee F3130.valid n6859
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,31,32,1,2⟩ State.av000 115761831 := PieceCheck.cutT 2 (by decide) 3 n0002 n6858
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,31,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_31_3

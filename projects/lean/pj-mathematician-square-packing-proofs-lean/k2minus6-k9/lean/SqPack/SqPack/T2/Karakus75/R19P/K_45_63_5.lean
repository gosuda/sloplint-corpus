import SqPack.T2.Karakus75.R19P.K_45_63_5.A000
import SqPack.T2.Karakus75.R19P.K_45_63_5.B000
import SqPack.T2.Karakus75.R19P.K_45_63_5.B001
import SqPack.T2.Karakus75.R19P.K_45_63_5.B002
import SqPack.T2.Karakus75.R19P.K_45_63_5.B003
import SqPack.T2.Karakus75.R19P.K_45_63_5.B004
import SqPack.T2.Karakus75.R19P.K_45_63_5.B005
import SqPack.T2.Karakus75.R19P.K_45_63_5.B006
import SqPack.T2.Karakus75.R19P.K_45_63_5.B007
import SqPack.T2.Karakus75.R19P.K_45_63_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_45_63_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,63,64,8,9⟩ State.av002 104230525 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,63,64,9,10⟩ State.av003 108681718 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,63,64,9,10⟩ State.av002 104230525 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,63,64,4,5⟩ State.av002 104230525 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,63,64,4,5⟩ State.av001 85867713 := PieceCheck.fee F002.valid n0005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,90,92,126,127,10,11⟩ State.av006 115497584 := L002.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,90,92,126,127,10,11⟩ State.av005 110481944 := PieceCheck.fee F006.valid n0014
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,360,366,508,512,10,11⟩ State.av007 117047806 := L003.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,508,512,10,11⟩ State.av008 124991830 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,508,512,10,11⟩ State.av007 117047806 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,90,92,127,128,10,11⟩ State.av007 117047806 := PieceCheck.cutX 4 (by decide) 366 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,90,92,127,128,10,11⟩ State.av005 110481944 := PieceCheck.fee F007.valid n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,63,64,10,11⟩ State.av005 110481944 := PieceCheck.cutY 2 (by decide) 127 n0013 n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,63,64,10,11⟩ State.av004 99097253 := PieceCheck.fee F005.valid n0012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,252,254,11,12⟩ State.av011 112851051 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,252,254,11,12⟩ State.av010 112007691 := PieceCheck.fee F011.valid n0025
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,254,256,22,23⟩ State.av012 119959904 := L006.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,254,256,23,24⟩ State.av013 121488543 := L007.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,254,256,23,24⟩ State.av012 119959904 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,254,256,11,12⟩ State.av012 119959904 := PieceCheck.cutT 2 (by decide) 23 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,254,256,11,12⟩ State.av010 112007691 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,126,128,11,12⟩ State.av010 112007691 := PieceCheck.cutY 2 (by decide) 254 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,126,128,11,12⟩ State.av009 107949070 := PieceCheck.fee F010.valid n0023
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,252,254,22,23⟩ State.av016 122514421 := L008.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,252,254,22,23⟩ State.av015 121581956 := PieceCheck.fee F016.valid n0036
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,728,734,1008,1016,23,24⟩ State.av017 126400655 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,1008,1016,23,24⟩ State.av018 129684395 := L010.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,1008,1016,23,24⟩ State.av017 126400655 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,252,254,23,24⟩ State.av017 126400655 := PieceCheck.cutX 4 (by decide) 734 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,252,254,23,24⟩ State.av015 121581956 := PieceCheck.fee F017.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,252,254,11,12⟩ State.av015 121581956 := PieceCheck.cutT 2 (by decide) 23 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,252,254,11,12⟩ State.av014 115088109 := PieceCheck.fee F015.valid n0034
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,508,512,22,23⟩ State.av020 128162482 := L011.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,508,512,22,23⟩ State.av021 130693457 := L012.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,508,512,22,23⟩ State.av020 128162482 := PieceCheck.fee F021.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,254,256,22,23⟩ State.av020 128162482 := PieceCheck.cutX 2 (by decide) 366 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,254,256,22,23⟩ State.av019 122971816 := PieceCheck.fee F020.valid n0045
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,508,512,23,24⟩ State.av023 129728991 := L013.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,508,512,23,24⟩ State.av022 127637009 := PieceCheck.fee F023.valid n0052
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,1016,1020,23,24⟩ State.av025 132516315 := L014.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,1016,1020,23,24⟩ State.av024 130810477 := PieceCheck.fee F025.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,1020,1024,23,24⟩ State.av026 135835828 := L015.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,732,736,1020,1024,23,24⟩ State.av024 130810477 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,508,512,23,24⟩ State.av024 130810477 := PieceCheck.cutY 2 (by decide) 1020 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,508,512,23,24⟩ State.av022 127637009 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,254,256,23,24⟩ State.av022 127637009 := PieceCheck.cutX 2 (by decide) 366 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,254,256,23,24⟩ State.av019 122971816 := PieceCheck.fee F022.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,254,256,11,12⟩ State.av019 122971816 := PieceCheck.cutT 2 (by decide) 23 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,254,256,11,12⟩ State.av014 115088109 := PieceCheck.fee F019.valid n0043
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,126,128,11,12⟩ State.av014 115088109 := PieceCheck.cutY 2 (by decide) 254 n0033 n0042
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,126,128,11,12⟩ State.av009 107949070 := PieceCheck.fee F014.valid n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,63,64,11,12⟩ State.av009 107949070 := PieceCheck.cutX 2 (by decide) 91 n0022 n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,63,64,11,12⟩ State.av004 99097253 := PieceCheck.fee F009.valid n0021
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,63,64,5,6⟩ State.av004 99097253 := PieceCheck.cutT 2 (by decide) 11 n0011 n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,63,64,5,6⟩ State.av001 85867713 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,63,64,2,3⟩ State.av001 85867713 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,63,64,2,3⟩ State.av000 64766110 := PieceCheck.fee F001.valid n0003
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,63,64,3,4⟩ State.av000 64766110 := PieceCheck.fee F027.valid n0060
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,63,64,1,2⟩ State.av000 64766110 := PieceCheck.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,63,64,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨45,63,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_45_63_5

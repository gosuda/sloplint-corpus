import SqPack.T2.Karakus75.R19P.K_56_46_5.A000
import SqPack.T2.Karakus75.R19P.K_56_46_5.B000
import SqPack.T2.Karakus75.R19P.K_56_46_5.B001
import SqPack.T2.Karakus75.R19P.K_56_46_5.B002
import SqPack.T2.Karakus75.R19P.K_56_46_5.B003
import SqPack.T2.Karakus75.R19P.K_56_46_5.B004
import SqPack.T2.Karakus75.R19P.K_56_46_5.B005
import SqPack.T2.Karakus75.R19P.K_56_46_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_56_46_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,64,56,57,46,47,32,35⟩ State.av004 123725810 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,64,56,57,46,47,32,35⟩ State.av003 116648669 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,64,56,57,46,47,35,36⟩ State.av005 124421885 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,64,56,57,46,47,35,36⟩ State.av003 116648669 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,46,47,8,9⟩ State.av003 116648669 := PieceCheck.cutT 4 (by decide) 35 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,46,47,8,9⟩ State.av002 101418106 := PieceCheck.fee F003.valid n0007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,112,113,92,94,9,10⟩ State.av007 117437453 := L002.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,112,113,92,94,9,10⟩ State.av006 108917654 := PieceCheck.fee F007.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,184,186,9,10⟩ State.av009 118280105 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,184,186,9,10⟩ State.av008 116745523 := PieceCheck.fee F009.valid n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,18,19⟩ State.av010 124402477 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,19,20⟩ State.av010 124402477 := L005.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,186,188,9,10⟩ State.av010 124402477 := PieceCheck.cutT 2 (by decide) 19 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,186,188,9,10⟩ State.av008 116745523 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,113,114,92,94,9,10⟩ State.av008 116745523 := PieceCheck.cutY 2 (by decide) 186 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,113,114,92,94,9,10⟩ State.av006 108917654 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,46,47,9,10⟩ State.av006 108917654 := PieceCheck.cutX 2 (by decide) 113 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,46,47,9,10⟩ State.av002 101418106 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,46,47,4,5⟩ State.av002 101418106 := PieceCheck.cutT 2 (by decide) 9 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,46,47,4,5⟩ State.av001 84537891 := PieceCheck.fee F002.valid n0005
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,184,186,20,21⟩ State.av014 121364119 := L006.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,184,186,21,22⟩ State.av014 121364119 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,184,186,10,11⟩ State.av014 121364119 := PieceCheck.cutT 2 (by decide) 21 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,184,186,10,11⟩ State.av013 112148255 := PieceCheck.fee F014.valid n0031
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,184,186,20,21⟩ State.av015 120936446 := L008.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,184,186,21,22⟩ State.av016 125883573 := L009.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,184,186,21,22⟩ State.av015 120936446 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,184,186,10,11⟩ State.av015 120936446 := PieceCheck.cutT 2 (by decide) 21 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,184,186,10,11⟩ State.av013 112148255 := PieceCheck.fee F015.valid n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,92,93,10,11⟩ State.av013 112148255 := PieceCheck.cutX 2 (by decide) 226 n0030 n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,92,93,10,11⟩ State.av012 108013503 := PieceCheck.fee F013.valid n0029
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,186,188,10,11⟩ State.av018 125480098 := L010.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,186,188,10,11⟩ State.av017 119630003 := PieceCheck.fee F018.valid n0042
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,20,21⟩ State.av019 125091062 := L011.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,21,22⟩ State.av020 128075795 := L012.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,21,22⟩ State.av019 125091062 := PieceCheck.fee F020.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,186,188,10,11⟩ State.av019 125091062 := PieceCheck.cutT 2 (by decide) 21 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,186,188,10,11⟩ State.av017 119630003 := PieceCheck.fee F019.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,93,94,10,11⟩ State.av017 119630003 := PieceCheck.cutX 2 (by decide) 226 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,93,94,10,11⟩ State.av012 108013503 := PieceCheck.fee F017.valid n0040
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,46,47,10,11⟩ State.av012 108013503 := PieceCheck.cutY 2 (by decide) 93 n0028 n0039
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,46,47,10,11⟩ State.av011 96443408 := PieceCheck.fee F012.valid n0027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,184,186,22,23⟩ State.av024 126675115 := L013.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,184,186,22,23⟩ State.av023 120607460 := PieceCheck.fee F024.valid n0055
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,368,372,23,24⟩ State.av026 129745503 := L014.paid State.av026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,368,372,23,24⟩ State.av025 127970436 := PieceCheck.fee F026.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,368,372,23,24⟩ State.av027 131636386 := L015.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,368,372,23,24⟩ State.av025 127970436 := PieceCheck.fee F027.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,184,186,23,24⟩ State.av025 127970436 := PieceCheck.cutX 2 (by decide) 450 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,184,186,23,24⟩ State.av023 120607460 := PieceCheck.fee F025.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,184,186,11,12⟩ State.av023 120607460 := PieceCheck.cutT 2 (by decide) 23 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,184,186,11,12⟩ State.av022 110815475 := PieceCheck.fee F023.valid n0053
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,184,186,44,45⟩ State.av030 130094507 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,184,186,44,45⟩ State.av029 128057241 := PieceCheck.fee F030.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,184,186,45,46⟩ State.av031 131664400 := L017.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,184,186,45,46⟩ State.av029 128057241 := PieceCheck.fee F031.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,184,186,22,23⟩ State.av029 128057241 := PieceCheck.cutT 2 (by decide) 45 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,184,186,22,23⟩ State.av028 119607728 := PieceCheck.fee F029.valid n0065
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,452,456,368,370,46,47⟩ State.av033 134091492 := L018.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,452,456,368,370,47,48⟩ State.av034 134775810 := L019.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,452,456,368,370,47,48⟩ State.av033 134091492 := PieceCheck.fee F034.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,368,370,23,24⟩ State.av033 134091492 := PieceCheck.cutT 2 (by decide) 47 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,368,370,23,24⟩ State.av032 130018343 := PieceCheck.fee F033.valid n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,452,456,370,372,46,47⟩ State.av035 133103513 := L020.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,452,456,370,372,47,48⟩ State.av036 135197808 := L021.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,452,456,370,372,47,48⟩ State.av035 133103513 := PieceCheck.fee F036.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,370,372,23,24⟩ State.av035 133103513 := PieceCheck.cutT 2 (by decide) 47 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,370,372,23,24⟩ State.av032 130018343 := PieceCheck.fee F035.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,184,186,23,24⟩ State.av032 130018343 := PieceCheck.cutY 2 (by decide) 370 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,184,186,23,24⟩ State.av028 119607728 := PieceCheck.fee F032.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,184,186,11,12⟩ State.av028 119607728 := PieceCheck.cutT 2 (by decide) 23 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,184,186,11,12⟩ State.av022 110815475 := PieceCheck.fee F028.valid n0063
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,92,93,11,12⟩ State.av022 110815475 := PieceCheck.cutX 2 (by decide) 226 n0052 n0062
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,92,93,11,12⟩ State.av021 105387224 := PieceCheck.fee F022.valid n0051
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,186,188,22,23⟩ State.av039 131521132 := L022.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,186,188,22,23⟩ State.av038 124406327 := PieceCheck.fee F039.valid n0087
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,372,376,23,24⟩ State.av041 132004315 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,372,376,23,24⟩ State.av040 130622230 := PieceCheck.fee F041.valid n0091
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,450,452,372,376,46,47⟩ State.av042 132549934 := L024.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,450,452,372,376,47,48⟩ State.av043 134089047 := L025.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,450,452,372,376,47,48⟩ State.av042 132549934 := PieceCheck.fee F043.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,372,376,23,24⟩ State.av042 132549934 := PieceCheck.cutT 2 (by decide) 47 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,372,376,23,24⟩ State.av040 130622230 := PieceCheck.fee F042.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,186,188,23,24⟩ State.av040 130622230 := PieceCheck.cutX 2 (by decide) 450 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,186,188,23,24⟩ State.av038 124406327 := PieceCheck.fee F040.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,186,188,11,12⟩ State.av038 124406327 := PieceCheck.cutT 2 (by decide) 23 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,186,188,11,12⟩ State.av037 116437683 := PieceCheck.fee F038.valid n0085
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,186,188,44,45⟩ State.av045 130203810 := L026.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,186,188,45,46⟩ State.av046 131161344 := L027.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,186,188,45,46⟩ State.av045 130203810 := PieceCheck.fee F046.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,22,23⟩ State.av045 130203810 := PieceCheck.cutT 2 (by decide) 45 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,22,23⟩ State.av044 121775325 := PieceCheck.fee F045.valid n0100
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,744,748,23,24⟩ State.av049 133775302 := L028.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,744,748,23,24⟩ State.av048 132351216 := PieceCheck.fee F049.valid n0109
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,748,752,23,24⟩ State.av048 132351216 := L029.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,452,454,372,376,23,24⟩ State.av048 132351216 := PieceCheck.cutY 2 (by decide) 748 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,452,454,372,376,23,24⟩ State.av047 126075529 := PieceCheck.fee F048.valid n0107
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,454,456,372,376,46,47⟩ State.av051 130672206 := L030.paid State.av051
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,454,456,372,376,46,47⟩ State.av050 129257527 := PieceCheck.fee F051.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,454,456,372,376,47,48⟩ State.av052 131656389 := L031.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,454,456,372,376,47,48⟩ State.av050 129257527 := PieceCheck.fee F052.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,454,456,372,376,23,24⟩ State.av050 129257527 := PieceCheck.cutT 2 (by decide) 47 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,454,456,372,376,23,24⟩ State.av047 126075529 := PieceCheck.fee F050.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,23,24⟩ State.av047 126075529 := PieceCheck.cutX 2 (by decide) 454 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,186,188,23,24⟩ State.av044 121775325 := PieceCheck.fee F047.valid n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,186,188,11,12⟩ State.av044 121775325 := PieceCheck.cutT 2 (by decide) 23 n0099 n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,186,188,11,12⟩ State.av037 116437683 := PieceCheck.fee F044.valid n0098
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,93,94,11,12⟩ State.av037 116437683 := PieceCheck.cutX 2 (by decide) 226 n0084 n0097
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,93,94,11,12⟩ State.av021 105387224 := PieceCheck.fee F037.valid n0083
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,46,47,11,12⟩ State.av021 105387224 := PieceCheck.cutY 2 (by decide) 93 n0050 n0082
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,16,56,57,46,47,11,12⟩ State.av011 96443408 := PieceCheck.fee F021.valid n0049
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,46,47,5,6⟩ State.av011 96443408 := PieceCheck.cutT 2 (by decide) 11 n0026 n0048
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,46,47,5,6⟩ State.av001 84537891 := PieceCheck.fee F011.valid n0025
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,56,57,46,47,2,3⟩ State.av001 84537891 := PieceCheck.cutT 2 (by decide) 5 n0004 n0024
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,56,57,46,47,2,3⟩ State.av000 74980777 := PieceCheck.fee F001.valid n0003
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨20,4,56,57,46,47,3,4⟩ State.av000 74980777 := PieceCheck.fee F053.valid n0118
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,56,57,46,47,1,2⟩ State.av000 74980777 := PieceCheck.cutT 2 (by decide) 3 n0002 n0117
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,56,57,46,47,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨56,46,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_56_46_5

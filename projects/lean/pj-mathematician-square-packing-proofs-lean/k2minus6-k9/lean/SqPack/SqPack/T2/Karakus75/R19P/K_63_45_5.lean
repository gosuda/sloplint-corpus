import SqPack.T2.Karakus75.R19P.K_63_45_5.A001
import SqPack.T2.Karakus75.R19P.K_63_45_5.A003
import SqPack.T2.Karakus75.R19P.K_63_45_5.B000
import SqPack.T2.Karakus75.R19P.K_63_45_5.B001
import SqPack.T2.Karakus75.R19P.K_63_45_5.B002
import SqPack.T2.Karakus75.R19P.K_63_45_5.B003
import SqPack.T2.Karakus75.R19P.K_63_45_5.B004
import SqPack.T2.Karakus75.R19P.K_63_45_5.B005
import SqPack.T2.Karakus75.R19P.K_63_45_5.B006
import SqPack.T2.Karakus75.R19P.K_63_45_5.B007
import SqPack.T2.Karakus75.R19P.K_63_45_5.B008
import SqPack.T2.Karakus75.R19P.K_63_45_5.B009
import SqPack.T2.Karakus75.R19P.K_63_45_5.B010
import SqPack.T2.Karakus75.R19P.K_63_45_5.B011
import SqPack.T2.Karakus75.R19P.K_63_45_5.B012
import SqPack.T2.Karakus75.R19P.K_63_45_5.B013
import SqPack.T2.Karakus75.R19P.K_63_45_5.B014
import SqPack.T2.Karakus75.R19P.K_63_45_5.B015
import SqPack.T2.Karakus75.R19P.K_63_45_5.B016
import SqPack.T2.Karakus75.R19P.K_63_45_5.B017
import SqPack.T2.Karakus75.R19P.K_63_45_5.B018
import SqPack.T2.Karakus75.R19P.K_63_45_5.B019
import SqPack.T2.Karakus75.R19P.K_63_45_5.B020
import SqPack.T2.Karakus75.R19P.K_63_45_5.B021
import SqPack.T2.Karakus75.R19P.K_63_45_5.B022
import SqPack.T2.Karakus75.R19P.K_63_45_5.B023
import SqPack.T2.Karakus75.R19P.K_63_45_5.B024
import SqPack.T2.Karakus75.R19P.K_63_45_5.B025
import SqPack.T2.Karakus75.R19P.K_63_45_5.B026
import SqPack.T2.Karakus75.R19P.K_63_45_5.B027
import SqPack.T2.Karakus75.R19P.K_63_45_5.B028
import SqPack.T2.Karakus75.R19P.K_63_45_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_63_45_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,45,46,8,9⟩ State.av003 88527032 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,45,46,8,9⟩ State.av002 86880892 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,90,91,9,10⟩ State.av005 97553742 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,90,91,9,10⟩ State.av004 96163725 := PieceCheck.fee F005.valid n0011
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,126,128,91,92,18,19⟩ State.av006 107325009 := L002.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,126,128,91,92,19,20⟩ State.av007 111178753 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,126,128,91,92,19,20⟩ State.av006 107325009 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,91,92,9,10⟩ State.av006 107325009 := PieceCheck.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,91,92,9,10⟩ State.av004 96163725 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,45,46,9,10⟩ State.av004 96163725 := PieceCheck.cutY 2 (by decide) 91 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,45,46,9,10⟩ State.av002 86880892 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,45,46,4,5⟩ State.av002 86880892 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,45,46,4,5⟩ State.av001 78035945 := PieceCheck.fee F002.valid n0005
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,180,182,10,11⟩ State.av011 104462811 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,180,182,10,11⟩ State.av010 103322918 := PieceCheck.fee F011.valid n0024
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,360,362,10,11⟩ State.av012 110422489 := L005.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,362,364,20,21⟩ State.av013 115056863 := L006.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,362,364,21,22⟩ State.av014 117254246 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,362,364,21,22⟩ State.av013 115056863 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,362,364,10,11⟩ State.av013 115056863 := PieceCheck.cutT 2 (by decide) 21 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,362,364,10,11⟩ State.av012 110422489 := PieceCheck.fee F013.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,180,182,10,11⟩ State.av012 110422489 := PieceCheck.cutY 2 (by decide) 362 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,180,182,10,11⟩ State.av010 103322918 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,90,91,10,11⟩ State.av010 103322918 := PieceCheck.cutX 2 (by decide) 254 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,90,91,10,11⟩ State.av009 97130075 := PieceCheck.fee F010.valid n0022
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,504,508,364,366,10,11⟩ State.av016 112393827 := L008.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,366,368,20,21⟩ State.av017 117806057 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,366,368,21,22⟩ State.av017 117806057 := L010.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,504,508,366,368,10,11⟩ State.av017 117806057 := PieceCheck.cutT 2 (by decide) 21 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,504,508,366,368,10,11⟩ State.av016 112393827 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,182,184,10,11⟩ State.av016 112393827 := PieceCheck.cutY 2 (by decide) 366 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,182,184,10,11⟩ State.av015 108358455 := PieceCheck.fee F016.valid n0036
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,508,510,364,368,20,21⟩ State.av019 118388550 := L011.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,364,368,20,21⟩ State.av020 121672422 := L012.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,510,512,364,368,20,21⟩ State.av019 118388550 := PieceCheck.fee F020.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,182,184,20,21⟩ State.av019 118388550 := PieceCheck.cutX 2 (by decide) 510 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,182,184,20,21⟩ State.av018 113996844 := PieceCheck.fee F019.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,728,732,21,22⟩ State.av022 121129930 := L013.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,728,732,21,22⟩ State.av023 123781436 := L014.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,728,732,21,22⟩ State.av022 121129930 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,364,366,21,22⟩ State.av022 121129930 := PieceCheck.cutX 2 (by decide) 1020 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,364,366,21,22⟩ State.av021 119549841 := PieceCheck.fee F022.valid n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,366,368,42,43⟩ State.av024 128177409 := L015.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,366,368,43,44⟩ State.av025 130253515 := L016.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,366,368,43,44⟩ State.av024 128177409 := PieceCheck.fee F025.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,366,368,21,22⟩ State.av024 128177409 := PieceCheck.cutT 2 (by decide) 43 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,366,368,21,22⟩ State.av021 119549841 := PieceCheck.fee F024.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,182,184,21,22⟩ State.av021 119549841 := PieceCheck.cutY 2 (by decide) 366 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,182,184,21,22⟩ State.av018 113996844 := PieceCheck.fee F021.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,182,184,10,11⟩ State.av018 113996844 := PieceCheck.cutT 2 (by decide) 21 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,182,184,10,11⟩ State.av015 108358455 := PieceCheck.fee F018.valid n0043
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,91,92,10,11⟩ State.av015 108358455 := PieceCheck.cutX 2 (by decide) 254 n0035 n0042
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,91,92,10,11⟩ State.av009 97130075 := PieceCheck.fee F015.valid n0034
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,45,46,10,11⟩ State.av009 97130075 := PieceCheck.cutY 2 (by decide) 91 n0021 n0033
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,45,46,10,11⟩ State.av008 90911141 := PieceCheck.fee F009.valid n0020
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,360,362,22,23⟩ State.av029 109984110 := L017.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,362,364,22,23⟩ State.av030 113053187 := L018.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,362,364,22,23⟩ State.av029 109984110 := PieceCheck.fee F030.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,180,182,22,23⟩ State.av029 109984110 := PieceCheck.cutY 2 (by decide) 362 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,180,182,22,23⟩ State.av028 105040843 := PieceCheck.fee F029.valid n0068
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,360,364,23,24⟩ State.av032 114763342 := L019.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,504,506,360,364,23,24⟩ State.av031 109509268 := PieceCheck.fee F032.valid n0075
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,720,724,23,24⟩ State.av034 115093431 := L020.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,720,724,23,24⟩ State.av033 111788374 := PieceCheck.fee F034.valid n0079
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,724,728,46,47⟩ State.av035 120417691 := L021.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,724,728,47,48⟩ State.av036 120715758 := L022.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,724,728,47,48⟩ State.av035 120417691 := PieceCheck.fee F036.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,724,728,23,24⟩ State.av035 120417691 := PieceCheck.cutT 2 (by decide) 47 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,724,728,23,24⟩ State.av033 111788374 := PieceCheck.fee F035.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,360,364,23,24⟩ State.av033 111788374 := PieceCheck.cutY 2 (by decide) 724 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,506,508,360,364,23,24⟩ State.av031 109509268 := PieceCheck.fee F033.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,180,182,23,24⟩ State.av031 109509268 := PieceCheck.cutX 2 (by decide) 506 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,180,182,23,24⟩ State.av028 105040843 := PieceCheck.fee F031.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,180,182,11,12⟩ State.av028 105040843 := PieceCheck.cutT 2 (by decide) 23 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,180,182,11,12⟩ State.av027 102857689 := PieceCheck.fee F028.valid n0066
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,360,362,44,45⟩ State.av039 116378418 := L023.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,360,362,45,46⟩ State.av040 117770240 := L024.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,360,362,45,46⟩ State.av039 116378418 := PieceCheck.fee F040.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,360,362,22,23⟩ State.av039 116378418 := PieceCheck.cutT 2 (by decide) 45 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,360,362,22,23⟩ State.av038 113570911 := PieceCheck.fee F039.valid n0090
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1440,1444,23,24⟩ State.av042 118634798 := L025.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1440,1444,23,24⟩ State.av043 120685256 := L026.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1440,1444,23,24⟩ State.av042 118634798 := PieceCheck.fee F043.valid n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,720,722,23,24⟩ State.av042 118634798 := PieceCheck.cutX 2 (by decide) 2040 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,720,722,23,24⟩ State.av041 116566015 := PieceCheck.fee F042.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1444,1448,23,24⟩ State.av045 120702180 := L027.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1444,1448,23,24⟩ State.av044 119750348 := PieceCheck.fee F045.valid n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1444,1448,46,47⟩ State.av046 123312206 := L028.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1444,1448,47,48⟩ State.av047 124776781 := L029.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1444,1448,47,48⟩ State.av046 123312206 := PieceCheck.fee F047.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1444,1448,23,24⟩ State.av046 123312206 := PieceCheck.cutT 2 (by decide) 47 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1444,1448,23,24⟩ State.av044 119750348 := PieceCheck.fee F046.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,722,724,23,24⟩ State.av044 119750348 := PieceCheck.cutX 2 (by decide) 2040 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,722,724,23,24⟩ State.av041 116566015 := PieceCheck.fee F044.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,360,362,23,24⟩ State.av041 116566015 := PieceCheck.cutY 2 (by decide) 722 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,360,362,23,24⟩ State.av038 113570911 := PieceCheck.fee F041.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,360,362,11,12⟩ State.av038 113570911 := PieceCheck.cutT 2 (by decide) 23 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,360,362,11,12⟩ State.av037 108706817 := PieceCheck.fee F038.valid n0088
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,724,728,22,23⟩ State.av049 120248429 := L030.paid State.av049
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1448,1452,22,23⟩ State.av050 123875919 := L031.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1452,1456,22,23⟩ State.av051 125562229 := L032.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1452,1456,22,23⟩ State.av050 123875919 := PieceCheck.fee F051.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,724,728,22,23⟩ State.av050 123875919 := PieceCheck.cutY 2 (by decide) 1452 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,724,728,22,23⟩ State.av049 120248429 := PieceCheck.fee F050.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,362,364,22,23⟩ State.av049 120248429 := PieceCheck.cutX 2 (by decide) 1020 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,362,364,22,23⟩ State.av048 115532855 := PieceCheck.fee F049.valid n0113
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,724,728,46,47⟩ State.av054 122900751 := L033.paid State.av054
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,724,728,46,47⟩ State.av053 120578824 := PieceCheck.fee F054.valid n0125
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,724,728,94,95⟩ State.av055 125175491 := L034.paid State.av055
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,724,728,95,96⟩ State.av056 126427689 := L035.paid State.av056
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,724,728,95,96⟩ State.av055 125175491 := PieceCheck.fee F056.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,724,728,47,48⟩ State.av055 125175491 := PieceCheck.cutT 2 (by decide) 95 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,724,728,47,48⟩ State.av053 120578824 := PieceCheck.fee F055.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,724,728,23,24⟩ State.av053 120578824 := PieceCheck.cutT 2 (by decide) 47 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,724,728,23,24⟩ State.av052 119403939 := PieceCheck.fee F053.valid n0123
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1448,1452,46,47⟩ State.av058 125593919 := L036.paid State.av058
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2896,2904,47,48⟩ State.av059 127329158 := L037.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2896,2904,47,48⟩ State.av060 128515795 := L038.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2896,2904,47,48⟩ State.av059 127329158 := PieceCheck.fee F060.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1448,1452,47,48⟩ State.av059 127329158 := PieceCheck.cutX 2 (by decide) 4088 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1448,1452,47,48⟩ State.av058 125593919 := PieceCheck.fee F059.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1448,1452,23,24⟩ State.av058 125593919 := PieceCheck.cutT 2 (by decide) 47 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1448,1452,23,24⟩ State.av057 124257697 := PieceCheck.fee F058.valid n0134
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1452,1456,92,93⟩ State.av062 127291557 := L039.paid State.av062
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1452,1456,93,94⟩ State.av063 129117968 := L040.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1452,1456,93,94⟩ State.av062 127291557 := PieceCheck.fee F063.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1452,1456,46,47⟩ State.av062 127291557 := PieceCheck.cutT 2 (by decide) 93 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1452,1456,46,47⟩ State.av061 126537696 := PieceCheck.fee F062.valid n0144
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2904,2912,47,48⟩ State.av065 129406777 := L041.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2904,2912,47,48⟩ State.av064 128571729 := PieceCheck.fee F065.valid n0151
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2904,2912,94,95⟩ State.av066 131416782 := L042.paid State.av066
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2904,2912,95,96⟩ State.av067 132251830 := L043.paid State.av067
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2904,2912,95,96⟩ State.av066 131416782 := PieceCheck.fee F067.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2904,2912,47,48⟩ State.av066 131416782 := PieceCheck.cutT 2 (by decide) 95 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2904,2912,47,48⟩ State.av064 128571729 := PieceCheck.fee F066.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1452,1456,47,48⟩ State.av064 128571729 := PieceCheck.cutX 2 (by decide) 4088 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1452,1456,47,48⟩ State.av061 126537696 := PieceCheck.fee F064.valid n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1452,1456,23,24⟩ State.av061 126537696 := PieceCheck.cutT 2 (by decide) 47 n0143 n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1452,1456,23,24⟩ State.av057 124257697 := PieceCheck.fee F061.valid n0142
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,724,728,23,24⟩ State.av057 124257697 := PieceCheck.cutY 2 (by decide) 1452 n0133 n0141
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,724,728,23,24⟩ State.av052 119403939 := PieceCheck.fee F057.valid n0132
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,362,364,23,24⟩ State.av052 119403939 := PieceCheck.cutX 2 (by decide) 1020 n0122 n0131
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,362,364,23,24⟩ State.av048 115532855 := PieceCheck.fee F052.valid n0121
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,362,364,11,12⟩ State.av048 115532855 := PieceCheck.cutT 2 (by decide) 23 n0112 n0120
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,508,512,362,364,11,12⟩ State.av037 108706817 := PieceCheck.fee F048.valid n0111
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,180,182,11,12⟩ State.av037 108706817 := PieceCheck.cutY 2 (by decide) 362 n0087 n0110
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,180,182,11,12⟩ State.av027 102857689 := PieceCheck.fee F037.valid n0086
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,90,91,11,12⟩ State.av027 102857689 := PieceCheck.cutX 2 (by decide) 254 n0065 n0085
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,90,91,11,12⟩ State.av026 96951196 := PieceCheck.fee F027.valid n0064
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,364,366,22,23⟩ State.av071 119726417 := L044.paid State.av071
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,364,366,22,23⟩ State.av070 118336400 := PieceCheck.fee F071.valid n0164
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,732,736,22,23⟩ State.av072 122949822 := L045.paid State.av072
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,732,736,22,23⟩ State.av073 126117152 := L046.paid State.av073
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,732,736,22,23⟩ State.av072 122949822 := PieceCheck.fee F073.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,366,368,22,23⟩ State.av072 122949822 := PieceCheck.cutX 2 (by decide) 1012 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,366,368,22,23⟩ State.av070 118336400 := PieceCheck.fee F072.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,182,184,22,23⟩ State.av070 118336400 := PieceCheck.cutY 2 (by decide) 366 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,182,184,22,23⟩ State.av069 113974189 := PieceCheck.fee F070.valid n0162
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,728,732,23,24⟩ State.av076 121719782 := L047.paid State.av076
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,728,732,23,24⟩ State.av075 120840429 := PieceCheck.fee F076.valid n0175
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,728,732,46,47⟩ State.av077 125582158 := L048.paid State.av077
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,728,732,47,48⟩ State.av078 126849161 := L049.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,728,732,47,48⟩ State.av077 125582158 := PieceCheck.fee F078.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,728,732,23,24⟩ State.av077 125582158 := PieceCheck.cutT 2 (by decide) 47 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,728,732,23,24⟩ State.av075 120840429 := PieceCheck.fee F077.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,364,366,23,24⟩ State.av075 120840429 := PieceCheck.cutX 2 (by decide) 1012 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,364,366,23,24⟩ State.av074 118155451 := PieceCheck.fee F075.valid n0173
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,732,736,46,47⟩ State.av080 126357500 := L050.paid State.av080
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,732,736,47,48⟩ State.av081 127994987 := L051.paid State.av081
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,732,736,47,48⟩ State.av080 126357500 := PieceCheck.fee F081.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,732,736,23,24⟩ State.av080 126357500 := PieceCheck.cutT 2 (by decide) 47 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,732,736,23,24⟩ State.av079 124269118 := PieceCheck.fee F080.valid n0184
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,732,736,46,47⟩ State.av083 129609037 := L052.paid State.av083
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,732,736,46,47⟩ State.av082 127199804 := PieceCheck.fee F083.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1464,1472,47,48⟩ State.av085 130609089 := L053.paid State.av085
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,1464,1472,47,48⟩ State.av084 129808120 := PieceCheck.fee F085.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1464,1472,47,48⟩ State.av086 132942297 := L054.paid State.av086
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,1464,1472,47,48⟩ State.av084 129808120 := PieceCheck.fee F086.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,732,736,47,48⟩ State.av084 129808120 := PieceCheck.cutX 2 (by decide) 2028 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,732,736,47,48⟩ State.av082 127199804 := PieceCheck.fee F084.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,732,736,23,24⟩ State.av082 127199804 := PieceCheck.cutT 2 (by decide) 47 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,732,736,23,24⟩ State.av079 124269118 := PieceCheck.fee F082.valid n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,366,368,23,24⟩ State.av079 124269118 := PieceCheck.cutX 2 (by decide) 1012 n0183 n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,366,368,23,24⟩ State.av074 118155451 := PieceCheck.fee F079.valid n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,182,184,23,24⟩ State.av074 118155451 := PieceCheck.cutY 2 (by decide) 366 n0172 n0181
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,252,254,182,184,23,24⟩ State.av069 113974189 := PieceCheck.fee F074.valid n0171
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,182,184,11,12⟩ State.av069 113974189 := PieceCheck.cutT 2 (by decide) 23 n0161 n0170
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,252,254,182,184,11,12⟩ State.av068 108694604 := PieceCheck.fee F069.valid n0160
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,728,732,44,45⟩ State.av090 124771843 := L055.paid State.av090
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,728,732,45,46⟩ State.av091 125289231 := L056.paid State.av091
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,728,732,45,46⟩ State.av090 124771843 := PieceCheck.fee F091.valid n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,728,732,22,23⟩ State.av090 124771843 := PieceCheck.cutT 2 (by decide) 45 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,728,732,22,23⟩ State.av089 122125906 := PieceCheck.fee F090.valid n0205
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,728,732,44,45⟩ State.av093 127890641 := L057.paid State.av093
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,728,732,44,45⟩ State.av092 124328045 := PieceCheck.fee F093.valid n0212
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2044,1456,1464,45,46⟩ State.av094 129631738 := L058.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1456,1464,45,46⟩ State.av095 131367007 := L059.paid State.av095
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,2044,2048,1456,1464,45,46⟩ State.av094 129631738 := PieceCheck.fee F095.valid n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,728,732,45,46⟩ State.av094 129631738 := PieceCheck.cutX 2 (by decide) 2044 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,728,732,45,46⟩ State.av092 124328045 := PieceCheck.fee F094.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,728,732,22,23⟩ State.av092 124328045 := PieceCheck.cutT 2 (by decide) 45 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,728,732,22,23⟩ State.av089 122125906 := PieceCheck.fee F092.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,364,366,22,23⟩ State.av089 122125906 := PieceCheck.cutX 2 (by decide) 1020 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,364,366,22,23⟩ State.av088 119974712 := PieceCheck.fee F089.valid n0203
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,732,736,44,45⟩ State.av097 130184804 := L060.paid State.av097
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,732,736,45,46⟩ State.av098 132026899 := L061.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,732,736,45,46⟩ State.av097 130184804 := PieceCheck.fee F098.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,732,736,22,23⟩ State.av097 130184804 := PieceCheck.cutT 2 (by decide) 45 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,732,736,22,23⟩ State.av096 128649926 := PieceCheck.fee F097.valid n0221
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,732,736,44,45⟩ State.av100 134063880 := L062.paid State.av100
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,732,736,44,45⟩ State.av099 132547492 := PieceCheck.fee F100.valid n0228
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1464,1468,45,46⟩ State.av101 135027848 := L063.paid State.av101
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1468,1472,45,46⟩ State.av102 137577257 := L064.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1468,1472,45,46⟩ State.av101 135027848 := PieceCheck.fee F102.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,732,736,45,46⟩ State.av101 135027848 := PieceCheck.cutY 2 (by decide) 1468 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,732,736,45,46⟩ State.av099 132547492 := PieceCheck.fee F101.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,732,736,22,23⟩ State.av099 132547492 := PieceCheck.cutT 2 (by decide) 45 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,732,736,22,23⟩ State.av096 128649926 := PieceCheck.fee F099.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,366,368,22,23⟩ State.av096 128649926 := PieceCheck.cutX 2 (by decide) 1020 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,366,368,22,23⟩ State.av088 119974712 := PieceCheck.fee F096.valid n0219
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,182,184,22,23⟩ State.av088 119974712 := PieceCheck.cutY 2 (by decide) 366 n0202 n0218
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,182,184,22,23⟩ State.av087 114923113 := PieceCheck.fee F088.valid n0201
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1456,1460,46,47⟩ State.av106 127436684 := L065.paid State.av106
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1456,1460,47,48⟩ State.av107 129241652 := L066.paid State.av107
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1456,1460,47,48⟩ State.av106 127436684 := PieceCheck.fee F107.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1456,1460,23,24⟩ State.av106 127436684 := PieceCheck.cutT 2 (by decide) 47 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1456,1460,23,24⟩ State.av105 126424059 := PieceCheck.fee F106.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1460,1464,46,47⟩ State.av108 129381466 := L067.paid State.av108
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,1460,1464,94,95⟩ State.av109 131228501 := L068.paid State.av109
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,1460,1464,95,96⟩ State.av110 132108610 := L069.paid State.av110
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,1460,1464,95,96⟩ State.av109 131228501 := PieceCheck.fee F110.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1460,1464,47,48⟩ State.av109 131228501 := PieceCheck.cutT 2 (by decide) 95 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1460,1464,47,48⟩ State.av108 129381466 := PieceCheck.fee F109.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1460,1464,23,24⟩ State.av108 129381466 := PieceCheck.cutT 2 (by decide) 47 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1460,1464,23,24⟩ State.av105 126424059 := PieceCheck.fee F108.valid n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,728,732,23,24⟩ State.av105 126424059 := PieceCheck.cutY 2 (by decide) 1460 n0240 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,728,732,23,24⟩ State.av104 123628661 := PieceCheck.fee F105.valid n0239
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1456,1460,46,47⟩ State.av113 131754321 := L070.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1456,1460,46,47⟩ State.av112 130306439 := PieceCheck.fee F113.valid n0258
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1460,1464,92,93⟩ State.av114 133280932 := L071.paid State.av114
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1460,1464,93,94⟩ State.av115 134728814 := L072.paid State.av115
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1460,1464,93,94⟩ State.av114 133280932 := PieceCheck.fee F115.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1460,1464,46,47⟩ State.av114 133280932 := PieceCheck.cutT 2 (by decide) 93 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1460,1464,46,47⟩ State.av112 130306439 := PieceCheck.fee F114.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,728,732,46,47⟩ State.av112 130306439 := PieceCheck.cutY 2 (by decide) 1460 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,728,732,46,47⟩ State.av111 125643577 := PieceCheck.fee F112.valid n0256
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2912,2920,47,48⟩ State.av117 132522722 := L073.paid State.av117
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2912,2920,94,95⟩ State.av118 134264890 := L074.paid State.av118
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2912,2920,95,96⟩ State.av119 134997065 := L075.paid State.av119
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2912,2920,95,96⟩ State.av118 134264890 := PieceCheck.fee F119.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2912,2920,47,48⟩ State.av118 134264890 := PieceCheck.cutT 2 (by decide) 95 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2912,2920,47,48⟩ State.av117 132522722 := PieceCheck.fee F118.valid n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1456,1460,47,48⟩ State.av117 132522722 := PieceCheck.cutX 2 (by decide) 4088 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1456,1460,47,48⟩ State.av116 130267594 := PieceCheck.fee F117.valid n0267
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1460,1464,94,95⟩ State.av121 136345529 := L076.paid State.av121
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1460,1464,94,95⟩ State.av120 134039112 := PieceCheck.fee F121.valid n0277
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,2920,2924,95,96⟩ State.av122 136941025 := L077.paid State.av122
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,2924,2928,95,96⟩ State.av123 137763891 := L078.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,2924,2928,95,96⟩ State.av122 136941025 := PieceCheck.fee F123.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1460,1464,95,96⟩ State.av122 136941025 := PieceCheck.cutY 2 (by decide) 2924 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,1460,1464,95,96⟩ State.av120 134039112 := PieceCheck.fee F122.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1460,1464,47,48⟩ State.av120 134039112 := PieceCheck.cutT 2 (by decide) 95 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1460,1464,47,48⟩ State.av116 130267594 := PieceCheck.fee F120.valid n0275
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,728,732,47,48⟩ State.av116 130267594 := PieceCheck.cutY 2 (by decide) 1460 n0266 n0274
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,728,732,47,48⟩ State.av111 125643577 := PieceCheck.fee F116.valid n0265
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,728,732,23,24⟩ State.av111 125643577 := PieceCheck.cutT 2 (by decide) 47 n0255 n0264
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,728,732,23,24⟩ State.av104 123628661 := PieceCheck.fee F111.valid n0254
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,364,366,23,24⟩ State.av104 123628661 := PieceCheck.cutX 2 (by decide) 1020 n0238 n0253
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,364,366,23,24⟩ State.av103 121091013 := PieceCheck.fee F104.valid n0237
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1464,1468,46,47⟩ State.av126 132607792 := L079.paid State.av126
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1464,1468,47,48⟩ State.av127 135186397 := L080.paid State.av127
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1464,1468,47,48⟩ State.av126 132607792 := PieceCheck.fee F127.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1464,1468,23,24⟩ State.av126 132607792 := PieceCheck.cutT 2 (by decide) 47 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1464,1468,23,24⟩ State.av125 131670240 := PieceCheck.fee F126.valid n0288
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1468,1472,46,47⟩ State.av128 135364330 := L081.paid State.av128
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,1468,1472,94,95⟩ State.av129 137489053 := L082.paid State.av129
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,1468,1472,95,96⟩ State.av130 138335274 := L083.paid State.av130
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,1468,1472,95,96⟩ State.av129 137489053 := PieceCheck.fee F130.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1468,1472,47,48⟩ State.av129 137489053 := PieceCheck.cutT 2 (by decide) 95 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,1468,1472,47,48⟩ State.av128 135364330 := PieceCheck.fee F129.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1468,1472,23,24⟩ State.av128 135364330 := PieceCheck.cutT 2 (by decide) 47 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,2032,2040,1468,1472,23,24⟩ State.av125 131670240 := PieceCheck.fee F128.valid n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,732,736,23,24⟩ State.av125 131670240 := PieceCheck.cutY 2 (by decide) 1468 n0287 n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1020,732,736,23,24⟩ State.av124 129753525 := PieceCheck.fee F125.valid n0286
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2928,2936,46,47⟩ State.av133 135933523 := L084.paid State.av133
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2928,2936,46,47⟩ State.av134 137605915 := L085.paid State.av134
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2928,2936,46,47⟩ State.av133 135933523 := PieceCheck.fee F134.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1464,1468,46,47⟩ State.av133 135933523 := PieceCheck.cutX 2 (by decide) 4088 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1464,1468,46,47⟩ State.av132 133825298 := PieceCheck.fee F133.valid n0305
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,2928,2936,94,95⟩ State.av136 137850956 := L086.paid State.av136
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4088,2928,2936,95,96⟩ State.av136 137850956 := L087.paid State.av136
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2928,2936,47,48⟩ State.av136 137850956 := PieceCheck.cutT 2 (by decide) 95 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2928,2936,47,48⟩ State.av135 136883885 := PieceCheck.fee F136.valid n0312
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2928,2936,94,95⟩ State.av138 139538071 := L088.paid State.av138
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2928,2936,94,95⟩ State.av137 138097795 := PieceCheck.fee F138.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2928,2936,95,96⟩ State.av139 140767969 := L089.paid State.av139
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2928,2936,95,96⟩ State.av137 138097795 := PieceCheck.fee F139.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2928,2936,47,48⟩ State.av137 138097795 := PieceCheck.cutT 2 (by decide) 95 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2928,2936,47,48⟩ State.av135 136883885 := PieceCheck.fee F137.valid n0316
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1464,1468,47,48⟩ State.av135 136883885 := PieceCheck.cutX 2 (by decide) 4088 n0311 n0315
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1464,1468,47,48⟩ State.av132 133825298 := PieceCheck.fee F135.valid n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1464,1468,23,24⟩ State.av132 133825298 := PieceCheck.cutT 2 (by decide) 47 n0304 n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1464,1468,23,24⟩ State.av131 133279976 := PieceCheck.fee F132.valid n0303
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2936,2944,46,47⟩ State.av141 138833552 := L090.paid State.av141
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2936,2944,92,93⟩ State.av142 139576569 := L091.paid State.av142
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2936,2944,93,94⟩ State.av143 140739027 := L092.paid State.av143
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,4088,4096,2936,2944,93,94⟩ State.av142 139576569 := PieceCheck.fee F143.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2936,2944,46,47⟩ State.av142 139576569 := PieceCheck.cutT 2 (by decide) 93 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2936,2944,46,47⟩ State.av141 138833552 := PieceCheck.fee F142.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1468,1472,46,47⟩ State.av141 138833552 := PieceCheck.cutX 2 (by decide) 4088 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1468,1472,46,47⟩ State.av140 138068004 := PieceCheck.fee F141.valid n0324
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,64,8160,8176,5872,5880,47,48⟩ State.av145 139637068 := L093.paid State.av145
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,64,8160,8176,5880,5888,47,48⟩ State.av146 141044445 := L094.paid State.av146
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,64,8160,8176,5880,5888,47,48⟩ State.av145 139637068 := PieceCheck.fee F146.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2936,2944,47,48⟩ State.av145 139637068 := PieceCheck.cutY 2 (by decide) 5880 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4088,2936,2944,47,48⟩ State.av144 139312578 := PieceCheck.fee F145.valid n0334
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,128,16352,16368,11744,11760,94,95⟩ State.av147 140385468 := L095.paid State.av147
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,128,16352,16368,11744,11760,95,96⟩ State.av148 141047850 := L096.paid State.av148
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,128,16352,16368,11744,11760,95,96⟩ State.av147 140385468 := PieceCheck.fee F148.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,64,16352,16368,11744,11760,47,48⟩ State.av147 140385468 := PieceCheck.cutT 2 (by decide) 95 n0342 n0343
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,64,16352,16368,11760,11776,47,48⟩ State.av149 142484239 := L097.paid State.av149
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,64,16352,16368,11760,11776,47,48⟩ State.av147 140385468 := PieceCheck.fee F149.valid n0346
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,64,8176,8184,5872,5888,47,48⟩ State.av147 140385468 := PieceCheck.cutY 2 (by decide) 11760 n0341 n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,5872,5888,94,95⟩ State.av150 143010729 := L098.paid State.av150
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,5872,5888,95,96⟩ State.av151 143634079 := L099.paid State.av151
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,8184,8192,5872,5888,95,96⟩ State.av150 143010729 := PieceCheck.fee F151.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,64,8184,8192,5872,5888,47,48⟩ State.av150 143010729 := PieceCheck.cutT 2 (by decide) 95 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,64,8184,8192,5872,5888,47,48⟩ State.av147 140385468 := PieceCheck.fee F150.valid n0348
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2936,2944,47,48⟩ State.av147 140385468 := PieceCheck.cutX 2 (by decide) 8184 n0340 n0347
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,4088,4096,2936,2944,47,48⟩ State.av144 139312578 := PieceCheck.fee F147.valid n0339
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1468,1472,47,48⟩ State.av144 139312578 := PieceCheck.cutX 2 (by decide) 4088 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,1468,1472,47,48⟩ State.av140 138068004 := PieceCheck.fee F144.valid n0332
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1468,1472,23,24⟩ State.av140 138068004 := PieceCheck.cutT 2 (by decide) 47 n0323 n0331
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,2040,2048,1468,1472,23,24⟩ State.av131 133279976 := PieceCheck.fee F140.valid n0322
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,732,736,23,24⟩ State.av131 133279976 := PieceCheck.cutY 2 (by decide) 1468 n0302 n0321
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,1020,1024,732,736,23,24⟩ State.av124 129753525 := PieceCheck.fee F131.valid n0301
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,366,368,23,24⟩ State.av124 129753525 := PieceCheck.cutX 2 (by decide) 1020 n0285 n0300
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,366,368,23,24⟩ State.av103 121091013 := PieceCheck.fee F124.valid n0284
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,182,184,23,24⟩ State.av103 121091013 := PieceCheck.cutY 2 (by decide) 366 n0236 n0283
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,254,256,182,184,23,24⟩ State.av087 114923113 := PieceCheck.fee F103.valid n0235
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,182,184,11,12⟩ State.av087 114923113 := PieceCheck.cutT 2 (by decide) 23 n0200 n0234
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,254,256,182,184,11,12⟩ State.av068 108694604 := PieceCheck.fee F087.valid n0199
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,91,92,11,12⟩ State.av068 108694604 := PieceCheck.cutX 2 (by decide) 254 n0159 n0198
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,91,92,11,12⟩ State.av026 96951196 := PieceCheck.fee F068.valid n0158
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,45,46,11,12⟩ State.av026 96951196 := PieceCheck.cutY 2 (by decide) 91 n0063 n0157
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,45,46,11,12⟩ State.av008 90911141 := PieceCheck.fee F026.valid n0062
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,45,46,5,6⟩ State.av008 90911141 := PieceCheck.cutT 2 (by decide) 11 n0019 n0061
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,45,46,5,6⟩ State.av001 78035945 := PieceCheck.fee F008.valid n0018
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,45,46,2,3⟩ State.av001 78035945 := PieceCheck.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,45,46,2,3⟩ State.av000 66171153 := PieceCheck.fee F001.valid n0003
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,45,46,6,7⟩ State.av152 83537855 := PieceCheck.fee F153.valid n0355
theorem n11401 : PieceCheck.Good Runs9.All.table ⟨20,8,63,64,45,46,7,8⟩ State.av152 83537855 := PieceCheck.fee F5379.valid n11402
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,45,46,3,4⟩ State.av152 83537855 := PieceCheck.cutT 2 (by decide) 7 n0354 n11401
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨20,4,63,64,45,46,3,4⟩ State.av000 66171153 := PieceCheck.fee F152.valid n0353
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,63,64,45,46,1,2⟩ State.av000 66171153 := PieceCheck.cutT 2 (by decide) 3 n0002 n0352
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,63,64,45,46,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨63,45,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_63_45_5

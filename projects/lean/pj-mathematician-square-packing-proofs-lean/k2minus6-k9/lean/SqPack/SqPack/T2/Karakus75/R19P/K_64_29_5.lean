import SqPack.T2.Karakus75.R19P.K_64_29_5.A000
import SqPack.T2.Karakus75.R19P.K_64_29_5.A004
import SqPack.T2.Karakus75.R19P.K_64_29_5.B000
import SqPack.T2.Karakus75.R19P.K_64_29_5.B001
import SqPack.T2.Karakus75.R19P.K_64_29_5.B002
import SqPack.T2.Karakus75.R19P.K_64_29_5.B003
import SqPack.T2.Karakus75.R19P.K_64_29_5.B004
import SqPack.T2.Karakus75.R19P.K_64_29_5.B005
import SqPack.T2.Karakus75.R19P.K_64_29_5.B006
import SqPack.T2.Karakus75.R19P.K_64_29_5.B007
import SqPack.T2.Karakus75.R19P.K_64_29_5.B008
import SqPack.T2.Karakus75.R19P.K_64_29_5.B009
import SqPack.T2.Karakus75.R19P.K_64_29_5.B010
import SqPack.T2.Karakus75.R19P.K_64_29_5.B011
import SqPack.T2.Karakus75.R19P.K_64_29_5.B012
import SqPack.T2.Karakus75.R19P.K_64_29_5.B013
import SqPack.T2.Karakus75.R19P.K_64_29_5.B014
import SqPack.T2.Karakus75.R19P.K_64_29_5.B015
import SqPack.T2.Karakus75.R19P.K_64_29_5.B016
import SqPack.T2.Karakus75.R19P.K_64_29_5.B017
import SqPack.T2.Karakus75.R19P.K_64_29_5.B018
import SqPack.T2.Karakus75.R19P.K_64_29_5.B019
import SqPack.T2.Karakus75.R19P.K_64_29_5.B020
import SqPack.T2.Karakus75.R19P.K_64_29_5.B021
import SqPack.T2.Karakus75.R19P.K_64_29_5.B022
import SqPack.T2.Karakus75.R19P.K_64_29_5.B023
import SqPack.T2.Karakus75.R19P.K_64_29_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_64_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,29,30,4,5⟩ State.av002 86371811 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,29,30,4,5⟩ State.av001 84737608 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,8,128,129,58,60,5,6⟩ State.av004 108241926 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,8,128,129,58,60,5,6⟩ State.av003 105073141 := PieceCheck.fee F004.valid n0009
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,58,60,10,11⟩ State.av006 125112993 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,58,60,10,11⟩ State.av005 112157640 := PieceCheck.fee F006.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,116,118,11,12⟩ State.av007 122313126 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,16,516,518,236,240,11,12⟩ State.av009 130267846 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,516,518,236,240,11,12⟩ State.av008 125855875 := PieceCheck.fee F009.valid n0020
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2078,944,960,22,23⟩ State.av011 135348585 := L005.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨5120,32,16624,16640,7552,7664,22,23⟩ State.av012 139108436 := L006.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨5120,32,16624,16640,7664,7680,22,23⟩ State.av013 142534915 := L007.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨5120,32,16624,16640,7664,7680,22,23⟩ State.av012 139108436 := PieceCheck.fee F013.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,2078,2080,944,960,22,23⟩ State.av012 139108436 := PieceCheck.cutY 8 (by decide) 7664 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,2078,2080,944,960,22,23⟩ State.av011 135348585 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,236,240,22,23⟩ State.av011 135348585 := PieceCheck.cutX 4 (by decide) 2078 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,236,240,22,23⟩ State.av010 128866184 := PieceCheck.fee F011.valid n0024
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,472,476,23,24⟩ State.av015 137370545 := L008.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,472,476,23,24⟩ State.av014 137059508 := PieceCheck.fee F015.valid n0034
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2076,952,960,92,95⟩ State.av017 140441064 := L009.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,256,2072,2076,952,960,190,191⟩ State.av018 142357751 := L010.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,2072,2076,952,960,191,192⟩ State.av019 143380138 := L011.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,2072,2076,952,960,191,192⟩ State.av018 142357751 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2076,952,960,95,96⟩ State.av018 142357751 := PieceCheck.cutT 2 (by decide) 191 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2072,2076,952,960,95,96⟩ State.av017 140441064 := PieceCheck.fee F018.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,952,960,23,24⟩ State.av017 140441064 := PieceCheck.cutT 4 (by decide) 95 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,2072,2076,952,960,23,24⟩ State.av016 139052989 := PieceCheck.fee F017.valid n0038
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,1904,1912,46,47⟩ State.av021 143127135 := L012.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,64,8304,8312,3824,3840,46,47⟩ State.av022 145771349 := L013.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,8312,8320,3824,3840,92,93⟩ State.av023 146411186 := L014.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,256,8312,8320,3824,3840,186,187⟩ State.av024 149170740 := L015.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,256,8312,8320,3824,3840,187,188⟩ State.av025 150597415 := L016.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,256,8312,8320,3824,3840,187,188⟩ State.av024 149170740 := PieceCheck.fee F025.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,8312,8320,3824,3840,93,94⟩ State.av024 149170740 := PieceCheck.cutT 2 (by decide) 187 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,128,8312,8320,3824,3840,93,94⟩ State.av023 146411186 := PieceCheck.fee F024.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,64,8312,8320,3824,3840,46,47⟩ State.av023 146411186 := PieceCheck.cutT 2 (by decide) 93 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,64,8312,8320,3824,3840,46,47⟩ State.av022 145771349 := PieceCheck.fee F023.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,1912,1920,46,47⟩ State.av022 145771349 := PieceCheck.cutX 2 (by decide) 8312 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,1912,1920,46,47⟩ State.av021 143127135 := PieceCheck.fee F022.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,952,960,46,47⟩ State.av021 143127135 := PieceCheck.cutY 2 (by decide) 1912 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,952,960,46,47⟩ State.av020 140426578 := PieceCheck.fee F021.valid n0048
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,64,16608,16632,7616,7648,47,48⟩ State.av027 144077967 := L017.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,64,16632,16640,7616,7648,47,48⟩ State.av028 147605439 := L018.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,64,16632,16640,7616,7648,47,48⟩ State.av027 144077967 := PieceCheck.fee F028.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,1904,1912,47,48⟩ State.av027 144077967 := PieceCheck.cutX 4 (by decide) 16632 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,1904,1912,47,48⟩ State.av026 143956520 := PieceCheck.fee F027.valid n0064
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨5120,64,16608,16624,7648,7664,47,48⟩ State.av030 146586102 := L019.paid State.av030
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,128,16608,16624,7664,7680,94,95⟩ State.av032 148358665 := L020.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,128,16608,16624,7664,7680,94,95⟩ State.av031 146622753 := PieceCheck.fee F032.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,128,16608,16624,7664,7680,95,96⟩ State.av033 150805999 := L021.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,128,16608,16624,7664,7680,95,96⟩ State.av031 146622753 := PieceCheck.fee F033.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,64,16608,16624,7664,7680,47,48⟩ State.av031 146622753 := PieceCheck.cutT 2 (by decide) 95 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨5120,64,16608,16624,7664,7680,47,48⟩ State.av030 146586102 := PieceCheck.fee F031.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,64,8304,8312,3824,3840,47,48⟩ State.av030 146586102 := PieceCheck.cutY 2 (by decide) 7664 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,64,8304,8312,3824,3840,47,48⟩ State.av029 146089906 := PieceCheck.fee F030.valid n0071
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨5120,128,16624,16640,7648,7664,94,95⟩ State.av035 149960168 := L022.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7664,7680,188,189⟩ State.av036 152499399 := L023.paid State.av036
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7664,7680,189,190⟩ State.av037 154975810 := L024.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7664,7680,189,190⟩ State.av036 152499399 := PieceCheck.fee F037.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨5120,128,16624,16640,7664,7680,94,95⟩ State.av036 152499399 := PieceCheck.cutT 2 (by decide) 189 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨5120,128,16624,16640,7664,7680,94,95⟩ State.av035 149960168 := PieceCheck.fee F036.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,8312,8320,3824,3840,94,95⟩ State.av035 149960168 := PieceCheck.cutY 2 (by decide) 7664 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,128,8312,8320,3824,3840,94,95⟩ State.av034 146852184 := PieceCheck.fee F035.valid n0082
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7648,7664,190,191⟩ State.av038 152505356 := L025.paid State.av038
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7648,7664,191,192⟩ State.av039 154262810 := L026.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7648,7664,191,192⟩ State.av038 152505356 := PieceCheck.fee F039.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨5120,128,16624,16640,7648,7664,95,96⟩ State.av038 152505356 := PieceCheck.cutT 2 (by decide) 191 n0092 n0093
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7664,7680,190,191⟩ State.av041 156536065 := L027.paid State.av041
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7664,7680,190,191⟩ State.av040 155135043 := PieceCheck.fee F041.valid n0098
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨10240,256,33248,33264,15328,15360,191,192⟩ State.av042 156800305 := L028.paid State.av042
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,256,33264,33280,15328,15360,191,192⟩ State.av043 158220021 := L029.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨10240,256,33264,33280,15328,15360,191,192⟩ State.av042 156800305 := PieceCheck.fee F043.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7664,7680,191,192⟩ State.av042 156800305 := PieceCheck.cutX 2 (by decide) 33264 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,256,16624,16640,7664,7680,191,192⟩ State.av040 155135043 := PieceCheck.fee F042.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,128,16624,16640,7664,7680,95,96⟩ State.av040 155135043 := PieceCheck.cutT 2 (by decide) 191 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,128,16624,16640,7664,7680,95,96⟩ State.av038 152505356 := PieceCheck.fee F040.valid n0096
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,8312,8320,3824,3840,95,96⟩ State.av038 152505356 := PieceCheck.cutY 2 (by decide) 7664 n0091 n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,8312,8320,3824,3840,95,96⟩ State.av034 146852184 := PieceCheck.fee F038.valid n0090
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,64,8312,8320,3824,3840,47,48⟩ State.av034 146852184 := PieceCheck.cutT 2 (by decide) 95 n0081 n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,64,8312,8320,3824,3840,47,48⟩ State.av029 146089906 := PieceCheck.fee F034.valid n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,1912,1920,47,48⟩ State.av029 146089906 := PieceCheck.cutX 2 (by decide) 8312 n0070 n0079
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,4152,4160,1912,1920,47,48⟩ State.av026 143956520 := PieceCheck.fee F029.valid n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,952,960,47,48⟩ State.av026 143956520 := PieceCheck.cutY 2 (by decide) 1912 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,2076,2080,952,960,47,48⟩ State.av020 140426578 := PieceCheck.fee F026.valid n0062
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,952,960,23,24⟩ State.av020 140426578 := PieceCheck.cutT 2 (by decide) 47 n0047 n0061
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,2076,2080,952,960,23,24⟩ State.av016 139052989 := PieceCheck.fee F020.valid n0046
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,476,480,23,24⟩ State.av016 139052989 := PieceCheck.cutX 2 (by decide) 2076 n0037 n0045
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,1036,1040,476,480,23,24⟩ State.av014 137059508 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,236,240,23,24⟩ State.av014 137059508 := PieceCheck.cutY 2 (by decide) 476 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,518,520,236,240,23,24⟩ State.av010 128866184 := PieceCheck.fee F014.valid n0032
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,518,520,236,240,11,12⟩ State.av010 128866184 := PieceCheck.cutT 2 (by decide) 23 n0023 n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,16,518,520,236,240,11,12⟩ State.av008 125855875 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,118,120,11,12⟩ State.av008 125855875 := PieceCheck.cutX 2 (by decide) 518 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,258,260,118,120,11,12⟩ State.av007 122313126 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,58,60,11,12⟩ State.av007 122313126 := PieceCheck.cutY 2 (by decide) 118 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,129,130,58,60,11,12⟩ State.av005 112157640 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,129,130,58,60,5,6⟩ State.av005 112157640 := PieceCheck.cutT 2 (by decide) 11 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,8,129,130,58,60,5,6⟩ State.av003 105073141 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,29,30,5,6⟩ State.av003 105073141 := PieceCheck.cutX 2 (by decide) 129 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,29,30,5,6⟩ State.av001 84737608 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,29,30,2,3⟩ State.av001 84737608 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,29,30,2,3⟩ State.av000 46247701 := PieceCheck.fee F001.valid n0003
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40,64,128,129,58,60,48,51⟩ State.av048 122883570 := L030.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨40,64,128,129,58,60,48,51⟩ State.av047 120890447 := PieceCheck.fee F048.valid n0113
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,256,257,116,120,51,52⟩ State.av049 126146784 := L031.paid State.av049
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,257,258,116,120,51,52⟩ State.av050 128363209 := L032.paid State.av050
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,257,258,116,120,51,52⟩ State.av049 126146784 := PieceCheck.fee F050.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,64,128,129,58,60,51,52⟩ State.av049 126146784 := PieceCheck.cutX 2 (by decide) 257 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,64,128,129,58,60,51,52⟩ State.av047 120890447 := PieceCheck.fee F049.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,58,60,12,13⟩ State.av047 120890447 := PieceCheck.cutT 4 (by decide) 51 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,58,60,12,13⟩ State.av046 106225690 := PieceCheck.fee F047.valid n0111
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,116,118,13,14⟩ State.av052 117287442 := L033.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,116,118,13,14⟩ State.av051 116587953 := PieceCheck.fee F052.valid n0122
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,236,240,26,27⟩ State.av054 125612679 := L034.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,512,514,236,240,27,28⟩ State.av054 125612679 := L035.paid State.av054
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,236,240,13,14⟩ State.av054 125612679 := PieceCheck.cutT 2 (by decide) 27 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,16,512,514,236,240,13,14⟩ State.av053 121161094 := PieceCheck.fee F054.valid n0126
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1030,472,480,26,27⟩ State.av056 132508599 := L036.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,1030,1032,472,480,104,107⟩ State.av058 137007727 := L037.paid State.av058
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,1030,1032,472,480,104,107⟩ State.av057 136011472 := PieceCheck.fee F058.valid n0137
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,256,1030,1032,472,480,214,215⟩ State.av059 138885658 := L038.paid State.av059
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,256,1030,1032,472,480,215,216⟩ State.av060 139597848 := L039.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,256,1030,1032,472,480,215,216⟩ State.av059 138885658 := PieceCheck.fee F060.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,1030,1032,472,480,107,108⟩ State.av059 138885658 := PieceCheck.cutT 2 (by decide) 215 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,1030,1032,472,480,107,108⟩ State.av057 136011472 := PieceCheck.fee F059.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,1030,1032,472,480,26,27⟩ State.av057 136011472 := PieceCheck.cutT 4 (by decide) 107 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,1030,1032,472,480,26,27⟩ State.av056 132508599 := PieceCheck.fee F057.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,236,240,26,27⟩ State.av056 132508599 := PieceCheck.cutX 2 (by decide) 1030 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,236,240,26,27⟩ State.av055 123709920 := PieceCheck.fee F056.valid n0132
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,472,476,27,28⟩ State.av061 133210423 := L040.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2060,952,960,27,28⟩ State.av063 137886231 := L041.paid State.av063
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,2056,2060,952,960,27,28⟩ State.av062 136822498 := PieceCheck.fee F063.valid n0149
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,32,4120,4128,1904,1912,27,28⟩ State.av064 140418359 := L042.paid State.av064
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1912,1920,54,55⟩ State.av066 144971536 := L043.paid State.av066
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1912,1920,54,55⟩ State.av065 142816232 := PieceCheck.fee F066.valid n0156
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,64,8240,8248,3824,3840,55,56⟩ State.av067 145421649 := L044.paid State.av067
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,64,16496,16512,7648,7664,55,56⟩ State.av068 145508907 := L045.paid State.av068
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,128,16496,16512,7664,7680,110,111⟩ State.av070 147470903 := L046.paid State.av070
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,128,16496,16512,7664,7680,110,111⟩ State.av069 145698077 := PieceCheck.fee F070.valid n0166
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,256,16496,16512,7664,7680,222,223⟩ State.av071 148955276 := L047.paid State.av071
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,256,16496,16512,7664,7680,223,224⟩ State.av072 150231437 := L048.paid State.av072
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,256,16496,16512,7664,7680,223,224⟩ State.av071 148955276 := PieceCheck.fee F072.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,128,16496,16512,7664,7680,111,112⟩ State.av071 148955276 := PieceCheck.cutT 2 (by decide) 223 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,128,16496,16512,7664,7680,111,112⟩ State.av069 145698077 := PieceCheck.fee F071.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,64,16496,16512,7664,7680,55,56⟩ State.av069 145698077 := PieceCheck.cutT 2 (by decide) 111 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,64,16496,16512,7664,7680,55,56⟩ State.av068 145508907 := PieceCheck.fee F069.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,64,8248,8256,3824,3840,55,56⟩ State.av068 145508907 := PieceCheck.cutY 2 (by decide) 7664 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,64,8248,8256,3824,3840,55,56⟩ State.av067 145421649 := PieceCheck.fee F068.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1912,1920,55,56⟩ State.av067 145421649 := PieceCheck.cutX 2 (by decide) 8248 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,4120,4128,1912,1920,55,56⟩ State.av065 142816232 := PieceCheck.fee F067.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,32,4120,4128,1912,1920,27,28⟩ State.av065 142816232 := PieceCheck.cutT 2 (by decide) 55 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,32,4120,4128,1912,1920,27,28⟩ State.av064 140418359 := PieceCheck.fee F065.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,32,2060,2064,952,960,27,28⟩ State.av064 140418359 := PieceCheck.cutY 2 (by decide) 1912 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,2060,2064,952,960,27,28⟩ State.av062 136822498 := PieceCheck.fee F064.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,476,480,27,28⟩ State.av062 136822498 := PieceCheck.cutX 2 (by decide) 2060 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,1028,1032,476,480,27,28⟩ State.av061 133210423 := PieceCheck.fee F062.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,236,240,27,28⟩ State.av061 133210423 := PieceCheck.cutY 2 (by decide) 476 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,514,516,236,240,27,28⟩ State.av055 123709920 := PieceCheck.fee F061.valid n0144
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,236,240,13,14⟩ State.av055 123709920 := PieceCheck.cutT 2 (by decide) 27 n0131 n0143
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,514,516,236,240,13,14⟩ State.av053 121161094 := PieceCheck.fee F055.valid n0130
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,118,120,13,14⟩ State.av053 121161094 := PieceCheck.cutX 2 (by decide) 514 n0125 n0129
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,256,258,118,120,13,14⟩ State.av051 116587953 := PieceCheck.fee F053.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,58,60,13,14⟩ State.av051 116587953 := PieceCheck.cutY 2 (by decide) 118 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,16,128,129,58,60,13,14⟩ State.av046 106225690 := PieceCheck.fee F051.valid n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,8,128,129,58,60,6,7⟩ State.av046 106225690 := PieceCheck.cutT 2 (by decide) 13 n0110 n0119
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,8,128,129,58,60,6,7⟩ State.av045 99642409 := PieceCheck.fee F046.valid n0109
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,8,129,130,58,60,6,7⟩ State.av045 99642409 := PieceCheck.fee F073.valid n0173
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,29,30,6,7⟩ State.av045 99642409 := PieceCheck.cutX 2 (by decide) 129 n0108 n0172
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,29,30,6,7⟩ State.av044 73609188 := PieceCheck.fee F045.valid n0107
theorem n4830 : PieceCheck.Good Runs9.All.table ⟨20,8,64,65,29,30,7,8⟩ State.av044 73609188 := PieceCheck.fee F2114.valid n4831
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,29,30,3,4⟩ State.av044 73609188 := PieceCheck.cutT 2 (by decide) 7 n0106 n4830
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨20,4,64,65,29,30,3,4⟩ State.av000 46247701 := PieceCheck.fee F044.valid n0105
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,64,65,29,30,1,2⟩ State.av000 46247701 := PieceCheck.cutT 2 (by decide) 3 n0002 n0104
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,64,65,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨64,29,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_64_29_5

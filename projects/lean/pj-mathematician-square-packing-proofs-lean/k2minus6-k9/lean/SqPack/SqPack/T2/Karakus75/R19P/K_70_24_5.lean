import SqPack.T2.Karakus75.R19P.K_70_24_5.A000
import SqPack.T2.Karakus75.R19P.K_70_24_5.B000
import SqPack.T2.Karakus75.R19P.K_70_24_5.B001
import SqPack.T2.Karakus75.R19P.K_70_24_5.B002
import SqPack.T2.Karakus75.R19P.K_70_24_5.B003
import SqPack.T2.Karakus75.R19P.K_70_24_5.B004
import SqPack.T2.Karakus75.R19P.K_70_24_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_70_24_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,24,25,8,9⟩ State.av002 89777087 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,24,25,9,10⟩ State.av002 89777087 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,70,71,24,25,4,5⟩ State.av002 89777087 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,70,71,24,25,4,5⟩ State.av001 49824152 := PieceCheck.fee F002.valid n0005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,24,25,20,21⟩ State.av005 101823086 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,24,25,20,21⟩ State.av004 97622454 := PieceCheck.fee F005.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,280,281,96,100,42,43⟩ State.av008 107998871 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,280,281,96,100,42,43⟩ State.av007 107350158 := PieceCheck.fee F008.valid n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,768,796,43,44⟩ State.av009 109454258 := L004.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,43,44⟩ State.av010 114326234 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,43,44⟩ State.av009 109454258 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,280,281,96,100,43,44⟩ State.av009 109454258 := PieceCheck.cutY 8 (by decide) 796 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,280,281,96,100,43,44⟩ State.av007 107350158 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,96,100,21,22⟩ State.av007 107350158 := PieceCheck.cutT 2 (by decide) 43 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,280,281,96,100,21,22⟩ State.av006 102193619 := PieceCheck.fee F007.valid n0017
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,281,284,96,100,21,22⟩ State.av006 102193619 := L006.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,24,25,21,22⟩ State.av006 102193619 := PieceCheck.cutX 4 (by decide) 281 n0016 n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,32,70,71,24,25,21,22⟩ State.av004 97622454 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,24,25,10,11⟩ State.av004 97622454 := PieceCheck.cutT 2 (by decide) 21 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,24,25,10,11⟩ State.av003 78247257 := PieceCheck.fee F004.valid n0011
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,96,98,22,23⟩ State.av013 108374923 := L007.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,96,98,23,24⟩ State.av013 108374923 := L008.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,280,282,96,98,11,12⟩ State.av013 108374923 := PieceCheck.cutT 2 (by decide) 23 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,280,282,96,98,11,12⟩ State.av012 96505414 := PieceCheck.fee F013.valid n0031
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1124,392,396,22,23⟩ State.av017 111756399 := L009.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1124,392,396,22,23⟩ State.av016 111141188 := PieceCheck.fee F017.valid n0041
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,792,796,44,45⟩ State.av019 116267111 := L010.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,792,796,45,46⟩ State.av020 118818136 := L011.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,792,796,45,46⟩ State.av019 116267111 := PieceCheck.fee F020.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,2240,2248,792,796,22,23⟩ State.av019 116267111 := PieceCheck.cutT 2 (by decide) 45 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,2240,2248,792,796,22,23⟩ State.av018 115242194 := PieceCheck.fee F019.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,44,45⟩ State.av021 121195041 := L012.paid State.av021
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,45,46⟩ State.av022 126103200 := L013.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,45,46⟩ State.av021 121195041 := PieceCheck.fee F022.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,2240,2248,796,800,22,23⟩ State.av021 121195041 := PieceCheck.cutT 2 (by decide) 45 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,2240,2248,796,800,22,23⟩ State.av018 115242194 := PieceCheck.fee F021.valid n0050
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1124,396,400,22,23⟩ State.av018 115242194 := PieceCheck.cutY 2 (by decide) 796 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1124,396,400,22,23⟩ State.av016 111141188 := PieceCheck.fee F018.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,560,562,196,200,22,23⟩ State.av016 111141188 := PieceCheck.cutY 2 (by decide) 396 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,560,562,196,200,22,23⟩ State.av015 107034511 := PieceCheck.fee F016.valid n0039
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1128,392,396,22,23⟩ State.av023 108536019 := L014.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1128,396,400,22,23⟩ State.av024 110968993 := L015.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1128,396,400,22,23⟩ State.av023 108536019 := PieceCheck.fee F024.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,562,564,196,200,22,23⟩ State.av023 108536019 := PieceCheck.cutY 2 (by decide) 396 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,562,564,196,200,22,23⟩ State.av015 107034511 := PieceCheck.fee F023.valid n0055
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,98,100,22,23⟩ State.av015 107034511 := PieceCheck.cutX 2 (by decide) 562 n0038 n0054
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,98,100,22,23⟩ State.av014 98783735 := PieceCheck.fee F015.valid n0037
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,2240,2248,784,788,23,24⟩ State.av027 118468929 := L016.paid State.av027
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,2240,2248,788,792,23,24⟩ State.av028 122124683 := L017.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,2240,2248,788,792,23,24⟩ State.av027 118468929 := PieceCheck.fee F028.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1124,392,396,23,24⟩ State.av027 118468929 := PieceCheck.cutY 2 (by decide) 788 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1124,392,396,23,24⟩ State.av026 112702859 := PieceCheck.fee F027.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1128,392,396,23,24⟩ State.av026 112702859 := L018.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,196,198,23,24⟩ State.av026 112702859 := PieceCheck.cutX 2 (by decide) 1124 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,196,198,23,24⟩ State.av025 105707192 := PieceCheck.fee F026.valid n0062
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,792,796,46,47⟩ State.av032 124553333 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,792,796,46,47⟩ State.av031 124231286 := PieceCheck.fee F032.valid n0076
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,4480,4488,1592,1600,46,47⟩ State.av034 131794725 := L020.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,4480,4488,1592,1600,46,47⟩ State.av033 129730493 := PieceCheck.fee F034.valid n0080
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,4488,4496,1592,1600,46,47⟩ State.av033 129730493 := L021.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,46,47⟩ State.av033 129730493 := PieceCheck.cutX 2 (by decide) 4488 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,46,47⟩ State.av031 124231286 := PieceCheck.fee F033.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,396,400,46,47⟩ State.av031 124231286 := PieceCheck.cutY 2 (by decide) 796 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,396,400,46,47⟩ State.av030 118818121 := PieceCheck.fee F031.valid n0074
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,792,796,47,48⟩ State.av036 129654507 := L022.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,792,796,47,48⟩ State.av035 127023232 := PieceCheck.fee F036.valid n0085
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,8960,8968,3184,3200,94,95⟩ State.av039 134695795 := L023.paid State.av039
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,8960,8968,3184,3200,190,191⟩ State.av040 136597467 := L024.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,256,8960,8968,3184,3200,191,192⟩ State.av041 137251217 := L025.paid State.av041
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,8960,8968,3184,3200,191,192⟩ State.av040 136597467 := PieceCheck.fee F041.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,8960,8968,3184,3200,95,96⟩ State.av040 136597467 := PieceCheck.cutT 2 (by decide) 191 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,128,8960,8968,3184,3200,95,96⟩ State.av039 134695795 := PieceCheck.fee F040.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,64,8960,8968,3184,3200,47,48⟩ State.av039 134695795 := PieceCheck.cutT 2 (by decide) 95 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,64,8960,8968,3184,3200,47,48⟩ State.av038 132547880 := PieceCheck.fee F039.valid n0091
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,64,8968,8976,3184,3200,47,48⟩ State.av042 133538598 := L026.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,64,8968,8976,3184,3200,47,48⟩ State.av038 132547880 := PieceCheck.fee F042.valid n0099
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,4480,4488,1592,1600,47,48⟩ State.av038 132547880 := PieceCheck.cutX 2 (by decide) 8968 n0090 n0098
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,4480,4488,1592,1600,47,48⟩ State.av037 130212726 := PieceCheck.fee F038.valid n0089
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,4488,4496,1592,1600,47,48⟩ State.av037 130212726 := L027.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,47,48⟩ State.av037 130212726 := PieceCheck.cutX 2 (by decide) 4488 n0088 n0100
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2240,2248,796,800,47,48⟩ State.av035 127023232 := PieceCheck.fee F037.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,396,400,47,48⟩ State.av035 127023232 := PieceCheck.cutY 2 (by decide) 796 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,1120,1124,396,400,47,48⟩ State.av030 118818121 := PieceCheck.fee F035.valid n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1124,396,400,23,24⟩ State.av030 118818121 := PieceCheck.cutT 2 (by decide) 47 n0073 n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,1120,1124,396,400,23,24⟩ State.av029 113529271 := PieceCheck.fee F030.valid n0072
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1128,396,400,46,47⟩ State.av043 119852357 := L028.paid State.av043
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1128,396,400,47,48⟩ State.av044 121002637 := L029.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,1124,1128,396,400,47,48⟩ State.av043 119852357 := PieceCheck.fee F044.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1128,396,400,23,24⟩ State.av043 119852357 := PieceCheck.cutT 2 (by decide) 47 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,1124,1128,396,400,23,24⟩ State.av029 113529271 := PieceCheck.fee F043.valid n0102
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,198,200,23,24⟩ State.av029 113529271 := PieceCheck.cutX 2 (by decide) 1124 n0071 n0101
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,560,564,198,200,23,24⟩ State.av025 105707192 := PieceCheck.fee F029.valid n0070
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,98,100,23,24⟩ State.av025 105707192 := PieceCheck.cutY 2 (by decide) 198 n0061 n0069
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,280,282,98,100,23,24⟩ State.av014 98783735 := PieceCheck.fee F025.valid n0060
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,280,282,98,100,11,12⟩ State.av014 98783735 := PieceCheck.cutT 2 (by decide) 23 n0036 n0059
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,280,282,98,100,11,12⟩ State.av012 96505414 := PieceCheck.fee F014.valid n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,48,50,11,12⟩ State.av012 96505414 := PieceCheck.cutY 2 (by decide) 98 n0030 n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,140,141,48,50,11,12⟩ State.av011 92148588 := PieceCheck.fee F012.valid n0029
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,48,50,22,23⟩ State.av045 101752062 := L030.paid State.av045
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1129,384,400,23,24⟩ State.av047 106295976 := L031.paid State.av047
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,1128,1129,384,400,23,24⟩ State.av046 104130623 := PieceCheck.fee F047.valid n0112
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,1129,1136,384,400,23,24⟩ State.av046 104130623 := L032.paid State.av046
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,48,50,23,24⟩ State.av046 104130623 := PieceCheck.cutX 8 (by decide) 1129 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨40,32,141,142,48,50,23,24⟩ State.av045 101752062 := PieceCheck.fee F046.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,48,50,11,12⟩ State.av045 101752062 := PieceCheck.cutT 2 (by decide) 23 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,141,142,48,50,11,12⟩ State.av011 92148588 := PieceCheck.fee F045.valid n0107
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,24,25,11,12⟩ State.av011 92148588 := PieceCheck.cutX 2 (by decide) 141 n0028 n0106
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,16,70,71,24,25,11,12⟩ State.av003 78247257 := PieceCheck.fee F011.valid n0027
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,70,71,24,25,5,6⟩ State.av003 78247257 := PieceCheck.cutT 2 (by decide) 11 n0010 n0026
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,70,71,24,25,5,6⟩ State.av001 49824152 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,70,71,24,25,2,3⟩ State.av001 49824152 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,70,71,24,25,2,3⟩ State.av000 23083160 := PieceCheck.fee F001.valid n0003
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,4,70,71,24,25,3,4⟩ State.av000 23083160 := PieceCheck.fee F048.valid n0115
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,70,71,24,25,1,2⟩ State.av000 23083160 := PieceCheck.cutT 2 (by decide) 3 n0002 n0114
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,70,71,24,25,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨70,24,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_70_24_5

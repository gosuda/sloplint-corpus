import SqPack.T2.Karakus75.R19P.K_45_56_5.A001
import SqPack.T2.Karakus75.R19P.K_45_56_5.B000
import SqPack.T2.Karakus75.R19P.K_45_56_5.B001
import SqPack.T2.Karakus75.R19P.K_45_56_5.B002
import SqPack.T2.Karakus75.R19P.K_45_56_5.B003
import SqPack.T2.Karakus75.R19P.K_45_56_5.B004
import SqPack.T2.Karakus75.R19P.K_45_56_5.B005
import SqPack.T2.Karakus75.R19P.K_45_56_5.B006
import SqPack.T2.Karakus75.R19P.K_45_56_5.B007
import SqPack.T2.Karakus75.R19P.K_45_56_5.B008
import SqPack.T2.Karakus75.R19P.K_45_56_5.B009
import SqPack.T2.Karakus75.R19P.K_45_56_5.B010
import SqPack.T2.Karakus75.R19P.K_45_56_5.B011
import SqPack.T2.Karakus75.R19P.K_45_56_5.B012
import SqPack.T2.Karakus75.R19P.K_45_56_5.B013
import SqPack.T2.Karakus75.R19P.K_45_56_5.B014
import SqPack.T2.Karakus75.R19P.K_45_56_5.B015
import SqPack.T2.Karakus75.R19P.K_45_56_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_45_56_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,56,57,8,9⟩ State.av002 94610784 := L000.paid State.av002
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,112,114,9,10⟩ State.av003 100190625 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,112,114,9,10⟩ State.av004 109085973 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,112,114,9,10⟩ State.av003 100190625 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,56,57,9,10⟩ State.av003 100190625 := PieceCheck.cutX 2 (by decide) 91 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,56,57,9,10⟩ State.av002 94610784 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,56,57,4,5⟩ State.av002 94610784 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,56,57,4,5⟩ State.av001 82956814 := PieceCheck.fee F002.valid n0005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,112,114,20,21⟩ State.av007 106313855 := L003.paid State.av007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,180,181,224,228,21,22⟩ State.av008 111643114 := L004.paid State.av008
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,181,182,224,228,21,22⟩ State.av009 114343297 := L005.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,181,182,224,228,21,22⟩ State.av008 111643114 := PieceCheck.fee F009.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,112,114,21,22⟩ State.av008 111643114 := PieceCheck.cutX 2 (by decide) 181 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,90,91,112,114,21,22⟩ State.av007 106313855 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,112,114,10,11⟩ State.av007 106313855 := PieceCheck.cutT 2 (by decide) 21 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,112,114,10,11⟩ State.av006 101742699 := PieceCheck.fee F007.valid n0017
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,91,92,112,114,20,21⟩ State.av011 118100726 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,91,92,112,114,20,21⟩ State.av010 114154485 := PieceCheck.fee F011.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,224,228,21,22⟩ State.av013 120460243 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,182,183,224,228,21,22⟩ State.av012 119672358 := PieceCheck.fee F013.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,183,184,224,228,42,43⟩ State.av014 125410825 := L008.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,183,184,224,228,43,44⟩ State.av015 126182491 := L009.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,183,184,224,228,43,44⟩ State.av014 125410825 := PieceCheck.fee F015.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,183,184,224,228,21,22⟩ State.av014 125410825 := PieceCheck.cutT 2 (by decide) 43 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,183,184,224,228,21,22⟩ State.av012 119672358 := PieceCheck.fee F014.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,91,92,112,114,21,22⟩ State.av012 119672358 := PieceCheck.cutX 2 (by decide) 183 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,91,92,112,114,21,22⟩ State.av010 114154485 := PieceCheck.fee F012.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,112,114,10,11⟩ State.av010 114154485 := PieceCheck.cutT 2 (by decide) 21 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,112,114,10,11⟩ State.av006 101742699 := PieceCheck.fee F010.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,56,57,10,11⟩ State.av006 101742699 := PieceCheck.cutX 2 (by decide) 91 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,56,57,10,11⟩ State.av005 93184731 := PieceCheck.fee F006.valid n0015
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,448,452,22,23⟩ State.av019 111470691 := L010.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,448,452,23,24⟩ State.av020 116439587 := L011.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,360,362,448,452,23,24⟩ State.av019 111470691 := PieceCheck.fee F020.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,448,452,11,12⟩ State.av019 111470691 := PieceCheck.cutT 2 (by decide) 23 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,360,362,448,452,11,12⟩ State.av018 108088981 := PieceCheck.fee F019.valid n0044
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,448,452,44,45⟩ State.av022 119754340 := L012.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,448,452,45,46⟩ State.av023 121830949 := L013.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,362,364,448,452,45,46⟩ State.av022 119754340 := PieceCheck.fee F023.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,448,452,22,23⟩ State.av022 119754340 := PieceCheck.cutT 2 (by decide) 45 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,448,452,22,23⟩ State.av021 113974949 := PieceCheck.fee F022.valid n0051
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,1448,1452,1792,1800,23,24⟩ State.av025 123200341 := L014.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1792,1800,46,47⟩ State.av026 126901463 := L015.paid State.av026
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1792,1800,47,48⟩ State.av027 128278225 := L016.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1452,1456,1792,1800,47,48⟩ State.av026 126901463 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,1792,1800,23,24⟩ State.av026 126901463 := PieceCheck.cutT 2 (by decide) 47 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,1452,1456,1792,1800,23,24⟩ State.av025 123200341 := PieceCheck.fee F026.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,896,900,23,24⟩ State.av025 123200341 := PieceCheck.cutX 2 (by decide) 1452 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,896,900,23,24⟩ State.av024 119752173 := PieceCheck.fee F025.valid n0058
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,900,904,23,24⟩ State.av028 123125375 := L017.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,724,728,900,904,23,24⟩ State.av024 119752173 := PieceCheck.fee F028.valid n0066
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,448,452,23,24⟩ State.av024 119752173 := PieceCheck.cutY 2 (by decide) 900 n0057 n0065
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,362,364,448,452,23,24⟩ State.av021 113974949 := PieceCheck.fee F024.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,448,452,11,12⟩ State.av021 113974949 := PieceCheck.cutT 2 (by decide) 23 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,362,364,448,452,11,12⟩ State.av018 108088981 := PieceCheck.fee F021.valid n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,224,226,11,12⟩ State.av018 108088981 := PieceCheck.cutX 2 (by decide) 362 n0043 n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,224,226,11,12⟩ State.av017 104616558 := PieceCheck.fee F018.valid n0042
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,226,228,22,23⟩ State.av029 113270281 := L018.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,226,228,23,24⟩ State.av030 116462261 := L019.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,180,182,226,228,23,24⟩ State.av029 113270281 := PieceCheck.fee F030.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,226,228,11,12⟩ State.av029 113270281 := PieceCheck.cutT 2 (by decide) 23 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,180,182,226,228,11,12⟩ State.av017 104616558 := PieceCheck.fee F029.valid n0068
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,112,114,11,12⟩ State.av017 104616558 := PieceCheck.cutY 2 (by decide) 226 n0041 n0067
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,90,91,112,114,11,12⟩ State.av016 101155754 := PieceCheck.fee F017.valid n0040
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,448,452,44,45⟩ State.av034 126491738 := L020.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,448,452,45,46⟩ State.av035 127427755 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,364,366,448,452,45,46⟩ State.av034 126491738 := PieceCheck.fee F035.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,448,452,22,23⟩ State.av034 126491738 := PieceCheck.cutT 2 (by decide) 45 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,448,452,22,23⟩ State.av033 122308560 := PieceCheck.fee F034.valid n0079
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,448,452,44,45⟩ State.av037 130314435 := L022.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,448,452,44,45⟩ State.av036 129552354 := PieceCheck.fee F037.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,448,452,45,46⟩ State.av038 133017449 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,366,368,448,452,45,46⟩ State.av036 129552354 := PieceCheck.fee F038.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,448,452,22,23⟩ State.av036 129552354 := PieceCheck.cutT 2 (by decide) 45 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,448,452,22,23⟩ State.av033 122308560 := PieceCheck.fee F036.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,224,226,22,23⟩ State.av033 122308560 := PieceCheck.cutX 2 (by decide) 366 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,224,226,22,23⟩ State.av032 114717977 := PieceCheck.fee F033.valid n0077
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,896,900,46,47⟩ State.av042 130539702 := L024.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,896,900,46,47⟩ State.av041 129542620 := PieceCheck.fee F042.valid n0096
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1456,1460,1792,1800,47,48⟩ State.av043 132795587 := L025.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1792,1800,47,48⟩ State.av044 133383028 := L026.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1460,1464,1792,1800,47,48⟩ State.av043 132795587 := PieceCheck.fee F044.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,896,900,47,48⟩ State.av043 132795587 := PieceCheck.cutX 2 (by decide) 1460 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,728,732,896,900,47,48⟩ State.av041 129542620 := PieceCheck.fee F043.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,896,900,23,24⟩ State.av041 129542620 := PieceCheck.cutT 2 (by decide) 47 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,896,900,23,24⟩ State.av040 126547721 := PieceCheck.fee F041.valid n0094
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,900,904,23,24⟩ State.av045 129047061 := L027.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,728,732,900,904,23,24⟩ State.av040 126547721 := PieceCheck.fee F045.valid n0103
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,448,452,23,24⟩ State.av040 126547721 := PieceCheck.cutY 2 (by decide) 900 n0093 n0102
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,364,366,448,452,23,24⟩ State.av039 122668259 := PieceCheck.fee F040.valid n0092
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,896,904,46,47⟩ State.av048 133477553 := L028.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,896,904,46,47⟩ State.av047 132785580 := PieceCheck.fee F048.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,896,904,47,48⟩ State.av049 135904876 := L029.paid State.av049
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,732,734,896,904,47,48⟩ State.av047 132785580 := PieceCheck.fee F049.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,896,904,23,24⟩ State.av047 132785580 := PieceCheck.cutT 2 (by decide) 47 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,732,734,896,904,23,24⟩ State.av046 130652833 := PieceCheck.fee F047.valid n0107
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,896,904,23,24⟩ State.av050 138618780 := L030.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,734,736,896,904,23,24⟩ State.av046 130652833 := PieceCheck.fee F050.valid n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,448,452,23,24⟩ State.av046 130652833 := PieceCheck.cutX 2 (by decide) 734 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,448,452,23,24⟩ State.av039 122668259 := PieceCheck.fee F046.valid n0105
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,224,226,23,24⟩ State.av039 122668259 := PieceCheck.cutX 2 (by decide) 366 n0091 n0104
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,182,184,224,226,23,24⟩ State.av032 114717977 := PieceCheck.fee F039.valid n0090
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,224,226,11,12⟩ State.av032 114717977 := PieceCheck.cutT 2 (by decide) 23 n0076 n0089
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,224,226,11,12⟩ State.av031 113200596 := PieceCheck.fee F032.valid n0075
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,364,366,452,456,11,12⟩ State.av051 124076471 := L031.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,452,456,22,23⟩ State.av052 128511924 := L032.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,452,456,23,24⟩ State.av053 129664190 := L033.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,366,368,452,456,23,24⟩ State.av052 128511924 := PieceCheck.fee F053.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,452,456,11,12⟩ State.av052 128511924 := PieceCheck.cutT 2 (by decide) 23 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,366,368,452,456,11,12⟩ State.av051 124076471 := PieceCheck.fee F052.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,226,228,11,12⟩ State.av051 124076471 := PieceCheck.cutX 2 (by decide) 366 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,182,184,226,228,11,12⟩ State.av031 113200596 := PieceCheck.fee F051.valid n0115
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,112,114,11,12⟩ State.av031 113200596 := PieceCheck.cutY 2 (by decide) 226 n0074 n0114
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,16,91,92,112,114,11,12⟩ State.av016 101155754 := PieceCheck.fee F031.valid n0073
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,56,57,11,12⟩ State.av016 101155754 := PieceCheck.cutX 2 (by decide) 91 n0039 n0072
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨20,16,45,46,56,57,11,12⟩ State.av005 93184731 := PieceCheck.fee F016.valid n0038
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,56,57,5,6⟩ State.av005 93184731 := PieceCheck.cutT 2 (by decide) 11 n0014 n0037
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,8,45,46,56,57,5,6⟩ State.av001 82956814 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,56,57,2,3⟩ State.av001 82956814 := PieceCheck.cutT 2 (by decide) 5 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,56,57,2,3⟩ State.av000 76179147 := PieceCheck.fee F001.valid n0003
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨20,4,45,46,56,57,3,4⟩ State.av000 76179147 := PieceCheck.fee F054.valid n0123
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,56,57,1,2⟩ State.av000 76179147 := PieceCheck.cutT 2 (by decide) 3 n0002 n0122
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,45,46,56,57,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨45,56,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_45_56_5

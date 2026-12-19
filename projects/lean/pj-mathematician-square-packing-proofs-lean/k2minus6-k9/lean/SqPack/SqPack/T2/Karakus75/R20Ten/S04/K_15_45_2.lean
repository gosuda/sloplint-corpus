import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.A000
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.B000
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.B001
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.B002
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.B003
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.B004
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.B005
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.B006
import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,720,724,2,3⟩ State.av004 26637132 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,720,724,2,3⟩ State.av004 26637132 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,360,362,2,3⟩ State.av004 26637132 := PieceTen.cutX 2 (by decide) 244 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,360,362,2,3⟩ State.av003 25664398 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1448,1452,4,5⟩ State.av007 29738084 := L002.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2904,2912,4,5⟩ State.av008 31400246 := L003.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2904,2912,8,9⟩ State.av009 32274106 := L004.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,968,976,2904,2912,9,10⟩ State.av009 32274106 := L005.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2904,2912,4,5⟩ State.av009 32274106 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2904,2912,4,5⟩ State.av008 31400246 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1452,1456,4,5⟩ State.av008 31400246 := PieceTen.cutX 2 (by decide) 968 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,1452,1456,4,5⟩ State.av007 29738084 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,724,728,4,5⟩ State.av007 29738084 := PieceTen.cutY 2 (by decide) 1452 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,724,728,4,5⟩ State.av006 29049862 := PieceTen.fee F007.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,724,728,5,6⟩ State.av006 29049862 := L006.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,724,728,2,3⟩ State.av006 29049862 := PieceTen.cutT 2 (by decide) 5 n0016 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,724,728,2,3⟩ State.av005 26513060 := PieceTen.fee F006.valid n0015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1448,1452,8,9⟩ State.av012 34366526 := L007.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,2904,2908,8,9⟩ State.av013 35182750 := L008.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,5816,5824,8,9⟩ State.av013 35182750 := L009.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,5816,5824,8,9⟩ State.av013 35182750 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,976,992,2908,2912,8,9⟩ State.av013 35182750 := PieceTen.cutX 2 (by decide) 1968 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1452,1456,8,9⟩ State.av013 35182750 := PieceTen.cutY 2 (by decide) 2908 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1452,1456,8,9⟩ State.av012 34366526 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,724,728,8,9⟩ State.av012 34366526 := PieceTen.cutY 2 (by decide) 1452 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,724,728,8,9⟩ State.av011 33956302 := PieceTen.fee F012.valid n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1448,1456,9,10⟩ State.av014 34753756 := L011.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1448,1456,9,10⟩ State.av014 34753756 := L012.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,724,728,9,10⟩ State.av014 34753756 := PieceTen.cutX 2 (by decide) 492 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,724,728,9,10⟩ State.av011 33956302 := PieceTen.fee F014.valid n0041
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,724,728,4,5⟩ State.av011 33956302 := PieceTen.cutT 2 (by decide) 9 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,724,728,4,5⟩ State.av010 31662746 := PieceTen.fee F011.valid n0030
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,724,728,10,11⟩ State.av010 31662746 := L013.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,724,728,11,12⟩ State.av010 31662746 := L014.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,724,728,5,6⟩ State.av010 31662746 := PieceTen.cutT 2 (by decide) 11 n0045 n0046
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,724,728,2,3⟩ State.av010 31662746 := PieceTen.cutT 2 (by decide) 5 n0029 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,724,728,2,3⟩ State.av005 26513060 := PieceTen.fee F010.valid n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,362,364,2,3⟩ State.av005 26513060 := PieceTen.cutX 2 (by decide) 244 n0014 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,120,124,362,364,2,3⟩ State.av003 25664398 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,180,182,2,3⟩ State.av003 25664398 := PieceTen.cutY 2 (by decide) 362 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,180,182,2,3⟩ State.av002 25395486 := PieceTen.fee F003.valid n0007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,180,182,6,7⟩ State.av002 25395486 := L015.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,180,182,7,8⟩ State.av002 25395486 := L016.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,180,182,3,4⟩ State.av002 25395486 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,180,182,1,2⟩ State.av002 25395486 := PieceTen.cutT 2 (by decide) 3 n0006 n0047
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,180,182,1,2⟩ State.av001 22799594 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,1440,1448,16,17⟩ State.av018 30221934 := L017.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,500,504,1440,1448,16,17⟩ State.av018 30221934 := L018.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,248,252,720,724,16,17⟩ State.av018 30221934 := PieceTen.cutX 2 (by decide) 500 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,248,252,720,724,17,24⟩ State.av018 30221934 := L019.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,720,724,2,3⟩ State.av018 30221934 := PieceTen.cutT 8 (by decide) 17 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,720,724,2,3⟩ State.av017 29811710 := PieceTen.fee F018.valid n0057
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1448,1452,8,9⟩ State.av020 33202896 := L020.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1448,1452,9,10⟩ State.av020 33202896 := L021.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1448,1452,4,5⟩ State.av020 33202896 := PieceTen.cutT 2 (by decide) 9 n0067 n0068
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2904,2912,8,9⟩ State.av023 35837626 := L022.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2904,2912,8,9⟩ State.av022 35409190 := PieceTen.fee F023.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,2904,2912,9,10⟩ State.av022 35409190 := L023.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2904,2912,4,5⟩ State.av022 35409190 := PieceTen.cutT 2 (by decide) 9 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,2904,2912,4,5⟩ State.av021 34641568 := PieceTen.fee F022.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,2904,2912,4,5⟩ State.av021 34641568 := L024.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1452,1456,4,5⟩ State.av021 34641568 := PieceTen.cutX 2 (by decide) 1000 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1452,1456,4,5⟩ State.av020 33202896 := PieceTen.fee F021.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,724,728,4,5⟩ State.av020 33202896 := PieceTen.cutY 2 (by decide) 1452 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,724,728,4,5⟩ State.av019 30080622 := PieceTen.fee F020.valid n0065
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,724,728,5,6⟩ State.av019 30080622 := L025.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,724,728,2,3⟩ State.av019 30080622 := PieceTen.cutT 2 (by decide) 5 n0064 n0077
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,724,728,2,3⟩ State.av017 29811710 := PieceTen.fee F019.valid n0063
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,360,364,2,3⟩ State.av017 29811710 := PieceTen.cutY 2 (by decide) 724 n0056 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,360,364,2,3⟩ State.av016 29207332 := PieceTen.fee F017.valid n0055
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1440,1452,2,3⟩ State.av016 29207332 := L026.paid State.av016
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1452,1456,4,5⟩ State.av016 29207332 := L027.paid State.av016
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,1452,1456,5,6⟩ State.av016 29207332 := L028.paid State.av016
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,504,512,1452,1456,2,3⟩ State.av016 29207332 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,360,364,2,3⟩ State.av016 29207332 := PieceTen.cutY 4 (by decide) 1452 n0079 n0080
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,180,182,2,3⟩ State.av016 29207332 := PieceTen.cutX 2 (by decide) 126 n0054 n0078
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,180,182,2,3⟩ State.av015 27236762 := PieceTen.fee F016.valid n0053
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,360,362,3,4⟩ State.av015 27236762 := L029.paid State.av015
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,362,364,3,4⟩ State.av015 27236762 := L030.paid State.av015
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,180,182,3,4⟩ State.av015 27236762 := PieceTen.cutY 2 (by decide) 362 n0084 n0085
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,180,182,1,2⟩ State.av015 27236762 := PieceTen.cutT 2 (by decide) 3 n0052 n0083
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,180,182,1,2⟩ State.av001 22799594 := PieceTen.fee F015.valid n0051
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,90,91,1,2⟩ State.av001 22799594 := PieceTen.cutX 2 (by decide) 62 n0004 n0050
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,90,91,1,2⟩ State.av000 16688808 := PieceTen.fee F001.valid n0003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,45,46,1,2⟩ State.av000 16688808 := PieceTen.cutY 2 (by decide) 91 n0002 n0086
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2

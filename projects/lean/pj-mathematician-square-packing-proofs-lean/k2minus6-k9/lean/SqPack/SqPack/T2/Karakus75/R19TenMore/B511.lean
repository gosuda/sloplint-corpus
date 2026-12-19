import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,12,3,33,5,14,2,4,8,14,12,17,16,13,1,9,27,10,21,4,14,6,8,3,17,25,24,3,0,9,32,2,14,13,14,15,19,3,3,23,0,11,11,19,3,1,2,12,27,19,7,4,0,0,36,8,18,6,11,14,5,1,6,0,14,3,5,6,32,4,6,18,9,2,24,11,8,9,9,3,18]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,5,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,4,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,1,4,0,1,4,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [0,2,2,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,0]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨160,16,560,564,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,1073782784)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2096128),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26806520 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,564,568,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4290772992),(1,268443648)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26806520 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,280,284,250,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,237568),(1,134021120),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,8396800)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27479304 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,560,568,500,502,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1048064),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2094080),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26806520 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,560,568,502,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,892928),(1,201064448),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1040128),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12666536453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26806520 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,560,568,496,498,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776),(1,1073750016)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2088960),(1,262016),(1,134193152),(1,4294705152),(1,535003136),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27516654 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,560,568,498,500,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27516654 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,560,568,496,498,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,16384),(1,4169728),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,1048576),(1,136903132171),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27516654 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1120,1128,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536051712),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27516654 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1128,1136,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,133955584),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4273995776),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2088960),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27516654 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,560,568,500,502,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2072576),(1,201129984),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2090496),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12666536453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26389142 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,560,568,500,502,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,4169728),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290772992),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2088960),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,8371569157),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26389142 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,560,568,502,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,2143289344),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,12666536453),(1,4480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26389142 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,140,142,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1044224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34141372933)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24386556 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,140,142,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,761856),(1,66912256),(1,134152192),(1,33423888),(1,549219992587),(1,16760832),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4290772992),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2089984),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24386556 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,568,570,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4273995776),(1,268443648)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68568220165),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27542534 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,570,572,496,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,1024000),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776),(1,16785408)]
noncomputable def ver := R19Ten.Physical.table [(60,134755648523),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137220588037),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27542534 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,284,286,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,201064448),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4273995776),(1,8429568)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,2088960),(1,262016),(1,268410880),(1,4294705152),(1,535527424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,34141372933),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29116196 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,286,288,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,3121152),(1,133955584),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(60,344134254601),(1,2080768),(1,262016),(1,134193152),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137220588037),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27288222 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,286,288,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,4169728),(1,201064448),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4273995776),(1,2709692416)]
noncomputable def ver := R19Ten.Physical.table [(60,136366261259),(1,2023424),(1,262016),(1,134193152),(1,4294705152),(1,535527424),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68501111301),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27288222 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,284,286,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,66846720),(1,134152192),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,2978127872)]
noncomputable def ver := R19Ten.Physical.table [(60,102006521856),(1,2088960),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,68501111301),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25674660 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,284,286,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,327680),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,2088960),(1,262016),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,68501111301),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25674660 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,286,288,252,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,40960),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,2978127872)]
noncomputable def ver := R19Ten.Physical.table [(60,283467841536),(1,2015232),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137220588037),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25674660 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,286,288,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,466944),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(60,136366261258),(1,2015232),(1,261888),(1,268410880),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,137220588037),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25674660 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22991026 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22991026 24386556 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24386556 25033682 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25033682 26806520 = true) ∧ (PieceTen.feeOK ⟨80,32,280,284,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26806520 27479304 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 25033682 26389142 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,248,250,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 26389142 27516654 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 22991026 25674660 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 25674660 27288222 = true) ∧ (PieceTen.feeOK ⟨80,8,284,286,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 27288222 27542534 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 27542534 29116196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22991026 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22991026 24386556 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 24386556 25033682 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 25033682 26806520 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,280,284,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 26806520 27479304 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,140,142,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 25033682 26389142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,280,284,248,250,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 26389142 27516654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,71,72,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av000 22991026 25674660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,142,144,124,126,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 25674660 27288222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,284,286,248,252,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 27288222 27542534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,284,286,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 27542534 29116196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,496,500,2,3⟩ State.av003 26806520 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,496,500,2,3⟩ State.av003 26806520 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,248,250,2,3⟩ State.av003 26806520 := PieceTen.cutX 2 (by decide) 564 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,250,252,4,5⟩ State.av004 27479304 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,250,252,4,5⟩ State.av003 26806520 := PieceTen.fee F004.valid n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,500,502,5,6⟩ State.av003 26806520 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,502,504,5,6⟩ State.av003 26806520 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,250,252,5,6⟩ State.av003 26806520 := PieceTen.cutY 2 (by decide) 502 n0015 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,250,252,2,3⟩ State.av003 26806520 := PieceTen.cutT 2 (by decide) 5 n0012 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,124,126,2,3⟩ State.av003 26806520 := PieceTen.cutY 2 (by decide) 250 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,124,126,2,3⟩ State.av002 25033682 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,496,498,6,7⟩ State.av006 27516654 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,498,500,6,7⟩ State.av006 27516654 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,248,250,6,7⟩ State.av006 27516654 := PieceTen.cutY 2 (by decide) 498 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,496,498,7,8⟩ State.av006 27516654 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,996,1000,7,8⟩ State.av006 27516654 := L008.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,996,1000,7,8⟩ State.av006 27516654 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,498,500,7,8⟩ State.av006 27516654 := PieceTen.cutX 2 (by decide) 1128 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,280,284,248,250,7,8⟩ State.av006 27516654 := PieceTen.cutY 2 (by decide) 498 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,248,250,3,4⟩ State.av006 27516654 := PieceTen.cutT 2 (by decide) 7 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,248,250,3,4⟩ State.av005 26389142 := PieceTen.fee F006.valid n0020
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,500,502,6,7⟩ State.av005 26389142 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,560,568,500,502,7,8⟩ State.av005 26389142 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,560,568,500,502,3,4⟩ State.av005 26389142 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,560,568,502,504,3,4⟩ State.av005 26389142 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,250,252,3,4⟩ State.av005 26389142 := PieceTen.cutY 2 (by decide) 502 n0030 n0033
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,124,126,3,4⟩ State.av005 26389142 := PieceTen.cutY 2 (by decide) 250 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,124,126,3,4⟩ State.av002 25033682 := PieceTen.fee F005.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,124,126,1,2⟩ State.av002 25033682 := PieceTen.cutT 2 (by decide) 3 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,124,126,1,2⟩ State.av001 24386556 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,126,128,2,3⟩ State.av001 24386556 := L013.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,126,128,3,4⟩ State.av001 24386556 := L014.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,126,128,1,2⟩ State.av001 24386556 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,62,64,1,2⟩ State.av001 24386556 := PieceTen.cutY 2 (by decide) 126 n0004 n0034
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,62,64,1,2⟩ State.av000 22991026 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,568,570,496,504,2,3⟩ State.av009 27542534 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,570,572,496,504,2,3⟩ State.av009 27542534 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,248,252,2,3⟩ State.av009 27542534 := PieceTen.cutX 2 (by decide) 570 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,248,252,3,4⟩ State.av010 29116196 := L017.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,248,252,3,4⟩ State.av009 27542534 := PieceTen.fee F010.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,248,252,1,2⟩ State.av009 27542534 := PieceTen.cutT 2 (by decide) 3 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,248,252,1,2⟩ State.av008 27288222 := PieceTen.fee F009.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,248,252,2,3⟩ State.av008 27288222 := L018.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,248,252,3,4⟩ State.av008 27288222 := L019.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,248,252,1,2⟩ State.av008 27288222 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,124,126,1,2⟩ State.av008 27288222 := PieceTen.cutX 2 (by decide) 286 n0041 n0048
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,124,126,1,2⟩ State.av007 25674660 := PieceTen.fee F008.valid n0040
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,252,256,2,3⟩ State.av007 25674660 := L020.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,252,256,3,4⟩ State.av007 25674660 := L021.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,284,286,252,256,1,2⟩ State.av007 25674660 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,252,256,2,3⟩ State.av007 25674660 := L022.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,252,256,3,4⟩ State.av007 25674660 := L023.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,286,288,252,256,1,2⟩ State.av007 25674660 := PieceTen.cutT 2 (by decide) 3 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,126,128,1,2⟩ State.av007 25674660 := PieceTen.cutX 2 (by decide) 286 n0052 n0055
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,62,64,1,2⟩ State.av007 25674660 := PieceTen.cutY 2 (by decide) 126 n0039 n0051
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,62,64,1,2⟩ State.av000 22991026 := PieceTen.fee F007.valid n0038
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,1,2⟩ State.av000 22991026 := PieceTen.cutX 2 (by decide) 71 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,48,39,4,65,48,70,84,61,119,30,75,79]
def images : List ℕ := [0,1,1,3,1,1,3,1,1,0,2,7,1,1,0,6,0,0,1,1,1,1,1,7,0,0,0,0,0,2,1,1,0,2,1,1,0,2,1,1,0,2,7,1,1,0,2,1,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨10,16,46,47,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,273808359424),(1,528482304),(1,1687754645702679),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991),(1,260046848),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14721614 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,92,94,92,93,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273877565440),(1,528482304),(1,561854738860055),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(82,67108864),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,260046848),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16598502 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2944,2960,2944,2948,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18747954 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2944,2960,2944,2948,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19222126 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2944,2960,2948,2952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18311706 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1480,1488,1472,1476,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651415449601),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17929986 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2944,2960,2944,2948,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1376537542657),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18591686 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2960,2976,2944,2948,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356545),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18591686 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1472,1488,1472,1474,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,1926293356545),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18342966 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1472,1488,1474,1476,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,125829120),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17868794 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,744,752,736,738,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,5495419043840),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(84,32749125632),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,260046848),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17227612 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,368,376,369,370,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,209715200),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16598502 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,184,188,185,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16598502 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,92,94,93,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,16911433728),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,520093696),(1,204015140864),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,524288),(3,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,7695511846912),(1,1065353216),(1,2250704599123991),(1,251658240),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15350724 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14721614 = true) ∧ (PieceTen.feeOK ⟨10,16,46,47,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14721614 15350724 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,92,93,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 15350724 16598502 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,368,369,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 16598502 17227612 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,736,738,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 17227612 17432546 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,736,738,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 17432546 17929986 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1480,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 17929986 18311706 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2960,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 18311706 18747954 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2960,2944,2948,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 18747954 19222126 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,736,738,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av004 17432546 17868794 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,1472,1474,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 17868794 18342966 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1488,1472,1474,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 18342966 18591686 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14721614 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,46,47,46,47,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 14721614 15350724 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,94,92,93,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 15350724 16598502 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,368,376,368,369,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 16598502 17227612 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,736,744,736,738,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 17227612 17432546 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,736,744,736,738,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 17432546 17929986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1472,1480,1472,1476,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 17929986 18311706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2944,2960,2944,2948,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 18311706 18747954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,2944,2960,2944,2948,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p008 State.av007 18747954 19222126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,736,744,736,738,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av004 17432546 17868794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,1472,1474,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 17868794 18342966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,1472,1488,1472,1474,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p011 State.av010 18342966 18591686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,46,47,2,3⟩ State.av000 14721614 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,92,93,6,7⟩ State.av002 16598502 := L001.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,2944,2948,28,29⟩ State.av007 18747954 := L002.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,2944,2948,29,30⟩ State.av008 19222126 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,2944,2948,29,30⟩ State.av007 18747954 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,2944,2948,14,15⟩ State.av007 18747954 := PieceTen.cutT 2 (by decide) 29 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,2944,2948,14,15⟩ State.av006 18311706 := PieceTen.fee F007.valid n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,2948,2952,14,15⟩ State.av006 18311706 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,1472,1476,14,15⟩ State.av006 18311706 := PieceTen.cutY 2 (by decide) 2948 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,1472,1476,14,15⟩ State.av005 17929986 := PieceTen.fee F006.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1472,1476,14,15⟩ State.av005 17929986 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,736,738,14,15⟩ State.av005 17929986 := PieceTen.cutX 2 (by decide) 1480 n0016 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,736,738,14,15⟩ State.av004 17432546 := PieceTen.fee F005.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,2944,2948,30,31⟩ State.av011 18591686 := L006.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2944,2948,30,31⟩ State.av011 18591686 := L007.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1472,1474,30,31⟩ State.av011 18591686 := PieceTen.cutX 2 (by decide) 2960 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1472,1474,30,31⟩ State.av010 18342966 := PieceTen.fee F011.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,1472,1474,31,32⟩ State.av010 18342966 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1472,1474,15,16⟩ State.av010 18342966 := PieceTen.cutT 2 (by decide) 31 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1472,1474,15,16⟩ State.av009 17868794 := PieceTen.fee F010.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,1474,1476,15,16⟩ State.av009 17868794 := L009.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,736,738,15,16⟩ State.av009 17868794 := PieceTen.cutY 2 (by decide) 1474 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,736,738,15,16⟩ State.av004 17432546 := PieceTen.fee F009.valid n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,736,738,7,8⟩ State.av004 17432546 := PieceTen.cutT 2 (by decide) 15 n0014 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,736,738,7,8⟩ State.av003 17227612 := PieceTen.fee F004.valid n0013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,736,738,7,8⟩ State.av003 17227612 := L010.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,368,369,7,8⟩ State.av003 17227612 := PieceTen.cutX 2 (by decide) 744 n0012 n0035
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,368,369,7,8⟩ State.av002 16598502 := PieceTen.fee F003.valid n0011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,369,370,7,8⟩ State.av002 16598502 := L011.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,184,185,7,8⟩ State.av002 16598502 := PieceTen.cutY 2 (by decide) 369 n0010 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,185,186,7,8⟩ State.av002 16598502 := L012.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,92,93,7,8⟩ State.av002 16598502 := PieceTen.cutY 2 (by decide) 185 n0009 n0037
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,92,93,3,4⟩ State.av002 16598502 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,92,93,3,4⟩ State.av001 15350724 := PieceTen.fee F002.valid n0006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,93,94,3,4⟩ State.av001 15350724 := L013.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,46,47,3,4⟩ State.av001 15350724 := PieceTen.cutY 2 (by decide) 93 n0005 n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,46,47,3,4⟩ State.av000 14721614 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,46,47,1,2⟩ State.av000 14721614 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,23,12,32,1,4,90,46,7,3,19,29,40,64,3,3,23,40,20,31,21,0,60,9,20,30,21,21,45,8,14,60,42,26,1,48,21,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,164,166,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242378),(1,12582912),(1,8128512),(1,549743230976),(1,4397170950144),(1,549252497408),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,34922111173125),(1,125829120),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,3166699520),(1,4290945024),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,2143289344),(1,4278190144),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,164,166,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,8128512),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273783193600),(1,274769027072),(1,274873712640),(1,267517952),(1,70106483261957),(1,125829120),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(70,2181038080),(1,4273995776),(1,4290945024),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,2143289344),(1,4278190144),(1,11241783554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,164,166,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,264372224),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4257390592),(1,2143289344),(1,16744448),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585740288),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,166,168,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,16252928),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274739494912),(1,267517952),(1,140474959004165),(1,260046848),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4257390592),(1,2143289344),(1,16760832),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,12876513472),(1,8585740288),(1,8573157440),(1,137406447874),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,1572864),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274471059456),(1,267517952),(1,140475227439621),(1,264372224),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(72,3099590656),(1,4186087424),(1,2143289344),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,164,166,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34922111173125),(1,125960192),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4273995776),(1,4290945024),(1,2143367168),(1,16760832),(1,824365810181),(1,8323328),(1,267927552),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,164,166,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,34922111173125),(1,130154496),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4273995776),(1,4290945024),(1,2143354880),(1,16760832),(1,1099243717125),(1,8323328),(1,267927552),(1,34352825856),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,166,168,144,146,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,7866368),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274873712640),(1,266469376),(1,140466369069573),(1,125829120),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4253196288),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,17171480768),(1,2143289344),(1,8573157440),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,166,168,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,7864320),(1,274865324032),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140466369069573),(1,260046848),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(72,3166699520),(1,4257390592),(1,2143289344),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,164,166,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500547),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,1099008311296),(1,274823380992),(1,274769027072),(1,274873712640),(1,267517952),(1,34922111173125),(1,130154496),(1,939524096),(1,1694499840)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,3166699520),(1,4257390592),(1,2143289344),(1,16744448),(1,1099243717125),(1,8323328),(1,1072693248),(1,34342995456),(1,4286578880),(1,2143289344),(1,8573157440),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,166,168,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,12582912),(1,1572864),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140475227439621),(1,264372224),(1,8321499136),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(70,1073741824),(1,3099590656),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,17171480768),(1,2143289344),(1,8573157440),(1,137339339010),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19745418 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,41,42,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19745418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,41,42,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19745418 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,4,5⟩ State.av000 19745418 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,5,6⟩ State.av000 19745418 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,144,146,2,3⟩ State.av000 19745418 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,2,3⟩ State.av000 19745418 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,72,74,2,3⟩ State.av000 19745418 := PieceTen.cutY 2 (by decide) 146 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,2,3⟩ State.av000 19745418 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,2,3⟩ State.av000 19745418 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,72,74,2,3⟩ State.av000 19745418 := PieceTen.cutY 2 (by decide) 146 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,2,3⟩ State.av000 19745418 := PieceTen.cutX 2 (by decide) 83 n0003 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,6,7⟩ State.av000 19745418 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,144,146,7,8⟩ State.av000 19745418 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,144,146,3,4⟩ State.av000 19745418 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,6,7⟩ State.av000 19745418 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,144,146,7,8⟩ State.av000 19745418 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,144,146,3,4⟩ State.av000 19745418 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,72,73,3,4⟩ State.av000 19745418 := PieceTen.cutX 2 (by decide) 166 n0013 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,146,148,3,4⟩ State.av000 19745418 := L009.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,146,148,3,4⟩ State.av000 19745418 := L010.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,73,74,3,4⟩ State.av000 19745418 := PieceTen.cutX 2 (by decide) 166 n0020 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,36,37,3,4⟩ State.av000 19745418 := PieceTen.cutY 2 (by decide) 73 n0012 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,36,37,1,2⟩ State.av000 19745418 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,41,42,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_43_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,25,10,7,18,5,4,8,4,38,42,19,33,42,2,20,32,17,24,2,8,15,18,32,22,7,16,36,11,1,16,17,12,36,22,1,35,2,24,38,40,7,9,21,18,11,9,43,5,24,35,32,3,9,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,86,87,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,117440512),(1,532676608),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,33294336),(1,548786929664),(1,4389495373824),(1,541165879296)]
noncomputable def ver := R19Ten.Physical.table [(76,29437952),(1,516608),(1,34359476741),(1,262016),(1,8384512),(1,134186496),(1,805211616),(1,268402752),(1,4294877792),(1,9931587842),(1,1040384),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20808376 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,174,176,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,34603008),(1,251658240),(1,533200896),(1,4287176704),(1,68669931520),(1,17163091968),(1,4290772992),(1,280932738139147),(1,532676608),(1,33294336),(1,548786929664),(1,4389495373824),(1,644245094400)]
noncomputable def ver := R19Ten.Physical.table [(76,29425664),(1,507904),(1,17179607557),(1,262016),(1,8384512),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,1040384),(1,55296),(1,202375173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20808376 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,174,176,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,532676608),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,33294336),(1,549474795520),(1,4389495373824),(1,1090921693184),(1,21483225088)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,507904),(1,34359476741),(1,262016),(1,16773120),(1,134186496),(1,805211616),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,118784),(1,196085767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20808376 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,86,88,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,251658240),(1,532676608),(1,4287102976),(1,68669931520),(1,34342961152),(1,2143289344),(1,280932738139147),(1,532676608),(1,33294336),(1,548786929664),(1,4389495373824),(1,541165879296)]
noncomputable def ver := R19Ten.Physical.table [(76,29437952),(1,507904),(1,34359476741),(1,261504),(1,8384512),(1,134186496),(1,805277152),(1,268402752),(1,4294877792),(1,25500844290),(1,1040384),(1,53248),(1,196085783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20808376 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,86,88,59,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,251658240),(1,532676608),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280933275010059),(1,532676608),(1,33294336),(1,549474795520),(1,4389495373824),(1,541165879296),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(76,29437952),(1,507904),(1,34359476741),(1,261504),(1,16773120),(1,134186496),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,6266880),(1,118784),(1,200280086)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20808376 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20808376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20808376 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,58,60,2,3⟩ State.av000 20808376 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,116,118,2,3⟩ State.av000 20808376 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,118,120,2,3⟩ State.av000 20808376 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,58,60,2,3⟩ State.av000 20808376 := PieceTen.cutY 2 (by decide) 118 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,29,30,2,3⟩ State.av000 20808376 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,58,59,3,4⟩ State.av000 20808376 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,59,60,3,4⟩ State.av000 20808376 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,29,30,3,4⟩ State.av000 20808376 := PieceTen.cutY 2 (by decide) 59 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,29,30,1,2⟩ State.av000 20808376 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,110,30,48,39,25,84,51,28,99,27,22,34,72,288,66,2]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,7,0,6,0,6,7,7,7,7,0,6,7,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,52,53,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33293762),(1,8315488)]
noncomputable def ver := R19Ten.Physical.table [(44,200802304),(1,273872322560),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,1023410176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14158806 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,53,54,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2089024),(1,67084896),(1,268174722),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(44,58720256),(1,273872322560),(1,68618813440),(1,17125343232),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14158806 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14158806 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14158806 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,53,98,100,1,2⟩ State.av000 14158806 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,53,54,98,100,1,2⟩ State.av000 14158806 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,49,50,1,2⟩ State.av000 14158806 := PieceTen.cutX 2 (by decide) 53 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [200,576,127,52,18,68,10]
def images : List ℕ := [4,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,104),(1,40704),(1,8128),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,536858123),(1,8124),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,3872),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,64000),(1,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5822748 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,65024),(1,8128),(1,8184),(1,32736),(1,130944),(1,32756),(1,65520),(1,536858123),(1,7992),(1,224),(1,123008),(1,94720)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,1856),(1,16256),(1,25768757271),(1,261888),(1,8160),(1,2095104),(1,524160),(1,130560),(1,655200),(1,260608),(1,97664),(1,37776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5822748 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5822748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5822748 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,27,28,2,3⟩ State.av000 5822748 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,27,28,3,4⟩ State.av000 5822748 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,27,28,1,2⟩ State.av000 5822748 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_27_3
namespace SqPack.T2.Karakus75.R19TenMore.B511
def keys := (List.append (List.append [K_35_31_2.key] (List.append [K_46_46_2.key] [K_41_36_3.key])) (List.append [K_43_29_3.key] (List.append [K_26_49_0.key] [K_22_27_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_31_2.key K_35_31_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_46_2.key K_46_46_2.paid) (TenAtlas.singleton K_41_36_3.key K_41_36_3.paid))) (TenAtlas.join (TenAtlas.singleton K_43_29_3.key K_43_29_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_49_0.key K_26_49_0.paid) (TenAtlas.singleton K_22_27_3.key K_22_27_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B511

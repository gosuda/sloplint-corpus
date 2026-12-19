import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_31_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,50,17,8,21,6,9,18,4,15,9,10,17,16,4,10,45,2,26,14,11,11,35,3,28,10,31,0,17,28,7,6,12,7,32,23,10,8,63,5,51,7,0,12,39,7,17,4,39,14,6,9,25,20,20,5,43]
def images : List ℕ := [0,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,3,2,0,0,0,3,0,0,0,3,0,2,2,0,0,1,1,0,0,0,3,0,4,0,9,0,2,0,2,0,3,0,0,3,0,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,4,2,13,6,2,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,0,4,2,2,6,2,0,1,7,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,25,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,0,0,7,0,3,3,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,2,8,8,1,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,1,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,0,7,3,0,3,0,3]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [5,0,1,1,0,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,0,3,3,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,0,1,1,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,1,3]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [3,0,3,0,8]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,1,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
end State
namespace L000
def region : Geom := ⟨10,8,31,32,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,1540096),(1,4129296),(1,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,264318976),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,262144),(1,4136960),(1,33292288),(1,16744448),(1,4129552),(1,549755290635),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,528515072),(1,1069559808),(1,98738176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23176992 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,31,32,32,33,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,196608),(1,4161536),(1,4129552),(1,549319083019),(1,4187136),(1,524032),(1,1073717248),(1,4294705152),(1,534937600),(1,1072443392),(1,134193152),(1,130023424),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,73728),(1,4136960),(1,33357824),(1,16744448),(1,4162320),(1,549453300747),(1,4187136),(1,524032),(1,1073684480),(1,8588886016),(1,528515072),(1,1069821952),(1,132292608),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23176992 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,496,510,512,520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,12550144),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,4294705152),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549587518475),(1,8388096),(1,1048320),(1,1073684480),(1,8588886016),(1,532840448),(1,2145660928),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26312890 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,510,512,512,520,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8388096),(1,1048448),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26312890 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,124,126,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,1015808),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549453300747),(1,16772096),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28842960 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,252,256,260,262,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,12550144),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,2072576),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,528646144),(1,2145660928),(1,132292608),(1,130023424),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29639654 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,252,256,262,264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4186112),(1,524032),(1,1073717248),(1,8589677056),(1,534937600),(1,2147364864),(1,134193152),(1,130101248),(1,458752),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33292288),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,1065484288),(1,2143559680),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30018370 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,252,256,262,264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4186112),(1,524032),(1,1073717248),(1,8589672448),(1,534937600),(1,2146316288),(1,134193152),(1,264318976),(1,458752),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,528646144),(1,2145398784),(1,132292608),(1,130023424),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30657094 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,124,126,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33521664),(1,16744448),(1,4162320),(1,549755290635),(1,4193792),(1,524224),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,124928),(1,4169728),(1,33521664),(1,16744448),(1,4162320),(1,549755290635),(1,16776704),(1,1048448),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27639184 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,252,254,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33488896),(1,16744448),(1,4162320),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,4294705152),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,524160),(1,1073684480),(1,4294443008),(1,532840448),(1,1071919104),(1,132292608),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29905564 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,254,256,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,1071919104),(1,134193152),(1,96546816),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048448),(1,1073684480),(1,4294443008),(1,532840448),(1,1071919104),(1,132292608),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29346336 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,248,250,260,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,983040),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,4294709760),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16774656),(1,524032),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31249988 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,992,1000,1040,1052,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,983040),(1,4161536),(1,4129296),(1,549319083019),(1,4187648),(1,524224),(1,1073733632),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,32878592),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,4293918720),(1,528482304),(1,2143297536),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33425138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,992,1000,1052,1056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,327680),(1,4161536),(1,4162064),(1,549453300747),(1,4187136),(1,524160),(1,1073733632),(1,4294705152),(1,534937600),(1,1073623040),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(48,32768),(1,108544),(1,4169728),(1,33357824),(1,16744448),(1,4162064),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,4293918720),(1,528482304),(1,1069555712),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33886404 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,250,252,260,264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4162320),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4162320),(1,549319083019),(1,16772096),(1,1048320),(1,1073684480),(1,4293918720),(1,528482304),(1,1069555712),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31265416 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,250,252,260,264,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129552),(1,549319083019),(1,4187136),(1,524224),(1,1073733632),(1,4294705152),(1,534937600),(1,1073623040),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129552),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,4293918720),(1,528482304),(1,1069555712),(1,132292608),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31691804 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1000,1004,1040,1048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549352637451),(1,4187136),(1,524224),(1,1073733632),(1,8589672448),(1,534937600),(1,1073623040),(1,134193152),(1,99987456),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,524032),(1,1073684480),(1,4293918720),(1,528482304),(1,1069555712),(1,132292608),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163378 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1004,1008,1040,1048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4162320),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,4294705152),(1,534937600),(1,1073623040),(1,134193152),(1,99987456),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4162320),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,4293918720),(1,528482304),(1,1069555712),(1,132292608),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163378 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,500,504,524,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163378 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,504,508,520,524,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,8355840),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,2072576),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8388096),(1,1048320),(1,1073684480),(1,8588886016),(1,528646144),(1,2145394688),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31627294 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,2016,2024,2080,2088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,2072576),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048448),(1,1073684480),(1,8588886016),(1,528482304),(1,2143301632),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996496 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,2024,2032,2080,2088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2146185216),(1,134193152),(1,131182592),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,43008),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048448),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996496 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,16,4032,4056,4176,4192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,26017792),(1,8355840),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048448),(1,1073684480),(1,8589410304),(1,528646144),(1,2145398784),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996496 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,16,4056,4064,4176,4192,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,8192000),(1,8355840),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32996496 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,508,512,520,524,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,1900544),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2146709504),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31712472 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,508,512,520,524,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,7143424),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2146840576),(1,134193152),(1,130134016),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,1024000),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31712472 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,504,508,524,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133509120),(1,458752),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,528646144),(1,2145394688),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31515594 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,504,508,524,528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,8355840),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,458752),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,528646144),(1,2145398784),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31853544 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,504,508,524,528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528646144),(1,2145398784),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31853544 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1016,1020,1048,1056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133246976),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143297536),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32201430 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,16,2040,2048,2096,2104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,17629184),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,2145660928),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222746 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,16,2040,2048,2104,2112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,8355840),(1,4129296),(1,549319083019),(1,4187136),(1,524032),(1,1073717248),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,264318976),(1,458752),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4136960),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,3217195008),(1,2145660928),(1,132292608),(1,130023424),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33646036 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,16,4064,4072,4192,4208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,30212096),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048448),(1,1073684480),(1,8588886016),(1,532676608),(1,2143301632),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33623014 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,16,4072,4080,4192,4208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,7143424),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,2146316288),(1,134193152),(1,133279744),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048448),(1,1073684480),(1,8589410304),(1,532676608),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33623014 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2040,2048,2096,2104,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,851968),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2146709504),(1,134193152),(1,130101248),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,3121152),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8588886016),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33623014 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2040,2048,2096,2104,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,6094848),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147233792),(1,134193152),(1,130134016),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,3121152),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33623014 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,2032,2040,2104,2112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,26017792),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,133541888),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528646144),(1,2145398784),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33646036 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,16,8160,8192,8416,8424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,3997696),(1,4161536),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,2146316288),(1,134193152),(1,131149824),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34046304 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,16,8160,8192,8424,8432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,2949120),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073717248),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,264613888),(1,458752),(1,805306884)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,8381440),(1,1048320),(1,1073684480),(1,8589410304),(1,1606582272),(1,2145660928),(1,132292608),(1,130023424),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34046304 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,16,4080,4096,4216,4224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,106496),(1,2949120),(1,16744448),(1,4129296),(1,549319083019),(1,4187136),(1,524160),(1,1073733632),(1,8589672448),(1,534937600),(1,2147364864),(1,134193152),(1,130101248),(1,458752),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(50,108544),(1,4169728),(1,33357824),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8589410304),(1,532840448),(1,2145660928),(1,132292608),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34046304 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18810560 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18810560 23176992 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18810560 25152558 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25152558 26312890 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 26312890 28842960 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28842960 29228052 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 29228052 29639654 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av005 29228052 30018370 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 30018370 30657094 = true) ∧ (PieceTen.feeOK ⟨10,8,31,32,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av002 25152558 26842490 = true) ∧ (PieceTen.feeOK ⟨20,8,62,64,64,65,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26842490 27639184 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27639184 29346336 = true) ∧ (PieceTen.feeOK ⟨80,8,252,254,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 29346336 29905564 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18810560 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18810560 23176992 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,31,32,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18810560 25152558 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,31,32,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25152558 26312890 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,62,64,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 26312890 28842960 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,126,128,130,132,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28842960 29228052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,252,256,260,262,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 29228052 29639654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,252,256,262,264,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av005 29228052 30018370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,252,256,262,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 30018370 30657094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,31,32,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av002 25152558 26842490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,62,64,64,65,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 26842490 27639184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,126,128,128,130,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 27639184 29346336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,252,254,256,260,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 29346336 29905564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,62,64,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av009 26842490 29208626 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 29208626 30778286 = true) ∧ (PieceTen.feeOK ⟨80,8,248,250,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 30778286 31249988 = true) ∧ (PieceTen.feeOK ⟨80,16,248,250,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 31249988 33425138 = true) ∧ (PieceTen.feeOK ⟨320,16,992,1000,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 33425138 33886404 = true) ∧ (PieceTen.feeOK ⟨80,8,250,252,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 30778286 31163378 = true) ∧ (PieceTen.feeOK ⟨80,16,250,252,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 31163378 31265416 = true) ∧ (PieceTen.feeOK ⟨80,32,250,252,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av019 31265416 31691804 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av013 29208626 30005320 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 30005320 30343270 = true) ∧ (PieceTen.feeOK ⟨160,8,504,508,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 30343270 31627294 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 31627294 32996496 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av022 30343270 31712472 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av021 30005320 31515594 = true) ∧ (PieceTen.feeOK ⟨160,16,504,508,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 31515594 31853544 = true) ∧ (PieceTen.feeOK ⟨160,8,508,512,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av026 31515594 31853544 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,62,64,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av009 26842490 29208626 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,124,126,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 29208626 30778286 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,248,250,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 30778286 31249988 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,248,250,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 31249988 33425138 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,992,1000,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 33425138 33886404 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,250,252,260,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av014 30778286 31163378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,250,252,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 31163378 31265416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,250,252,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av019 31265416 31691804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,126,128,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av013 29208626 30005320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,252,256,260,262,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 30005320 30343270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,8,504,508,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 30343270 31627294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,504,508,520,524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 31627294 32996496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,508,512,520,524,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av022 30343270 31712472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,8,252,256,262,264,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av021 30005320 31515594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,504,508,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 31515594 31853544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,508,512,524,528,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av026 31515594 31853544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,508,512,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 31853544 32201430 = true) ∧ (PieceTen.feeOK ⟨320,16,1020,1024,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32201430 33222746 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 33222746 33646036 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av028 31853544 33222746 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 33222746 33623014 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av032 33222746 33646036 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 33646036 34046304 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,508,512,524,528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 31853544 32201430 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1020,1024,1048,1056,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32201430 33222746 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,2104,2112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 33222746 33646036 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,508,512,524,528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av028 31853544 33222746 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,1048,1052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 33222746 33623014 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,1052,1056,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av032 33222746 33646036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,2104,2112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 33646036 34046304 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,32,33,4,5⟩ State.av001 23176992 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,32,33,5,6⟩ State.av001 23176992 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,32,33,2,3⟩ State.av001 23176992 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,32,33,2,3⟩ State.av000 18810560 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,8,496,510,512,520,6,7⟩ State.av003 26312890 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,510,512,512,520,6,7⟩ State.av003 26312890 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,64,65,6,7⟩ State.av003 26312890 := PieceTen.cutX 8 (by decide) 510 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,130,132,6,7⟩ State.av004 28842960 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,260,262,6,7⟩ State.av006 29639654 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,260,262,6,7⟩ State.av005 29228052 := PieceTen.fee F006.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,262,264,12,13⟩ State.av007 30018370 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,262,264,13,14⟩ State.av008 30657094 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,262,264,13,14⟩ State.av007 30018370 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,262,264,6,7⟩ State.av007 30018370 := PieceTen.cutT 2 (by decide) 13 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,262,264,6,7⟩ State.av005 29228052 := PieceTen.fee F007.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,130,132,6,7⟩ State.av005 29228052 := PieceTen.cutY 2 (by decide) 262 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,130,132,6,7⟩ State.av004 28842960 := PieceTen.fee F005.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,65,66,6,7⟩ State.av004 28842960 := PieceTen.cutX 2 (by decide) 126 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,65,66,6,7⟩ State.av003 26312890 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,32,33,6,7⟩ State.av003 26312890 := PieceTen.cutY 2 (by decide) 65 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,32,33,6,7⟩ State.av002 25152558 := PieceTen.fee F003.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,128,130,7,8⟩ State.av010 27639184 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,256,260,7,8⟩ State.av012 29905564 := L009.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,256,260,7,8⟩ State.av011 29346336 := PieceTen.fee F012.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,256,260,7,8⟩ State.av011 29346336 := L010.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,128,130,7,8⟩ State.av011 29346336 := PieceTen.cutX 2 (by decide) 254 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,128,130,7,8⟩ State.av010 27639184 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,64,65,7,8⟩ State.av010 27639184 := PieceTen.cutX 2 (by decide) 126 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,64,65,7,8⟩ State.av009 26842490 := PieceTen.fee F010.valid n0028
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,260,264,14,15⟩ State.av015 31249988 := L011.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1040,1052,15,16⟩ State.av016 33425138 := L012.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1052,1056,15,16⟩ State.av017 33886404 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,992,1000,1052,1056,15,16⟩ State.av016 33425138 := PieceTen.fee F017.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,260,264,15,16⟩ State.av016 33425138 := PieceTen.cutY 4 (by decide) 1052 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,248,250,260,264,15,16⟩ State.av015 31249988 := PieceTen.fee F016.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,260,264,7,8⟩ State.av015 31249988 := PieceTen.cutT 2 (by decide) 15 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,248,250,260,264,7,8⟩ State.av014 30778286 := PieceTen.fee F015.valid n0040
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,260,264,28,29⟩ State.av019 31265416 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,260,264,29,30⟩ State.av020 31691804 := L015.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,250,252,260,264,29,30⟩ State.av019 31265416 := PieceTen.fee F020.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,260,264,14,15⟩ State.av019 31265416 := PieceTen.cutT 2 (by decide) 29 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,260,264,14,15⟩ State.av018 31163378 := PieceTen.fee F019.valid n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1000,1004,1040,1048,15,16⟩ State.av018 31163378 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1004,1008,1040,1048,15,16⟩ State.av018 31163378 := L017.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,520,524,15,16⟩ State.av018 31163378 := PieceTen.cutX 2 (by decide) 1004 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,500,504,524,528,15,16⟩ State.av018 31163378 := L018.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,250,252,260,264,15,16⟩ State.av018 31163378 := PieceTen.cutY 2 (by decide) 524 n0055 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,260,264,7,8⟩ State.av018 31163378 := PieceTen.cutT 2 (by decide) 15 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,250,252,260,264,7,8⟩ State.av014 30778286 := PieceTen.fee F018.valid n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,130,132,7,8⟩ State.av014 30778286 := PieceTen.cutX 2 (by decide) 250 n0039 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,130,132,7,8⟩ State.av013 29208626 := PieceTen.fee F014.valid n0038
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,520,524,14,15⟩ State.av023 31627294 := L019.paid State.av023
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,16,2016,2024,2080,2088,15,16⟩ State.av024 32996496 := L020.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,2024,2032,2080,2088,15,16⟩ State.av024 32996496 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,1040,1044,15,16⟩ State.av024 32996496 := PieceTen.cutX 2 (by decide) 2024 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,16,4032,4056,4176,4192,15,16⟩ State.av024 32996496 := L022.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,16,4056,4064,4176,4192,15,16⟩ State.av024 32996496 := L023.paid State.av024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,1044,1048,15,16⟩ State.av024 32996496 := PieceTen.cutX 4 (by decide) 4056 n0072 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,520,524,15,16⟩ State.av024 32996496 := PieceTen.cutY 2 (by decide) 1044 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,520,524,15,16⟩ State.av023 31627294 := PieceTen.fee F024.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,520,524,7,8⟩ State.av023 31627294 := PieceTen.cutT 2 (by decide) 15 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,520,524,7,8⟩ State.av022 30343270 := PieceTen.fee F023.valid n0064
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,520,524,14,15⟩ State.av025 31712472 := L024.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,520,524,15,16⟩ State.av025 31712472 := L025.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,520,524,7,8⟩ State.av025 31712472 := PieceTen.cutT 2 (by decide) 15 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,520,524,7,8⟩ State.av022 30343270 := PieceTen.fee F025.valid n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,260,262,7,8⟩ State.av022 30343270 := PieceTen.cutX 2 (by decide) 508 n0063 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,260,262,7,8⟩ State.av021 30005320 := PieceTen.fee F022.valid n0062
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,524,528,14,15⟩ State.av026 31515594 := L026.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,524,528,30,31⟩ State.av027 31853544 := L027.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,504,508,524,528,31,32⟩ State.av027 31853544 := L028.paid State.av027
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,524,528,15,16⟩ State.av027 31853544 := PieceTen.cutT 2 (by decide) 31 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,524,528,15,16⟩ State.av026 31515594 := PieceTen.fee F027.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,524,528,7,8⟩ State.av026 31515594 := PieceTen.cutT 2 (by decide) 15 n0081 n0082
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1020,1048,1056,14,15⟩ State.av029 32201430 := L029.paid State.av029
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2096,2104,14,15⟩ State.av030 33222746 := L030.paid State.av030
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2104,2112,14,15⟩ State.av031 33646036 := L031.paid State.av031
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2104,2112,14,15⟩ State.av030 33222746 := PieceTen.fee F031.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1048,1056,14,15⟩ State.av030 33222746 := PieceTen.cutY 2 (by decide) 2104 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1048,1056,14,15⟩ State.av029 32201430 := PieceTen.fee F030.valid n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,524,528,14,15⟩ State.av029 32201430 := PieceTen.cutX 2 (by decide) 1020 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,524,528,14,15⟩ State.av028 31853544 := PieceTen.fee F029.valid n0089
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,16,4064,4072,4192,4208,15,16⟩ State.av033 33623014 := L032.paid State.av033
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,16,4072,4080,4192,4208,15,16⟩ State.av033 33623014 := L033.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,2096,2104,15,16⟩ State.av033 33623014 := PieceTen.cutX 2 (by decide) 4072 n0101 n0102
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,2096,2104,60,61⟩ State.av033 33623014 := L034.paid State.av033
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,2096,2104,61,64⟩ State.av033 33623014 := L035.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2096,2104,15,16⟩ State.av033 33623014 := PieceTen.cutT 4 (by decide) 61 n0104 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1048,1052,15,16⟩ State.av033 33623014 := PieceTen.cutX 2 (by decide) 2040 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1048,1052,15,16⟩ State.av032 33222746 := PieceTen.fee F033.valid n0099
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,2104,2112,15,16⟩ State.av034 33646036 := L036.paid State.av034
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,16,8160,8192,8416,8424,15,16⟩ State.av035 34046304 := L037.paid State.av035
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,16,8160,8192,8424,8432,15,16⟩ State.av035 34046304 := L038.paid State.av035
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,4208,4216,15,16⟩ State.av035 34046304 := PieceTen.cutY 2 (by decide) 8424 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,4216,4224,15,16⟩ State.av035 34046304 := L039.paid State.av035
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2104,2112,15,16⟩ State.av035 34046304 := PieceTen.cutY 2 (by decide) 4216 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2104,2112,15,16⟩ State.av034 33646036 := PieceTen.fee F035.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1052,1056,15,16⟩ State.av034 33646036 := PieceTen.cutX 2 (by decide) 2040 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1052,1056,15,16⟩ State.av032 33222746 := PieceTen.fee F034.valid n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,524,528,15,16⟩ State.av032 33222746 := PieceTen.cutY 2 (by decide) 1052 n0098 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,524,528,15,16⟩ State.av028 31853544 := PieceTen.fee F032.valid n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,524,528,7,8⟩ State.av028 31853544 := PieceTen.cutT 2 (by decide) 15 n0088 n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,524,528,7,8⟩ State.av026 31515594 := PieceTen.fee F028.valid n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,262,264,7,8⟩ State.av026 31515594 := PieceTen.cutX 2 (by decide) 508 n0080 n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,262,264,7,8⟩ State.av021 30005320 := PieceTen.fee F026.valid n0079
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,130,132,7,8⟩ State.av021 30005320 := PieceTen.cutY 2 (by decide) 262 n0061 n0078
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,130,132,7,8⟩ State.av013 29208626 := PieceTen.fee F021.valid n0060
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,65,66,7,8⟩ State.av013 29208626 := PieceTen.cutX 2 (by decide) 126 n0037 n0059
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,62,64,65,66,7,8⟩ State.av009 26842490 := PieceTen.fee F013.valid n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,32,33,7,8⟩ State.av009 26842490 := PieceTen.cutY 2 (by decide) 65 n0027 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,32,33,7,8⟩ State.av002 25152558 := PieceTen.fee F009.valid n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,32,33,3,4⟩ State.av002 25152558 := PieceTen.cutT 2 (by decide) 7 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,32,33,3,4⟩ State.av000 18810560 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,32,33,1,2⟩ State.av000 18810560 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_31_32_4

import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,36,6,4,39,8,61,48,4,64,120,24,1,75,4,38,30,75,3,72,2,61,16]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,0,6,7,3,3,7,0,6,3,3,3,3,7,7,0,6,7,7,0,6,7,7,0,6,3,3,7,7,0,2,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,11,1,7,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,8,5,1,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,11,0,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,0,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [6,3,4,2]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,10,7,11]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [0,1,13,3,0,1,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,3,3,0,0,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,0,3,3,0,0,6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,0,5,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,0,8,0,4,1,1]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [0,1,0,12,3,0,0,0,3,0]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,3,0,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,3,0,0,2,8]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [0,3,0,1,0,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av017
end State
namespace L000
def region : Geom := ⟨80,16,344,346,376,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,24189255811075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8869176 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,344,346,376,380,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,32985348833300)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8869176 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,344,346,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,263955940352),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561909499693079),(1,264241152),(1,67717038080),(1,3427552723202),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,562677223522821),(1,260046848),(1,137304735744),(1,4382561141760),(1,35180077121664),(1,87958791127040),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,312265597255683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8869176 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,173,174,188,192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,140464758456837),(1,260046848),(1,34225520640),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,199015901693956)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9294086 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,344,346,376,380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8455716864),(1,272545874944),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3427552723202),(1,85899345984)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,21994527524880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9761632 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,346,348,376,380,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,1098484023296),(1,4394741399616),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,545460846592),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,135295664128),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9761632 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,172,174,188,190,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3427552723202),(1,85932900352)]
noncomputable def ver := R19Ten.Physical.table [(74,833240604672),(1,545460846592),(1,1040187392),(1,562677223522821),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,384833364690960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10611094 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,172,174,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,939524096),(1,263955940352),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,264241152),(1,33896267776),(1,3427552723202),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,1040187392),(1,562677223522821),(1,1065353216),(1,137304735744),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,8778946707520),(1,16613102321922),(1,272734617600),(1,251658240),(1,31885837205504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8912106 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,87,88,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,805306368),(1,263955940352),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,973078528),(1,140464758456837),(1,260046848),(1,102944997376),(1,4382561141760),(1,13189844566144),(1,17590046949376),(1,70351597862976),(1,34205288366338),(1,272734617600),(1,251658240),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6430838 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,87,88,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,4026531840),(1,263955940352),(1,548698849472),(1,548728209408),(1,4390312214592),(1,17590207381762),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,67649929216),(1,3418962788610),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,390842023936),(1,973078528),(1,140464758456837),(1,260046848),(1,137170518016),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,16613102321922),(1,272734617600),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6430838 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,86,88,94,95,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,2199023255556),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561892319823895),(1,260046848),(1,33290190848),(1,3427552723202),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(72,34368126976),(1,868145602560),(1,545460846592),(1,1040187392),(1,421939735167493),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10510974 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,172,174,188,190,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,2199023256068),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561892319823895),(1,264241152),(1,33290190848),(1,3427552723202),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,868145602560),(1,545460846592),(1,1040187392),(1,562677223522821),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11387390 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,174,176,188,190,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,8388608),(1,8321499136),(1,263955940352),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17590207381762),(1,274850643968),(1,264241152),(1,561856886343703),(1,260046848),(1,33290190848),(1,3427552723202),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,137304735744),(1,4387124544512),(1,35182224605376),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10855758 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,86,88,94,95,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,2199023255556),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561892319823895),(1,264241152),(1,33290190848),(1,3427552723202),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,868145602560),(1,545460846592),(1,1040187392),(1,562677223522821),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12786930 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,8,86,88,95,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,263955940352),(1,548698849472),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274850643968),(1,267386880),(1,561892319823895),(1,264241152),(1,33896267776),(1,3981603504386),(1,1082365313088)]
noncomputable def ver := R19Ten.Physical.table [(72,4294967296),(1,868137213952),(1,528280977408),(1,1040187392),(1,562677223522821),(1,1065353216),(1,549487378432),(1,13178654163968),(1,35180077121664),(1,17590046949376),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,184549376),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11420952 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,344,348,376,378,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,2199023256064),(1,8388608),(1,8455716864),(1,274693358592),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,267386880),(1,561892319823895),(1,264241152),(1,33290190848),(1,3427552723202),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,868145602560),(1,545460846592),(1,1040187392),(1,562677223522821),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13311418 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,348,352,376,378,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,125829120),(1,8321499136),(1,263955940352),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,274850643968),(1,264241152),(1,561856886343703),(1,260046848),(1,33290190848),(1,3427552723202),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,868145602560),(1,270582939648),(1,1040187392),(1,140464758456837),(1,260046848),(1,137170518016),(1,4387124544512),(1,35183315124416),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,251658240),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12604548 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,172,176,189,190,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,263955940352),(1,548698849472),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274850643968),(1,267386880),(1,561857960085527),(1,260046848),(1,33357299712),(1,3427552723202),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(74,833785864192),(1,545460846592),(1,1040187392),(1,562677223522821),(1,260046848),(1,137170518016),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,184549376),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12199402 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,344,348,376,378,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,2199023255552),(1,8388608),(1,8455716864),(1,263955940352),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,137411690496),(1,265289728),(1,561892319823895),(1,264241152),(1,33290190848),(1,3431847690498),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(72,34368126976),(1,868145602560),(1,545460846592),(1,1040187392),(1,562677223522821),(1,260046848),(1,137304735744),(1,4387124544512),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,135295664128),(1,251658240),(1,473893808637975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16579174 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,344,348,378,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,263955940352),(1,548698849472),(1,548728209408),(1,2195718144064),(1,17591281123586),(1,274850643968),(1,267386880),(1,561892319823895),(1,264241152),(1,33896267776),(1,3981603504386),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,868145602560),(1,545460846592),(1,1040187392),(1,562677223522821),(1,1065353216),(1,549487378432),(1,17581264077824),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,184549376),(1,122050087749655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15937992 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,174,176,188,190,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,8321499136),(1,263955940352),(1,548698849472),(1,548728209408),(1,4394741399616),(1,17591281123586),(1,274850643968),(1,533725184),(1,561856886343703),(1,264241152),(1,67649929216),(1,3431847690498),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(74,43511881728),(1,270582939648),(1,1040187392),(1,140464758456837),(1,1065353216),(1,549487378432),(1,4387124544512),(1,35183315124416),(1,8793953927168),(1,13176993218624),(1,16613102321922),(1,272734617600),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12168300 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,172,174,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,1879048192),(1,263955940352),(1,548698849472),(1,548728209408),(1,2195718144064),(1,17590207381762),(1,274850643968),(1,267386880),(1,561892319823895),(1,264241152),(1,33896267776),(1,3981603504386),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,833248993280),(1,408021893120),(1,1040187392),(1,562677223522821),(1,1065353216),(1,549487378432),(1,17576700675072),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,16613102321922),(1,272734617600),(1,184549376),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10656032 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,174,176,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,259392537600),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,274850643968),(1,534773760),(1,561857960085527),(1,260046848),(1,67649929216),(1,3427552723202),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,16949248),(1,390842023936),(1,973078528),(1,562677223522821),(1,260046848),(1,137170518016),(1,17576700675072),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34205288366338),(1,272734617600),(1,452984832),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10656032 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3239906 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3239906 6430838 = true) ∧ (PieceTen.feeOK ⟨20,4,86,87,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 6430838 7420848 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 7420848 8444624 = true) ∧ (PieceTen.feeOK ⟨40,8,172,173,188,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 8444624 8869176 = true) ∧ (PieceTen.feeOK ⟨40,8,173,174,188,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 8444624 9294086 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 7420848 8912106 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 8912106 9761632 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 9761632 10611094 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 3239906 5424804 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 5424804 8465858 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,94,95,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 8465858 10510974 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,94,95,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 8465858 10510974 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,94,95,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 10510974 10855758 = true) ∧ (PieceTen.feeOK ⟨40,32,172,174,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 10855758 11387390 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,94,95,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av012 10510974 12786930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 3239906 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 3239906 6430838 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,86,87,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 6430838 7420848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,86,87,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 7420848 8444624 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,172,173,188,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 8444624 8869176 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,173,174,188,192,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 8444624 9294086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,86,87,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 7420848 8912106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,172,174,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 8912106 9761632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,172,174,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 9761632 10611094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,4,43,44,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 3239906 5424804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,43,44,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 5424804 8465858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,86,88,94,95,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 8465858 10510974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,16,86,88,94,95,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 8465858 10510974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,32,86,88,94,95,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p013 State.av012 10510974 10855758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,172,174,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 10855758 11387390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,32,86,88,94,95,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p015 State.av012 10510974 12786930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,86,88,95,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av010 8465858 11420952 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av009 5424804 10317532 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,94,95,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 10317532 10697544 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,94,95,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 10697544 12199402 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,188,189,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 12199402 12604548 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,376,378,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 12604548 13311418 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,94,95,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av018 10697544 12168300 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 12168300 15937992 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,376,378,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 15937992 16579174 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,95,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av017 10317532 10656032 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,86,88,95,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av010 8465858 11420952 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,8,43,44,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av009 5424804 10317532 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,86,88,94,95,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 10317532 10697544 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,16,86,88,94,95,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 10697544 12199402 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,16,172,176,188,189,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 12199402 12604548 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,344,348,376,378,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 12604548 13311418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,16,86,88,94,95,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av018 10697544 12168300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,172,174,188,190,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 12168300 15937992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,344,348,376,378,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 15937992 16579174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,86,88,95,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av017 10317532 10656032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,376,380,8,9⟩ State.av004 8869176 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,376,380,9,10⟩ State.av004 8869176 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,376,380,4,5⟩ State.av004 8869176 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,344,346,380,384,4,5⟩ State.av004 8869176 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,172,173,188,192,4,5⟩ State.av004 8869176 := PieceTen.cutY 2 (by decide) 380 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,172,173,188,192,4,5⟩ State.av003 8444624 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,173,174,188,192,4,5⟩ State.av005 9294086 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,173,174,188,192,4,5⟩ State.av003 8444624 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,94,96,4,5⟩ State.av003 8444624 := PieceTen.cutX 2 (by decide) 173 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,94,96,4,5⟩ State.av002 7420848 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,344,346,376,380,10,11⟩ State.av007 9761632 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,346,348,376,380,10,11⟩ State.av007 9761632 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,188,190,10,11⟩ State.av007 9761632 := PieceTen.cutX 2 (by decide) 346 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,188,190,11,12⟩ State.av008 10611094 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,188,190,11,12⟩ State.av007 9761632 := PieceTen.fee F008.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,188,190,5,6⟩ State.av007 9761632 := PieceTen.cutT 2 (by decide) 11 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,188,190,5,6⟩ State.av006 8912106 := PieceTen.fee F007.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,190,192,5,6⟩ State.av006 8912106 := L007.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,94,96,5,6⟩ State.av006 8912106 := PieceTen.cutY 2 (by decide) 190 n0018 n0025
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,94,96,5,6⟩ State.av002 7420848 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,94,96,2,3⟩ State.av002 7420848 := PieceTen.cutT 2 (by decide) 5 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,94,96,2,3⟩ State.av001 6430838 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,94,96,4,5⟩ State.av001 6430838 := L008.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,94,96,5,6⟩ State.av001 6430838 := L009.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,94,96,2,3⟩ State.av001 6430838 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,47,48,2,3⟩ State.av001 6430838 := PieceTen.cutX 2 (by decide) 87 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,47,48,2,3⟩ State.av000 3239906 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,12,13⟩ State.av011 10510974 := L010.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,12,13⟩ State.av010 8465858 := PieceTen.fee F011.valid n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,188,190,26,27⟩ State.av014 11387390 := L011.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,188,190,26,27⟩ State.av013 10855758 := PieceTen.fee F014.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,188,190,26,27⟩ State.av013 10855758 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,94,95,26,27⟩ State.av013 10855758 := PieceTen.cutX 2 (by decide) 174 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,94,95,26,27⟩ State.av012 10510974 := PieceTen.fee F013.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,94,95,27,28⟩ State.av015 12786930 := L013.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,94,95,27,28⟩ State.av012 10510974 := PieceTen.fee F015.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,13,14⟩ State.av012 10510974 := PieceTen.cutT 2 (by decide) 27 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,13,14⟩ State.av010 8465858 := PieceTen.fee F012.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,94,95,6,7⟩ State.av010 8465858 := PieceTen.cutT 2 (by decide) 13 n0034 n0036
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,95,96,6,7⟩ State.av016 11420952 := L014.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,95,96,6,7⟩ State.av010 8465858 := PieceTen.fee F016.valid n0046
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,6,7⟩ State.av010 8465858 := PieceTen.cutY 2 (by decide) 95 n0033 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,6,7⟩ State.av009 5424804 := PieceTen.fee F010.valid n0032
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,376,378,14,15⟩ State.av021 13311418 := L015.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,376,378,14,15⟩ State.av020 12604548 := PieceTen.fee F021.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,376,378,14,15⟩ State.av020 12604548 := L016.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,188,189,14,15⟩ State.av020 12604548 := PieceTen.cutX 2 (by decide) 348 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,188,189,14,15⟩ State.av019 12199402 := PieceTen.fee F020.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,189,190,14,15⟩ State.av019 12199402 := L017.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,14,15⟩ State.av019 12199402 := PieceTen.cutY 2 (by decide) 189 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,14,15⟩ State.av018 10697544 := PieceTen.fee F019.valid n0052
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,376,378,15,16⟩ State.av024 16579174 := L018.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,376,378,15,16⟩ State.av023 15937992 := PieceTen.fee F024.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,378,380,15,16⟩ State.av023 15937992 := L019.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,188,190,15,16⟩ State.av023 15937992 := PieceTen.cutY 2 (by decide) 378 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,188,190,15,16⟩ State.av022 12168300 := PieceTen.fee F023.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,188,190,15,16⟩ State.av022 12168300 := L020.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,15,16⟩ State.av022 12168300 := PieceTen.cutX 2 (by decide) 174 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,94,95,15,16⟩ State.av018 10697544 := PieceTen.fee F022.valid n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,94,95,7,8⟩ State.av018 10697544 := PieceTen.cutT 2 (by decide) 15 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,94,95,7,8⟩ State.av017 10317532 := PieceTen.fee F018.valid n0050
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,190,192,7,8⟩ State.av025 10656032 := L021.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,190,192,7,8⟩ State.av025 10656032 := L022.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,95,96,7,8⟩ State.av025 10656032 := PieceTen.cutX 2 (by decide) 174 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,95,96,7,8⟩ State.av017 10317532 := PieceTen.fee F025.valid n0068
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,7,8⟩ State.av017 10317532 := PieceTen.cutY 2 (by decide) 95 n0049 n0067
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,47,48,7,8⟩ State.av009 5424804 := PieceTen.fee F017.valid n0048
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,47,48,3,4⟩ State.av009 5424804 := PieceTen.cutT 2 (by decide) 7 n0031 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,47,48,3,4⟩ State.av000 3239906 := PieceTen.fee F009.valid n0030
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,47,48,1,2⟩ State.av000 3239906 := PieceTen.cutT 2 (by decide) 3 n0002 n0029
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,4,6,16,7,2,8,14,12,5,8,2,22,6,12,3,3,5,11,19,6,5,28,3,4,6,5,7,4,14,19,15,3,10,9,2,13,11,23,0,14,6,11,6,16,11,1,5,9,11,22,3,0,3,7,23,2,1,21,11,3,15,16,0,35,12,2,18,4,6,16,17,10,3,9,1,5,5,21,10,9,16,6,2,7,20,25,13,9,0,27,7,20,9,4,32,2,5,19,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,1,0,1,1,0,0,0,2,0,0,2,0,2,0,0,3,0,3,2,1,0,0,0,0,0,0,0,1,0,2,0,2,3,1,1,0,2,0,2,0,0,1,1,0,1,0,2,0,1,1,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,1,2,0,1,1,1,1,1,1,0,1,2,0,0,1,1,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,3,0,0,1,1,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,56,58,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,124),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,130816),(1,118272),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16262228 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,56,58,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,124),(1,177925)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,64000),(1,118272),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16262228 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,28,29,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,254),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2026),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64000),(1,118272),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16262228 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,28,29,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130571),(1,254),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2018),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(16,4608),(1,33488896),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,31232),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16262228 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,116,118,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,2088704),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31943890 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,116,118,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,2084352),(1,136367310871),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31943890 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,118,120,272,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65024),(1,4181504),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34082622 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,118,120,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,2018),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,2084352),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34082622 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,118,120,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,261643),(1,510),(1,62),(1,8159),(1,16381),(1,32764),(1,2044),(1,4095),(1,2018),(1,124),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,31391744),(1,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,2084352),(1,273806264343),(1,4864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32893816 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,116,118,276,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8159),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,124),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,2084352),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29325422 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,118,120,276,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,243461),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,17629184),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,4181504),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29325422 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,29,30,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,254),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,25100288),(1,2196879970351),(1,2032),(1,496),(1,16320),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,118272),(1,273806264343),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26314032 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16262228 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,68,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16262228 26314032 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26314032 29325422 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29325422 31562590 = true) ∧ (PieceTen.feeOK ⟨80,8,116,118,272,276,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31562590 31943890 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,272,276,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 31562590 32893816 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32893816 34082622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16262228 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,29,30,68,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16262228 26314032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,29,30,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26314032 29325422 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29325422 31562590 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,116,118,272,276,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31562590 31943890 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,118,120,272,276,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av003 31562590 32893816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,118,120,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32893816 34082622 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,136,138,4,5⟩ State.av000 16262228 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,138,140,4,5⟩ State.av000 16262228 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,68,70,4,5⟩ State.av000 16262228 := PieceTen.cutY 2 (by decide) 138 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,68,70,5,6⟩ State.av000 16262228 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,68,70,2,3⟩ State.av000 16262228 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,68,70,3,4⟩ State.av000 16262228 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,68,70,1,2⟩ State.av000 16262228 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,272,276,4,5⟩ State.av004 31943890 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,272,276,5,6⟩ State.av004 31943890 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,272,276,2,3⟩ State.av004 31943890 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,272,276,2,3⟩ State.av003 31562590 := PieceTen.fee F004.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,272,276,8,9⟩ State.av006 34082622 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,272,276,9,10⟩ State.av006 34082622 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,272,276,4,5⟩ State.av006 34082622 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,272,276,4,5⟩ State.av005 32893816 := PieceTen.fee F006.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,272,276,5,6⟩ State.av005 32893816 := L008.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,272,276,2,3⟩ State.av005 32893816 := PieceTen.cutT 2 (by decide) 5 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,272,276,2,3⟩ State.av003 31562590 := PieceTen.fee F005.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,136,138,2,3⟩ State.av003 31562590 := PieceTen.cutX 2 (by decide) 118 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,136,138,2,3⟩ State.av002 29325422 := PieceTen.fee F003.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,276,280,2,3⟩ State.av002 29325422 := L009.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,276,280,2,3⟩ State.av002 29325422 := L010.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,138,140,2,3⟩ State.av002 29325422 := PieceTen.cutX 2 (by decide) 118 n0027 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,68,70,2,3⟩ State.av002 29325422 := PieceTen.cutY 2 (by decide) 138 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,68,70,2,3⟩ State.av001 26314032 := PieceTen.fee F002.valid n0012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,68,70,3,4⟩ State.av001 26314032 := L011.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,68,70,1,2⟩ State.av001 26314032 := PieceTen.cutT 2 (by decide) 3 n0011 n0029
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,68,70,1,2⟩ State.av000 16262228 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,34,35,1,2⟩ State.av000 16262228 := PieceTen.cutX 2 (by decide) 29 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_08_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,25,17,9,38,25,131,73,20,43,31,46,60,91,37,38,64,19,57,18,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨640,32,960,961,512,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,961,962,512,576,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,1924,1926,1024,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,1924,1926,1088,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,10)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,1024,3852,3854,2048,2176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,1024,3854,3856,2048,2176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,1024,1926,1928,1024,1088,33,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,1926,1928,1088,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,260863),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,481,482,256,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1),(1,7),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,48879),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,964,966,512,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14511),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10922026 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,964,966,512,544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,14591),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10922026 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3856,3858,2048,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10922026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,3858,3864,2048,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096879),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,15087),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10922026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,964,966,544,576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,260159),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10922026 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,483,484,256,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10922026 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,1024,1928,1930,1024,1088,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,97327),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,1024,1930,1932,1024,1088,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,1024,964,966,512,544,49,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(20,261167),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,966,968,512,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095343),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,14463),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,966,968,512,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,47855),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,482,484,272,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095295),(1,1),(1,7),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,260335),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,121,122,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,4110),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,61,64,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8828930 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8828930 = true) ∧ (PieceTen.feeOK ⟨160,64,241,242,128,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 8828930 10922026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8828930 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨160,64,241,242,128,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 8828930 10922026 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨640,32,960,961,512,576,1,2⟩ State.av000 8828930 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨640,32,961,962,512,576,1,2⟩ State.av000 8828930 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨320,32,480,481,256,288,1,2⟩ State.av000 8828930 := PieceTen.cutX 2 (by decide) 961 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,64,1924,1926,1024,1088,2,3⟩ State.av000 8828930 := L002.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,64,1924,1926,1088,1152,2,3⟩ State.av000 8828930 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,64,962,963,512,576,2,3⟩ State.av000 8828930 := PieceTen.cutY 2 (by decide) 1088 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨2560,1024,3852,3854,2048,2176,32,33⟩ State.av000 8828930 := L004.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,1024,3854,3856,2048,2176,32,33⟩ State.av000 8828930 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,1024,1926,1928,1024,1088,32,33⟩ State.av000 8828930 := PieceTen.cutX 2 (by decide) 3854 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,1024,1926,1928,1024,1088,33,48⟩ State.av000 8828930 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,64,1926,1928,1024,1088,2,3⟩ State.av000 8828930 := PieceTen.cutT 16 (by decide) 33 n0015 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,64,1926,1928,1088,1152,2,3⟩ State.av000 8828930 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,963,964,512,576,2,3⟩ State.av000 8828930 := PieceTen.cutY 2 (by decide) 1088 n0014 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,481,482,256,288,2,3⟩ State.av000 8828930 := PieceTen.cutX 2 (by decide) 963 n0010 n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,481,482,256,288,3,4⟩ State.av000 8828930 := L008.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,481,482,256,288,1,2⟩ State.av000 8828930 := PieceTen.cutT 2 (by decide) 3 n0009 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,240,241,128,144,1,2⟩ State.av000 8828930 := PieceTen.cutX 2 (by decide) 481 n0005 n0008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,256,964,966,512,544,8,9⟩ State.av001 10922026 := L009.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,964,966,512,544,9,10⟩ State.av001 10922026 := L010.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,512,544,4,5⟩ State.av001 10922026 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3858,2048,2176,5,6⟩ State.av001 10922026 := L011.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,3858,3864,2048,2176,5,6⟩ State.av001 10922026 := L012.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,512,544,5,6⟩ State.av001 10922026 := PieceTen.cutX 4 (by decide) 3858 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,512,544,2,3⟩ State.av001 10922026 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,544,576,2,3⟩ State.av001 10922026 := L013.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,482,483,256,288,2,3⟩ State.av001 10922026 := PieceTen.cutY 2 (by decide) 544 n0025 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,483,484,256,288,2,3⟩ State.av001 10922026 := L014.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,128,144,2,3⟩ State.av001 10922026 := PieceTen.cutX 2 (by decide) 483 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,128,144,2,3⟩ State.av000 8828930 := PieceTen.fee F001.valid n0023
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,1024,1928,1930,1024,1088,48,49⟩ State.av000 8828930 := L015.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,1024,1930,1932,1024,1088,48,49⟩ State.av000 8828930 := L016.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,1024,964,966,512,544,48,49⟩ State.av000 8828930 := PieceTen.cutX 2 (by decide) 1930 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,1024,964,966,512,544,49,64⟩ State.av000 8828930 := L017.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,512,544,3,4⟩ State.av000 8828930 := PieceTen.cutT 16 (by decide) 49 n0037 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,512,544,6,7⟩ State.av000 8828930 := L018.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,512,544,7,8⟩ State.av000 8828930 := L019.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,512,544,3,4⟩ State.av000 8828930 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,256,272,3,4⟩ State.av000 8828930 := PieceTen.cutX 2 (by decide) 966 n0036 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,482,484,272,288,3,4⟩ State.av000 8828930 := L020.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,128,144,3,4⟩ State.av000 8828930 := PieceTen.cutY 2 (by decide) 272 n0035 n0044
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,128,144,1,2⟩ State.av000 8828930 := PieceTen.cutT 2 (by decide) 3 n0022 n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,64,72,1,2⟩ State.av000 8828930 := PieceTen.cutX 2 (by decide) 241 n0004 n0021
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,64,72,1,2⟩ State.av000 8828930 := L021.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,32,36,1,2⟩ State.av000 8828930 := PieceTen.cutX 2 (by decide) 121 n0003 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,32,61,64,32,36,1,2⟩ State.av000 8828930 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,8,9,1,2⟩ State.av000 8828930 := PieceTen.cutX 4 (by decide) 61 n0002 n0046
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,8,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_08_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,34,57,74,28,12,1,31,10,22,23,17,6,28,5,7,34,33,21,13,4,12,0,17,30,4,4,7,18,9,16,14,7,38,0,25,1,6,29,4,19,8,6,33,39,3,8,0,8,8,48,3,8,5,1,24,11,5,18,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,40,41,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,2621440),(1,12451840),(1,8355840),(1,134086656),(1,562948881778711),(1,268173312),(1,4177920),(1,34358689792),(1,267980800),(1,66846720),(1,529080320),(1,5100797952),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,1015808),(1,522240),(1,65344),(1,524096),(1,8168),(1,268416773),(1,32752),(1,261920),(1,518080),(1,262112),(1,129376),(1,64096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19643042 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,40,41,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,23068672),(1,4063232),(1,16744448),(1,134086656),(1,562948881778711),(1,268173312),(1,8372224),(1,34356592640),(1,5905125376),(1,335282176),(1,529342464),(1,6392905728),(1,117440512),(1,25165824)]
noncomputable def ver := R19Ten.Physical.table [(68,127488),(1,1015808),(1,522240),(1,65088),(1,524096),(1,16320),(1,268416773),(1,32760),(1,262000),(1,524224),(1,524256),(1,129376),(1,520800),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19643042 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19643042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19643042 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,21,22,2,3⟩ State.av000 19643042 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,21,22,3,4⟩ State.av000 19643042 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,21,22,1,2⟩ State.av000 19643042 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,104,66,16,68,92,305,40,76,75,73,68]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,75,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,1114112),(1,24904208),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,1707081728)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146709504),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,16531456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6862498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,75,76,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,11534336),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,16739467264)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6862498 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6862498 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6862498 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,66,68,1,2⟩ State.av000 6862498 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,66,68,1,2⟩ State.av000 6862498 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,33,34,1,2⟩ State.av000 6862498 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,14,15,44,45,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,96),(1,60),(1,130821),(1,124),(1,4084),(1,32767),(1,32767),(1,8191),(1,16383),(1,131071),(1,4072),(1,496),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,126976),(1,32256),(1,261120),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,264110080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,352),(1,60),(1,65285),(1,60),(1,4092),(1,32767),(1,32767),(1,8191),(1,16383),(1,131042),(1,4072),(1,240),(1,261143)]
noncomputable def ver := R19Ten.Physical.table [(16,196608),(1,17146314752),(1,1123709477720111),(1,126976),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,121503744),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,44,45,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,44,45,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,44,45,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_44_4
namespace SqPack.T2.Karakus75.R19TenMore.B271
def keys := (List.append (List.append [K_43_47_4.key] (List.append [K_14_34_3.key] [K_15_08_0.key])) (List.append [K_40_21_4.key] (List.append [K_37_33_0.key] [K_14_44_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_47_4.key K_43_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_34_3.key K_14_34_3.paid) (TenAtlas.singleton K_15_08_0.key K_15_08_0.paid))) (TenAtlas.join (TenAtlas.singleton K_40_21_4.key K_40_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_37_33_0.key K_37_33_0.paid) (TenAtlas.singleton K_14_44_4.key K_14_44_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B271

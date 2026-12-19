import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,6,8,1,6,50,18,16,0,20,19,23,1,17,1,11,6,23,5,7,22,9,12,0,0,8,7,6,13,6,21,10,25,1,21,1,5,10,10,6,0,5,1,14,6,2,31,1,6,4,31,2,23,32,5,3,1,0,4,6,3,11,9,4,1,25,7,2,7,7,8,15,28,4,7,12,14,7,8,0,7,7,5,14,7,17,3,3,8,32,11,11,12,5,4,5,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,0,0,0,0,0,0,1,2,0,2,0,2,1,0,3,3,2,3,2,3,7,1,0,4,3,0,0,3,0,2,2,1,0,2,2,0,0,3,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,9,0,9,19,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,10,2,0,2,2,3,6,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [31]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,9,2,0,0,0,1,0,2,0,1,7,0,0,0,5]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,1,0,1,0,0,1,0,0,0,0,0,5,0,1,0,0,0,2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,17]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [0,13,0,0,0,4,1,0,4,0,3,8]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1,0,3,0,1,0,0,0,0,2,1,2,11,1,1,0,4,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,17,2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,0,0,0,0,0,0,2,0,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,1,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6,3]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,1,0,2,3,2,2]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [6,4,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [23]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [5,3,6,2,1,8,0,6,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0,1,0,0,0,0,2,2,1,10,1,1,1,3,0,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,14,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨20,8,88,90,42,43,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,15838216192)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66987781),(1,16368),(1,131056),(1,262080),(1,1048560),(1,2097120),(1,8388192),(1,8388546),(1,130216),(1,16320),(1,8199191),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22231322 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,176,178,86,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,33030144),(1,33488896),(1,532545536),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,66987781),(1,16368),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,4004887),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22943242 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,356,358,172,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,6375342080)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,66979333),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22943242 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,358,360,172,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,66847237),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,66919447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22943242 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,176,178,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584232960),(1,2143289344),(1,4278190080),(1,16911958016),(1,8187281408)]
noncomputable def ver := R19Ten.Physical.table [(76,28672),(1,1792),(1,67053317),(1,16368),(1,130912),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,2088898),(1,14504),(1,8128),(1,4004887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32653096 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,352,354,172,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,134096645),(1,16368),(1,130848),(1,2097088),(1,1048544),(1,4194272),(1,8388192),(1,4186050),(1,47272),(1,8128),(1,8195095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32914808 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,354,356,172,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,7936),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,1048544),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32914808 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,89,90,42,44,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584167424),(1,2143289344),(1,4278190080),(1,15838216192),(1,8187281408)]
noncomputable def ver := R19Ten.Physical.table [(78,1792),(1,66987781),(1,16352),(1,130848),(1,262080),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,130216),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25559272 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,89,90,42,44,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137423224832),(1,8584167424),(1,2143289344),(1,4261412864),(1,15838216192),(1,8455716864)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,66987781),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25559272 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,352,354,168,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,201326592),(1,266338304),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,530055168),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,45056),(1,1984),(1,67053317),(1,16368),(1,130848),(1,524224),(1,1048560),(1,2097120),(1,4193888),(1,2088898),(1,14504),(1,8128),(1,7605271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25573154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,354,356,168,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1984),(1,67053317),(1,16368),(1,130848),(1,2097088),(1,1048560),(1,4194272),(1,8388192),(1,2088898),(1,14504),(1,8128),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25573154 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,176,178,84,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,131072),(1,234881024),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,530317312),(1,16744448),(1,137272229888),(1,8575320064),(1,2143289344),(1,4261412864),(1,8322023424),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,960),(1,33498885),(1,16368),(1,130848),(1,524224),(1,1048560),(1,2097120),(1,2096736),(1,2088898),(1,14504),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25573154 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,176,178,86,88,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,134162181),(1,16368),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34471258 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,176,178,86,88,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,134162181),(1,16368),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34471258 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,176,178,86,88,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,134162181),(1,16368),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34119630 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,176,178,86,88,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,16911958016),(1,8522825728),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,126976),(1,7936),(1,134162181),(1,16368),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32672348 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,176,178,86,88,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,94208),(1,5888),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,14504),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31331304 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,176,178,86,88,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,33554432),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,77824),(1,1792),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,80040),(1,8128),(1,7342103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29222946 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,356,358,168,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66060288),(1,33488896),(1,1069416448),(1,561856886343703),(1,521666560),(1,16744448),(1,137423224832),(1,8582135808),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66987781),(1,16352),(1,130848),(1,524224),(1,1048560),(1,4194272),(1,8388192),(1,4194242),(1,130216),(1,8128),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25291566 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,356,358,172,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,1792),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,66131991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25291566 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,356,358,172,176,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,67108864),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(76,126976),(1,1792),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,2097120),(1,4194272),(1,8388192),(1,4186050),(1,129192),(1,16320),(1,66066455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25291566 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,179,180,84,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,100663296),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,1792),(1,66987781),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,66919447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25291566 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,178,180,84,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,234881024),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561874066212887),(1,521928704),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4261412864),(1,16911958016),(1,8522825728)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,16721669),(1,16368),(1,130848),(1,1048512),(1,1048544),(1,4194272),(1,8388192),(1,4194242),(1,130216),(1,16320),(1,58530839)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26521420 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,356,358,172,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521666560),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66987781),(1,16352),(1,130848),(1,2097088),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,129192),(1,16320),(1,66587671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26874832 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,358,360,172,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66060288),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,66987781),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,130216),(1,16320),(1,66853911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29008570 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,358,360,172,176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66060288),(1,33488896),(1,532545536),(1,561856886343703),(1,521142272),(1,16678912),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,16911958016),(1,8522825728),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1792),(1,50210565),(1,16352),(1,130848),(1,524224),(1,1048544),(1,4194272),(1,8388192),(1,8380354),(1,130216),(1,16320),(1,66849815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29008570 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14456442 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14456442 16691616 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,21,22,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16691616 22231322 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22231322 22943242 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,21,22,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 16691616 23885280 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,42,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 23885280 32653096 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 32653096 32914808 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,42,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 23885280 25559272 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 14456442 18885318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14456442 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14456442 16691616 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,44,45,21,22,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16691616 22231322 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,90,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22231322 22943242 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,44,45,21,22,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 16691616 23885280 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,88,89,42,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 23885280 32653096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,176,178,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 32653096 32914808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,89,90,42,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 23885280 25559272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,44,45,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 14456442 18885318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,88,89,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 18885318 25573154 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 25573154 26560292 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 26560292 30812692 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 30812692 33761360 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,86,88,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 33761360 34471258 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,86,88,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av012 33761360 34471258 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av011 30812692 31985892 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,86,88,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 31985892 34119630 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,86,88,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av015 31985892 32672348 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av010 26560292 29222946 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 29222946 31331304 = true) ∧ (PieceTen.feeOK ⟨20,4,89,90,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av008 18885318 19200550 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,42,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 19200550 25291566 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 19200550 26521420 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 26521420 26874832 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,88,89,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 18885318 25573154 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,176,178,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 25573154 26560292 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,176,178,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 26560292 30812692 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,176,178,86,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 30812692 33761360 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,176,178,86,88,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 33761360 34471258 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,176,178,86,88,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av012 33761360 34471258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,176,178,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av011 30812692 31985892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,32,176,178,86,88,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p016 State.av015 31985892 34119630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,176,178,86,88,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av015 31985892 32672348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,176,178,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av010 26560292 29222946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,176,178,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 29222946 31331304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,4,89,90,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av008 18885318 19200550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,8,89,90,42,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 19200550 25291566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,89,90,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av020 19200550 26521420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,178,180,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 26521420 26874832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,358,360,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 26874832 29008570 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,358,360,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av023 26874832 29008570 = true := G002.all
end F024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,42,43,4,5⟩ State.av002 22231322 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,86,88,4,5⟩ State.av003 22943242 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,172,176,4,5⟩ State.av003 22943242 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,172,176,4,5⟩ State.av003 22943242 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,86,88,4,5⟩ State.av003 22943242 := PieceTen.cutX 2 (by decide) 358 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,43,44,4,5⟩ State.av003 22943242 := PieceTen.cutX 2 (by decide) 178 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,43,44,4,5⟩ State.av002 22231322 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,21,22,4,5⟩ State.av002 22231322 := PieceTen.cutY 2 (by decide) 43 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,21,22,4,5⟩ State.av001 16691616 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,84,86,5,6⟩ State.av005 32653096 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,172,176,5,6⟩ State.av006 32914808 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,172,176,5,6⟩ State.av006 32914808 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,86,88,5,6⟩ State.av006 32914808 := PieceTen.cutX 2 (by decide) 354 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,86,88,5,6⟩ State.av005 32653096 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,42,44,5,6⟩ State.av005 32653096 := PieceTen.cutY 2 (by decide) 86 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,42,44,5,6⟩ State.av004 23885280 := PieceTen.fee F005.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,42,44,10,11⟩ State.av007 25559272 := L007.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,42,44,11,12⟩ State.av007 25559272 := L008.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,42,44,5,6⟩ State.av007 25559272 := PieceTen.cutT 2 (by decide) 11 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,42,44,5,6⟩ State.av004 23885280 := PieceTen.fee F007.valid n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,21,22,5,6⟩ State.av004 23885280 := PieceTen.cutX 2 (by decide) 89 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,21,22,5,6⟩ State.av001 16691616 := PieceTen.fee F004.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,21,22,2,3⟩ State.av001 16691616 := PieceTen.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,21,22,2,3⟩ State.av000 14456442 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,352,354,168,172,6,7⟩ State.av009 25573154 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,354,356,168,172,6,7⟩ State.av009 25573154 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,84,86,6,7⟩ State.av009 25573154 := PieceTen.cutX 2 (by decide) 354 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,84,86,7,8⟩ State.av009 25573154 := L011.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,84,86,3,4⟩ State.av009 25573154 := PieceTen.cutT 2 (by decide) 7 n0031 n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,86,88,24,25⟩ State.av013 34471258 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,86,88,24,25⟩ State.av012 33761360 := PieceTen.fee F013.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,86,88,25,26⟩ State.av014 34471258 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,86,88,25,26⟩ State.av012 33761360 := PieceTen.fee F014.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,86,88,12,13⟩ State.av012 33761360 := PieceTen.cutT 2 (by decide) 25 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,86,88,12,13⟩ State.av011 30812692 := PieceTen.fee F012.valid n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,86,88,26,27⟩ State.av016 34119630 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,86,88,26,27⟩ State.av015 31985892 := PieceTen.fee F016.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,86,88,27,28⟩ State.av017 32672348 := L015.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,86,88,27,28⟩ State.av015 31985892 := PieceTen.fee F017.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,86,88,13,14⟩ State.av015 31985892 := PieceTen.cutT 2 (by decide) 27 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,86,88,13,14⟩ State.av011 30812692 := PieceTen.fee F015.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,86,88,6,7⟩ State.av011 30812692 := PieceTen.cutT 2 (by decide) 13 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,86,88,6,7⟩ State.av010 26560292 := PieceTen.fee F011.valid n0038
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,86,88,14,15⟩ State.av019 31331304 := L016.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,86,88,14,15⟩ State.av018 29222946 := PieceTen.fee F019.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,86,88,15,16⟩ State.av018 29222946 := L017.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,86,88,7,8⟩ State.av018 29222946 := PieceTen.cutT 2 (by decide) 15 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,86,88,7,8⟩ State.av010 26560292 := PieceTen.fee F018.valid n0052
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,86,88,3,4⟩ State.av010 26560292 := PieceTen.cutT 2 (by decide) 7 n0037 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,86,88,3,4⟩ State.av009 25573154 := PieceTen.fee F010.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,42,44,3,4⟩ State.av009 25573154 := PieceTen.cutY 2 (by decide) 86 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,42,44,3,4⟩ State.av008 18885318 := PieceTen.fee F009.valid n0029
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,168,172,6,7⟩ State.av021 25291566 := L018.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,172,176,12,13⟩ State.av021 25291566 := L019.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,172,176,13,14⟩ State.av021 25291566 := L020.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,172,176,6,7⟩ State.av021 25291566 := PieceTen.cutT 2 (by decide) 13 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,178,179,84,88,6,7⟩ State.av021 25291566 := PieceTen.cutY 2 (by decide) 172 n0061 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,179,180,84,88,6,7⟩ State.av021 25291566 := L021.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,42,44,6,7⟩ State.av021 25291566 := PieceTen.cutX 2 (by decide) 179 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,42,44,6,7⟩ State.av020 19200550 := PieceTen.fee F021.valid n0059
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,84,86,7,8⟩ State.av022 26521420 := L022.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,172,176,7,8⟩ State.av023 26874832 := L023.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,172,176,14,15⟩ State.av024 29008570 := L024.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,172,176,15,16⟩ State.av024 29008570 := L025.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,172,176,7,8⟩ State.av024 29008570 := PieceTen.cutT 2 (by decide) 15 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,172,176,7,8⟩ State.av023 26874832 := PieceTen.fee F024.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,86,88,7,8⟩ State.av023 26874832 := PieceTen.cutX 2 (by decide) 358 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,86,88,7,8⟩ State.av022 26521420 := PieceTen.fee F023.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,42,44,7,8⟩ State.av022 26521420 := PieceTen.cutY 2 (by decide) 86 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,42,44,7,8⟩ State.av020 19200550 := PieceTen.fee F022.valid n0067
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,42,44,3,4⟩ State.av020 19200550 := PieceTen.cutT 2 (by decide) 7 n0058 n0066
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,42,44,3,4⟩ State.av008 18885318 := PieceTen.fee F020.valid n0057
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,21,22,3,4⟩ State.av008 18885318 := PieceTen.cutX 2 (by decide) 89 n0028 n0056
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,21,22,3,4⟩ State.av000 14456442 := PieceTen.fee F008.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,21,22,1,2⟩ State.av000 14456442 := PieceTen.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [46,31,9,6,5,10,14,2,36,31,10,11,8,7,19,1,0,16,14,13,9,29,32,19,6,8,47,2,21,5,30,10,9,21,30,23,20,6,24,2,12,0,6,1,15,9,17,19,12,1,18,13,8,3,8,16,11,20,8,3,7,7,5,17,3,17,5,4,18,0,17,9,21,18,2,10,18,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,0,1,1,0,0,0,2,0,0,0,0,2,3,0,1,0,1,0,0,0,0,2,0,1,1,0,0,0,1,0,0,1,0,0,1,7,1,0,0,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,0,1,0,0,1,0,3,2,1,3,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,66,67,78,80,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,260046848),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274659541509),(1,8386944),(1,67002368),(1,2142668288),(1,1065353408),(1,532676608),(1,2650800192)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,520093696),(1,130023424),(1,35183836267531),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,68698505216),(1,68610596864),(1,1707081728),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18687130 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,66,67,78,80,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,532480),(1,533725184),(1,260046848),(1,2145398784),(1,4294942720),(1,2146807808),(1,16761344),(1,274659541509),(1,8368512),(1,66994176),(1,2143192576),(1,1065353408),(1,532676608),(1,2650800128)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,251658240),(1,130023424),(1,35046397314059),(1,33456128),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,68698505216),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18687130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,134,136,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,528482304),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274625987077),(1,8368512),(1,66863104),(1,2140571136),(1,1065353408),(1,532676608),(1,3003121728)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,130023424),(1,8658118247435),(1,33456128),(1,6278144),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,68610596864),(1,6136266752),(1,14811136),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18687130 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,134,136,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,1602224128),(1,2145398784),(1,4294942720),(1,2146807808),(1,16760832),(1,274659541509),(1,8368512),(1,66863104),(1,2140571136),(1,1065353408),(1,532676608),(1,2583691264)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,8795557200907),(1,33456128),(1,4180992),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,68610596864),(1,16873684992),(1,14811136),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18687130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,134,136,158,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1070598624),(1,532676608),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,503316480),(1,130023424),(1,35046397314059),(1,100564992),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18687130 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,134,136,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1065353408),(1,532676608),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(56,234881024),(1,130023424),(1,35046397314059),(1,100564992),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18687130 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,132,134,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,71303168),(1,533725184),(1,528482304),(1,2145660928),(1,4294942720),(1,2147332096),(1,16769536),(1,274810536453),(1,8364416),(1,66863104),(1,2140571136),(1,1065353408),(1,264241152),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,119734272),(1,29360128),(1,8795557200907),(1,33456128),(1,8375296),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68698505216),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20225452 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,132,134,158,160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,528482304),(1,2145398784),(1,1073717248),(1,1073065984),(1,16769536),(1,274659541509),(1,8384896),(1,66994176),(1,2147386880),(1,1070598624),(1,532676608),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,151781376),(1,117440512),(1,130023424),(1,35046397314059),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,68698505216),(1,51430727680),(1,1707081728),(1,12582912),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20225452 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,67,68,78,80,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,533725184),(1,520093696),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274659541509),(1,8364416),(1,66863104),(1,2140571136),(1,1065353408),(1,532676608),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,117440512),(1,130023424),(1,8658118247435),(1,33456128),(1,8375296),(1,274873712640),(1,4398043365376),(1,549739036672),(1,68698505216),(1,68610596864),(1,8149532672),(1,12582912),(1,3758621189),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20225452 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,66,68,78,79,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4194304),(1,3754950656),(1,528482304),(1,2145660928),(1,4294942720),(1,2146807808),(1,16769536),(1,274659541509),(1,8364416),(1,66863104),(1,2140571136),(1,1065353408),(1,264241152),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,117440512),(1,29360128),(1,8795557200907),(1,33456128),(1,4180992),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68698505216),(1,17070989312),(1,1707081728),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20225452 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,66,68,79,80,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,1073717248),(1,1073065984),(1,16769536),(1,274659541509),(1,8364416),(1,66863104),(1,2142668288),(1,1069547712),(1,264241152),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(54,151781376),(1,117440512),(1,62914560),(1,35046397314059),(1,33456128),(1,8375296),(1,274873712640),(1,3298464628736),(1,549739036672),(1,68698505216),(1,51430727680),(1,1707081728),(1,12582912),(1,3221750277),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20225452 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10,16,33,34,39,40,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,12582912),(1,533725184),(1,1602224128),(1,2145660928),(1,3221200896),(1,1073065984),(1,16769536),(1,274659541509),(1,8364416),(1,66863104),(1,2140571136),(1,1065353408),(1,264241152),(1,4278190144)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,117440512),(1,29360128),(1,8795557200907),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68698505216),(1,68610596864),(1,1707081728),(1,14680064),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20225452 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12994424 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12994424 18687130 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12994424 20225452 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12994424 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12994424 18687130 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,33,34,39,40,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12994424 20225452 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,78,80,4,5⟩ State.av001 18687130 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,78,80,5,6⟩ State.av001 18687130 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,78,80,2,3⟩ State.av001 18687130 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,156,158,4,5⟩ State.av001 18687130 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,156,158,5,6⟩ State.av001 18687130 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,156,158,2,3⟩ State.av001 18687130 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,158,160,4,5⟩ State.av001 18687130 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,158,160,5,6⟩ State.av001 18687130 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,158,160,2,3⟩ State.av001 18687130 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,78,80,2,3⟩ State.av001 18687130 := PieceTen.cutY 2 (by decide) 158 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,39,40,2,3⟩ State.av001 18687130 := PieceTen.cutX 2 (by decide) 67 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,39,40,2,3⟩ State.av000 12994424 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,156,158,6,7⟩ State.av002 20225452 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,158,160,6,7⟩ State.av002 20225452 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,78,80,6,7⟩ State.av002 20225452 := PieceTen.cutY 2 (by decide) 158 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,78,80,6,7⟩ State.av002 20225452 := L008.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,39,40,6,7⟩ State.av002 20225452 := PieceTen.cutX 2 (by decide) 67 n0017 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,78,79,14,15⟩ State.av002 20225452 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,79,80,14,15⟩ State.av002 20225452 := L010.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,39,40,14,15⟩ State.av002 20225452 := PieceTen.cutY 2 (by decide) 79 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,39,40,15,16⟩ State.av002 20225452 := L011.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,39,40,7,8⟩ State.av002 20225452 := PieceTen.cutT 2 (by decide) 15 n0022 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,39,40,3,4⟩ State.av002 20225452 := PieceTen.cutT 2 (by decide) 7 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,39,40,3,4⟩ State.av000 12994424 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,39,40,1,2⟩ State.av000 12994424 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,36,34,3,99,38,6,96,95,116,45,24,82,69,9,69,154,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,76,78,90,91,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,2146435072),(1,274861130752),(1,274869518528),(1,274873712640),(1,1099494850624),(1,1099479122178),(1,8588886016),(1,16252928),(1,7755639293975),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,1090921693184),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,562678297264645),(1,260046848),(1,34225520640),(1,1084026258432),(1,270582939776),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8726884 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,76,78,91,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,1072693248),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8588886016),(1,16252928),(1,17591114401815),(1,4194304),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,2190433320960),(1,1095766114304),(1,1099268530176),(1,548707237888),(1,1069547520),(1,562677223522821),(1,528482304),(1,34091302912),(1,1084026258432),(1,545460846720),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8726884 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,76,77,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,804257792),(1,68702700544),(1,274869518528),(1,274873712640),(1,274869518400),(1,1099479122178),(1,8580497408),(1,7864320),(1,1098439985175),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,29360128),(1,543418220544),(1,4389495373824),(1,1090921693184),(1,1095766114304),(1,1099268530176),(1,548707237888),(1,1069547520),(1,562677223522821),(1,260046848),(1,16911433728),(1,259392537600),(1,270582939776),(1,118111600640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8726884 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,77,78,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,535822336),(1,34342962176),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099479122178),(1,8579448832),(1,16252928),(1,3357592782871),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,1090921693184),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,562677223522821),(1,260046848),(1,34091302912),(1,1084026258432),(1,545460846720),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8726884 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,76,78,90,91,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,20971520),(1,10616832),(1,205890519557),(1,8257536),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,7864320),(1,823562078231),(1,6291456),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,1090921693184),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,16911433728),(1,1084026258432),(1,545460846720),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8726884 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,76,78,90,91,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,4194304),(1,51271696901),(1,7995392),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,7864320),(1,1089850050583),(1,4194304),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,1090921693184),(1,1095225049088),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,809148351488),(1,270582939776),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8726884 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,76,78,91,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,150055944709),(1,7995392),(1,267386880),(1,34342962176),(1,206150041792),(1,274873712640),(1,1924128571456),(1,1099479122178),(1,8579448832),(1,7864320),(1,1098439985175),(1,7340032),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,548707237888),(1,2143289344),(1,421939735167493),(1,260046848),(1,16911433728),(1,1066309518336),(1,270582939776),(1,530428461056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8726884 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8726884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8726884 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,90,91,4,5⟩ State.av000 8726884 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,91,92,4,5⟩ State.av000 8726884 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,45,46,4,5⟩ State.av000 8726884 := PieceTen.cutY 2 (by decide) 91 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,90,92,5,6⟩ State.av000 8726884 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,90,92,5,6⟩ State.av000 8726884 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,45,46,5,6⟩ State.av000 8726884 := PieceTen.cutX 2 (by decide) 77 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,45,46,2,3⟩ State.av000 8726884 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,90,91,6,7⟩ State.av000 8726884 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,90,91,7,8⟩ State.av000 8726884 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,90,91,3,4⟩ State.av000 8726884 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,91,92,3,4⟩ State.av000 8726884 := L006.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,45,46,3,4⟩ State.av000 8726884 := PieceTen.cutY 2 (by decide) 91 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,45,46,1,2⟩ State.av000 8726884 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_40_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,222,75,5,36,26,50,21]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,3,3,11,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,80,82,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,167772160),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,263955940352)]
noncomputable def ver := R19Ten.Physical.table [(72,7394557952),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,22544384000),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12019828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,160,162,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,8251244544),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16646144),(1,7515144192),(1,137422177280),(1,274835964096),(1,5364514816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12019828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,162,164,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,33484177408),(1,549252497408),(1,273749639168),(1,274769027072),(1,274471059456),(1,267517952),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(72,67389882368),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,33488896),(1,3220176896),(1,68702700544),(1,206116487360),(1,274873712640),(1,67108928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12019828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12019828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12019828 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,76,77,1,2⟩ State.av000 12019828 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,154,156,1,2⟩ State.av000 12019828 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,154,156,1,2⟩ State.av000 12019828 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,77,78,1,2⟩ State.av000 12019828 := PieceTen.cutX 2 (by decide) 162 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,38,39,1,2⟩ State.av000 12019828 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_10_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨320,16,320,336,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,15),(1,15),(1,65307)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,34560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,320,336,802,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,16128),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,336,352,800,802,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65227)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,56),(1,992),(1,224),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,336,352,802,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65407)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,80,88,201,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,15),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,40,44,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,300),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,15),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,20,22,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,3),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,15),(1,15),(1,65535),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
theorem n0005 : PieceTen.Good Runs10.All.table ⟨320,16,320,336,800,802,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,16,320,336,802,804,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,16,160,168,400,402,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 802 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,336,352,800,802,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,336,352,802,804,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,168,176,400,402,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 802 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,16,80,88,200,201,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 168 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,80,88,201,202,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,40,44,100,101,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 201 n0003 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,40,44,101,102,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,20,22,50,51,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 101 n0002 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,20,22,51,52,1,2⟩ State.initial 0 := L006.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,10,11,25,26,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 51 n0001 n0012
def key : Key := ⟨10,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,10,11,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,78,79,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,804257792),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,2198923641090),(1,8579448832),(1,16515072),(1,70367672535063),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(68,25769803776),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,545460846720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,79,80,92,94,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,267386880),(1,137388622848),(1,274835964096),(1,274873712640),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66584576),(1,140736416712727),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(70,2052994367488),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,2155872256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,92,94,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,92,94,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,46,47,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 79 n0001 n0002
def key : Key := ⟨39,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B227
def keys := (List.append (List.append [K_44_21_4.key] (List.append [K_33_39_4.key] [K_38_45_4.key])) (List.append [K_40_38_0.key] (List.append [K_10_25_1.key] [K_39_46_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_21_4.key K_44_21_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_39_4.key K_33_39_4.paid) (TenAtlas.singleton K_38_45_4.key K_38_45_4.paid))) (TenAtlas.join (TenAtlas.singleton K_40_38_0.key K_40_38_0.paid) (TenAtlas.join (TenAtlas.singleton K_10_25_1.key K_10_25_1.paid) (TenAtlas.singleton K_39_46_1.key K_39_46_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B227

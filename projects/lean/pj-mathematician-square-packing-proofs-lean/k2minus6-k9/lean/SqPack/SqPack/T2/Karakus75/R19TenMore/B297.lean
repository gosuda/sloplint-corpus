import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_38_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,27,16,5,6,3,14,2,12,4,6,37,5,10,3,7,0,7,7,19,1,17,14,13,9,2,26,40,11,6,53,2,30,18,11,10,2,6,52,0,18,3,20,6,10,1,11,16,6,4,12,5,21,19,1,5,4,1,32,8,3,8,1,26,20,10,1,11,3,26,28,0,0,18,27,21,4,23,3,13,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,5,2,2,2,2,0,2,3,8,1,1,9,0,2,1,0,5,0,0,6,8,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,1,2,3,9,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,31,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,4,2,0,1,4,2,0,5,0,1,12,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,9,8,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1,2,0,1,0,0,0,0,1,0,3,0,0,1,1,3,0,1,2,1,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [3,3,0,1,1,1,4,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,1,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,3,1,0,2,11,0,0,16,5]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,0,4,5,7,0,8,9,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,4,5,8,6,26]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [0,0,0,2,2,4,3,1,0,4,0,3,3,0,0,8,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,4,7,0,7,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25,0,21,3]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [5,5,9,2,3,2,37]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [33]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨80,8,304,308,272,274,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,2198487434251),(1,16678912),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,2143289344),(1,14811136),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1069547520),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,664176128),(1,260047040),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21534002 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,304,308,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,2097152),(1,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,6438256640),(1,14811136),(1,278636528133)]
noncomputable def ver := R19Ten.Physical.table [(64,34816),(1,1069547520),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,395740672),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20479926 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,308,310,272,276,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,10485760),(1,549219992587),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,46137344),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,2140571136),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28322564 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,310,312,272,276,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,31457280),(1,2198487434251),(1,67010560),(1,16763904),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,2140571136),(1,1065353440),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28008942 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,154,156,136,138,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,2198487434251),(1,33456128),(1,16763904),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,62914560),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26684658 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,154,156,136,138,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,2198487434251),(1,16678912),(1,8375296),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,17142292480),(1,17175674880),(1,12713984),(1,827855471109)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,264241152),(1,8586788864),(1,4278190080),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8331520),(1,66600960),(1,2140571136),(1,528482496),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25027306 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,152,154,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,137422176256),(1,60125347840),(1,17175846912),(1,2143289344),(1,14811136),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,1201047040),(1,260047040),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15582174 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,154,156,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,29360128),(1,2198487434251),(1,16678912),(1,8375296),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,51502030848),(1,17175674880),(1,14680064),(1,3221750277)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,8586788864),(1,4278190080),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,197132288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247708 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,152,154,138,140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,8375296),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,48365568),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274611307013),(1,8323328),(1,66060288),(1,2006353408),(1,260047040),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19100508 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,152,154,138,140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,3276800),(1,2097152),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,14811136),(1,278636528133),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,1069547520),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,549488165381),(1,8323328),(1,66060288),(1,2140570624),(1,260047040),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19100508 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,616,620,552,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,2097152),(1,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(66,1069547520),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,2140571136),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24097808 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,620,624,552,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,25165824),(1,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,267927552),(1,2140571136),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24097808 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,308,312,278,280,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,34355716096),(1,17175674880),(1,31588352),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,8586788864),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,267927552),(1,2140571136),(1,1065353408),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22215318 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,308,312,276,278,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,3604480),(1,8388608),(1,549219992587),(1,16678912),(1,8375296),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,17175846912),(1,17175674880),(1,48365568),(1,828392342021)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456),(1,133709824),(1,2140571136),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21620178 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,308,312,278,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1114112),(3,411781039115),(1,16678912),(1,4180992),(1,274873712640),(1,549752668160),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,14811136),(1,828660777477),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,792723456),(1,8586788864),(1,4278190080),(1,2145398784),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,133709824),(1,2140571136),(1,1065353408),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21620178 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,152,154,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,2490368),(3,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,60125347840),(1,17175846912),(1,2143289344),(1,14811136),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,4291047424),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66060288),(1,125830144),(1,528482496),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15289888 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,308,312,276,278,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,29360128),(1,549219992587),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,48365568),(1,828660777477),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,264241152),(1,8586788864),(1,4278190080),(1,2143301632),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,133709824),(1,2140571136),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15289888 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,308,312,278,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,2359296),(1,12582912),(1,411781039115),(1,16678912),(1,2083840),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,65142784),(1,837250712069),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8586788864),(1,4278190080),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,133709824),(1,2140571136),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15289888 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,152,154,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,25690112),(1,3604480),(1,29360128),(1,1098975806475),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,25765609472),(1,17175846912),(1,2143289344),(1,14811136),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,950272),(1,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,127305216),(1,260047040),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11909760 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,154,156,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,119996416),(1,29360128),(1,2198487434251),(1,33456128),(1,6278144),(1,274873712640),(1,1099508482048),(1,274861129728),(1,68715282432),(1,17142292480),(1,17175674880),(1,12582912),(1,3758621189),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,4278190080),(1,2145660928),(1,4294942720),(1,2147332096),(1,16761344),(1,274623889925),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,264241152),(1,553648192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11909760 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,152,154,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,8388608),(1,411781039115),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,17175846912),(1,2143289344),(1,15859712),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,4292878336),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66060288),(1,2130707456),(1,528482496),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11909760 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,154,156,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,29360128),(1,411781039115),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68715282432),(1,68715454464),(1,17175674880),(1,14811136),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,2145398784),(1,4294942720),(1,2146807808),(1,16760832),(1,1099253416453),(1,8323328),(1,66600960),(1,2140571136),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11909760 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,152,154,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,25952256),(1,3604480),(1,29360128),(1,1098975806475),(1,16678912),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,60125347840),(1,17175846912),(1,2143289344),(1,14811136),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,950272),(1,248832),(1,264241152),(1,8586788864),(1,4286578688),(1,2145660928),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,127305216),(1,528482496),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12322928 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,154,156,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,117506048),(1,29360128),(1,2061048480779),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,274861129728),(1,68715282432),(1,17142292480),(1,6438256640),(1,14811136),(1,4027056645),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,130023424),(1,4291821568),(1,4278190080),(1,2145398784),(1,4294942720),(1,2147332096),(1,16769536),(1,274623889925),(1,8364416),(1,66600960),(1,2140571136),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12322928 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,8,152,154,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,2097152),(1,29360128),(1,411781039115),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,17175846912),(1,4290772992),(1,15859712),(1,46976729605),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,248832),(1,264241152),(1,8586788864),(1,4278190080),(1,4291043328),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66060288),(1,2130969600),(1,1065353408),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12322928 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,154,156,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,29360128),(1,411781039115),(1,16678912),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,68715282432),(1,17142292480),(1,17175674880),(1,14811136),(1,12616991237),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,117760),(1,264241152),(1,4291821568),(1,4278190080),(1,2145394688),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328),(1,66600960),(1,2130740736),(1,1065353408),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12322928 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,38,39,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8921974 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8921974 10440040 = true) ∧ (PieceTen.feeOK ⟨20,4,76,78,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10440040 11260816 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,68,69,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11260816 18302718 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18302718 20479926 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20479926 21534002 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 18302718 25027306 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25027306 26684658 = true) ∧ (PieceTen.feeOK ⟨40,32,154,156,136,138,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26684658 28008942 = true) ∧ (PieceTen.feeOK ⟨80,32,308,310,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 28008942 28322564 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 11260816 15582174 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,38,39,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8921974 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,38,39,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8921974 10440040 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,76,78,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 10440040 11260816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,76,78,68,69,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11260816 18302718 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,152,154,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18302718 20479926 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,304,308,272,274,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 20479926 21534002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,154,156,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 18302718 25027306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,154,156,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25027306 26684658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,154,156,136,138,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26684658 28008942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,308,310,272,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 28008942 28322564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,76,78,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 11260816 15582174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,154,156,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 15582174 20247708 = true) ∧ (PieceTen.feeOK ⟨20,4,76,78,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 10440040 12840412 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,69,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 12840412 19100508 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 19100508 21620178 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 21620178 22215318 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,276,278,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 22215318 24097808 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av012 12840412 15289888 = true) ∧ (PieceTen.feeOK ⟨10,4,38,39,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 8921974 11909760 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 11909760 12322928 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,154,156,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 15582174 20247708 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,4,76,78,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p012 State.av001 10440040 12840412 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,76,78,69,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 12840412 19100508 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,154,156,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 19100508 21620178 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,154,156,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 21620178 22215318 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,308,312,276,278,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 22215318 24097808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,76,78,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av012 12840412 15289888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨10,4,38,39,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av000 8921974 11909760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,38,39,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 11909760 12322928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,272,274,4,5⟩ State.av005 21534002 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,272,274,4,5⟩ State.av004 20479926 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,274,276,4,5⟩ State.av004 20479926 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,136,138,4,5⟩ State.av004 20479926 := PieceTen.cutY 2 (by decide) 274 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,136,138,4,5⟩ State.av003 18302718 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,272,276,16,17⟩ State.av009 28322564 := L002.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,272,276,16,17⟩ State.av008 28008942 := PieceTen.fee F009.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,272,276,16,17⟩ State.av008 28008942 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,136,138,16,17⟩ State.av008 28008942 := PieceTen.cutX 2 (by decide) 310 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,136,138,16,17⟩ State.av007 26684658 := PieceTen.fee F008.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,136,138,17,18⟩ State.av007 26684658 := L004.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,136,138,8,9⟩ State.av007 26684658 := PieceTen.cutT 2 (by decide) 17 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,136,138,8,9⟩ State.av006 25027306 := PieceTen.fee F007.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,136,138,9,10⟩ State.av006 25027306 := L005.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,136,138,4,5⟩ State.av006 25027306 := PieceTen.cutT 2 (by decide) 9 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,136,138,4,5⟩ State.av003 18302718 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,68,69,4,5⟩ State.av003 18302718 := PieceTen.cutX 2 (by decide) 154 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,68,69,4,5⟩ State.av002 11260816 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,136,138,5,6⟩ State.av010 15582174 := L006.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,136,138,5,6⟩ State.av011 20247708 := L007.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,136,138,5,6⟩ State.av010 15582174 := PieceTen.fee F011.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,68,69,5,6⟩ State.av010 15582174 := PieceTen.cutX 2 (by decide) 154 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,68,69,5,6⟩ State.av002 11260816 := PieceTen.fee F010.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,68,69,2,3⟩ State.av002 11260816 := PieceTen.cutT 2 (by decide) 5 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,68,69,2,3⟩ State.av001 10440040 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,138,140,8,9⟩ State.av013 19100508 := L008.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,138,140,9,10⟩ State.av013 19100508 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,138,140,4,5⟩ State.av013 19100508 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,552,556,8,9⟩ State.av016 24097808 := L010.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,552,556,8,9⟩ State.av016 24097808 := L011.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,276,278,8,9⟩ State.av016 24097808 := PieceTen.cutX 2 (by decide) 620 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,276,278,8,9⟩ State.av015 22215318 := PieceTen.fee F016.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,278,280,8,9⟩ State.av015 22215318 := L012.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,138,140,8,9⟩ State.av015 22215318 := PieceTen.cutY 2 (by decide) 278 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,138,140,8,9⟩ State.av014 21620178 := PieceTen.fee F015.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,276,278,9,10⟩ State.av014 21620178 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,278,280,9,10⟩ State.av014 21620178 := L014.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,138,140,9,10⟩ State.av014 21620178 := PieceTen.cutY 2 (by decide) 278 n0046 n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,138,140,4,5⟩ State.av014 21620178 := PieceTen.cutT 2 (by decide) 9 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,138,140,4,5⟩ State.av013 19100508 := PieceTen.fee F014.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,69,70,4,5⟩ State.av013 19100508 := PieceTen.cutX 2 (by decide) 154 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,69,70,4,5⟩ State.av012 12840412 := PieceTen.fee F013.valid n0032
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,138,140,5,6⟩ State.av017 15289888 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,276,278,5,6⟩ State.av017 15289888 := L016.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,308,312,278,280,5,6⟩ State.av017 15289888 := L017.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,138,140,5,6⟩ State.av017 15289888 := PieceTen.cutY 2 (by decide) 278 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,69,70,5,6⟩ State.av017 15289888 := PieceTen.cutX 2 (by decide) 154 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,69,70,5,6⟩ State.av012 12840412 := PieceTen.fee F017.valid n0049
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,69,70,2,3⟩ State.av012 12840412 := PieceTen.cutT 2 (by decide) 5 n0031 n0048
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,4,76,78,69,70,2,3⟩ State.av001 10440040 := PieceTen.fee F012.valid n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,34,35,2,3⟩ State.av001 10440040 := PieceTen.cutY 2 (by decide) 69 n0004 n0029
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,34,35,2,3⟩ State.av000 8921974 := PieceTen.fee F001.valid n0003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,136,138,6,7⟩ State.av018 11909760 := L018.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,136,138,6,7⟩ State.av018 11909760 := L019.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,68,69,6,7⟩ State.av018 11909760 := PieceTen.cutX 2 (by decide) 154 n0058 n0059
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,138,140,6,7⟩ State.av018 11909760 := L020.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,138,140,6,7⟩ State.av018 11909760 := L021.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,69,70,6,7⟩ State.av018 11909760 := PieceTen.cutX 2 (by decide) 154 n0061 n0062
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,34,35,6,7⟩ State.av018 11909760 := PieceTen.cutY 2 (by decide) 69 n0057 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,136,138,7,8⟩ State.av019 12322928 := L022.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,136,138,7,8⟩ State.av019 12322928 := L023.paid State.av019
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,68,69,7,8⟩ State.av019 12322928 := PieceTen.cutX 2 (by decide) 154 n0066 n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,138,140,7,8⟩ State.av019 12322928 := L024.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,138,140,7,8⟩ State.av019 12322928 := L025.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,69,70,7,8⟩ State.av019 12322928 := PieceTen.cutX 2 (by decide) 154 n0069 n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,34,35,7,8⟩ State.av019 12322928 := PieceTen.cutY 2 (by decide) 69 n0065 n0068
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,34,35,7,8⟩ State.av018 11909760 := PieceTen.fee F019.valid n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,34,35,3,4⟩ State.av018 11909760 := PieceTen.cutT 2 (by decide) 7 n0056 n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,34,35,3,4⟩ State.av000 8921974 := PieceTen.fee F018.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,34,35,1,2⟩ State.av000 8921974 := PieceTen.cutT 2 (by decide) 3 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,6,6,45,3,31,17,25,33,16,10,30,15,17,35,25,27,30,18,20,7,33,18,8,23,40,9,28,2,29,46,25,24,32,23,20,10,66,26,18,9,8,38,18,2,10]
def images : List ℕ := [4,3,3,3,7,3,3,7,3,3,7,7,11,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,11,3,7,7,7,7,3,3,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,0,0,4,0,1,0,0,0,0,3,2,2,0,0,5,0,2,1,5,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,0,3,6,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,6,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,9,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,7,3,3,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,2,0,1,0,0,1,1,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,2,5,1,1,2,1,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [7,0,1,1,1,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,32,48,49,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,252),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,39824)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,130944),(1,131008),(1,327664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13090914 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,262016),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,16352),(1,262016),(1,32704),(1,32752),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13090914 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,198,184,188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130432)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65512),(1,4088),(1,524032),(1,8160),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19308878 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,196,198,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,16344),(1,1073219607),(1,262016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130432),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,32777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19308878 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,376,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,35728)]
noncomputable def ver := R19Ten.Physical.table [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,32771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19156416 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,392,394,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,220),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,65472),(1,196592),(1,2056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24476256 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,394,396,376,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072990231),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,65472),(1,262128),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22224926 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,394,396,376,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,32704),(1,65520),(1,163850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22224926 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,394,396,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072732183),(1,262080),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,297872)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,953867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19331572 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,198,200,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,8152),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131048),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,26643979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14336156 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,198,200,188,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,33680)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,262016),(1,98240),(1,327664),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14336156 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13090914 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13090914 14336156 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14336156 15651372 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15651372 19308878 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 15651372 16077312 = true) ∧ (PieceTen.feeOK ⟨160,16,392,394,376,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16077312 19156416 = true) ∧ (PieceTen.feeOK ⟨160,32,392,394,376,384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 19156416 24476256 = true) ∧ (PieceTen.feeOK ⟨160,16,394,396,376,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 16077312 19331572 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,376,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 19331572 22224926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13090914 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13090914 14336156 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14336156 15651372 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,196,198,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15651372 19308878 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,196,198,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 15651372 16077312 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,392,394,376,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 16077312 19156416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,392,394,376,384,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 19156416 24476256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,394,396,376,384,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 16077312 19331572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,394,396,376,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 19331572 22224926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,46,48,2,3⟩ State.av000 13090914 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,46,48,3,4⟩ State.av000 13090914 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,46,48,1,2⟩ State.av000 13090914 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,184,188,2,3⟩ State.av003 19308878 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,184,188,3,4⟩ State.av003 19308878 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,184,188,1,2⟩ State.av003 19308878 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,184,188,1,2⟩ State.av002 15651372 := PieceTen.fee F003.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,376,384,2,3⟩ State.av005 19156416 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,376,384,3,4⟩ State.av006 24476256 := L005.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,376,384,3,4⟩ State.av005 19156416 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,376,384,1,2⟩ State.av005 19156416 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,376,384,1,2⟩ State.av004 16077312 := PieceTen.fee F005.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,376,384,4,5⟩ State.av008 22224926 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,376,384,5,6⟩ State.av008 22224926 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,376,384,2,3⟩ State.av008 22224926 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,376,384,2,3⟩ State.av007 19331572 := PieceTen.fee F008.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,376,384,3,4⟩ State.av007 19331572 := L008.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,376,384,1,2⟩ State.av007 19331572 := PieceTen.cutT 2 (by decide) 3 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,376,384,1,2⟩ State.av004 16077312 := PieceTen.fee F007.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,188,192,1,2⟩ State.av004 16077312 := PieceTen.cutX 2 (by decide) 394 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,188,192,1,2⟩ State.av002 15651372 := PieceTen.fee F004.valid n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,92,96,1,2⟩ State.av002 15651372 := PieceTen.cutY 2 (by decide) 188 n0009 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,92,96,1,2⟩ State.av001 14336156 := PieceTen.fee F002.valid n0008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,184,188,1,2⟩ State.av001 14336156 := L009.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,188,192,1,2⟩ State.av001 14336156 := L010.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,92,96,1,2⟩ State.av001 14336156 := PieceTen.cutY 2 (by decide) 188 n0028 n0029
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,46,48,1,2⟩ State.av001 14336156 := PieceTen.cutX 2 (by decide) 99 n0007 n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,46,48,1,2⟩ State.av000 13090914 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,23,24,1,2⟩ State.av000 13090914 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_23_1
namespace SqPack.T2.Karakus75.R19TenMore.K_30_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,17,38,17,50,30,18,10,26,71,12,3,18,9,29,23,14,3,43,20,37,31,10,17,19,30,44,34,4,9,14,20,19,66,1,40,2,44,5,25,25,4,15,13,56,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,60,62,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,137370798103),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,523264),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,17716740097)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31840),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14839214 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,120,124,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,68651321367),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,261120),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,111670198280)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32608),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,2066432),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19318084 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,120,124,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,137370798103),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32608),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19318084 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,240,248,198,199,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,17111713815),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32608),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17019266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,240,248,199,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,32096),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130832),(1,16352),(1,4187776),(1,8385024),(1,2064384),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17019266 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14839214 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14839214 17019266 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17019266 19318084 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14839214 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,60,62,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14839214 17019266 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,120,124,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17019266 19318084 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,48,49,1,2⟩ State.av000 14839214 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,98,99,2,3⟩ State.av002 19318084 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,98,99,3,4⟩ State.av002 19318084 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,98,99,1,2⟩ State.av002 19318084 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,98,99,1,2⟩ State.av001 17019266 := PieceTen.fee F002.valid n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,240,248,198,199,1,2⟩ State.av001 17019266 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,240,248,199,200,1,2⟩ State.av001 17019266 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,99,100,1,2⟩ State.av001 17019266 := PieceTen.cutY 2 (by decide) 199 n0010 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,49,50,1,2⟩ State.av001 17019266 := PieceTen.cutY 2 (by decide) 99 n0005 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,49,50,1,2⟩ State.av000 14839214 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,24,25,1,2⟩ State.av000 14839214 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,30,31,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_09_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,29,63,5,22,27,34,9,7,34,24,4,15,24,31,59,8,28,18,11,17,11,23,2,2,16,3,20,19,21,6,13,7,7,42,5,25,2,19,18,0,19,34,24,7,5,21,31,5,24,12,1,13,7,28,31]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,90,91,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2064384),(1,939524096)]
noncomputable def ver := R19Ten.Physical.table [(78,12),(1,12071),(1,3),(1,63),(1,63),(1,15),(1,127),(1,1023),(1,4095),(1,511),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18610382 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,91,92,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,16256),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,1015808),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,3),(1,63),(1,63),(1,15),(1,63),(1,1023),(1,4095),(1,511),(1,63),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17506334 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,9,10,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17506334 = true) ∧ (PieceTen.feeOK ⟨20,4,90,91,18,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17506334 18610382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,9,10,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17506334 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,90,91,18,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17506334 18610382 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,18,20,1,2⟩ State.av001 18610382 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,90,91,18,20,1,2⟩ State.av000 17506334 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,91,92,18,20,1,2⟩ State.av000 17506334 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,9,10,1,2⟩ State.av000 17506334 := PieceTen.cutX 2 (by decide) 91 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,9,10,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,9,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_09_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,3,5,48,93,53,193,6,143,68,20,22,98,84,48,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,78,79,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,524288),(1,507904),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,62947328)]
noncomputable def ver := R19Ten.Physical.table [(68,5242880),(1,16744448),(1,4192256),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8963264 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,79,80,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,507904),(1,17176723456),(1,267980800),(1,66977792),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(70,14909440),(1,4192256),(1,18870336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8963264 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,39,40,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8963264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,39,40,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8963264 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,78,79,52,54,1,2⟩ State.av000 8963264 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,79,80,52,54,1,2⟩ State.av000 8963264 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,26,27,1,2⟩ State.av000 8963264 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,39,40,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,39,40,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,98,100,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,861929472),(1,657457152),(1,8581480448),(1,2014838784),(1,144114092861294615),(1,8573157376),(1,267911168),(1,823628136448),(1,68618813440),(1,17054040064),(1,64827162624),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(86,1536),(1,232928),(1,127328),(1,1048160),(1,2097090),(1,131048),(1,16320),(1,1073585175),(1,16320),(1,392360),(1,2088898),(1,65120),(1,7520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,98,100,43,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,521994240),(1,2014838784),(1,144114092861294615),(1,8573157376),(1,267911168),(1,823628136448),(1,68685922304),(1,17121148928),(1,64894271488),(1,52077002752)]
noncomputable def ver := R19Ten.Physical.table [(88,167392),(1,2089312),(1,1047136),(1,2097090),(1,130536),(1,16320),(1,1073585175),(1,49088),(1,523432),(1,2088898),(1,391776),(1,7520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,42,43,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,98,100,43,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,21,22,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 43 n0001 n0002
def key : Key := ⟨49,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_21_3
namespace SqPack.T2.Karakus75.R19TenMore.B297
def keys := (List.append (List.append [K_38_34_4.key] (List.append [K_24_23_1.key] [K_30_24_1.key])) (List.append [K_45_09_3.key] (List.append [K_39_26_0.key] [K_49_21_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_34_4.key K_38_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_23_1.key K_24_23_1.paid) (TenAtlas.singleton K_30_24_1.key K_30_24_1.paid))) (TenAtlas.join (TenAtlas.singleton K_45_09_3.key K_45_09_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_26_0.key K_39_26_0.paid) (TenAtlas.singleton K_49_21_3.key K_49_21_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B297

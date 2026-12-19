import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,44,5,25,2,17,50,22,0,7,7,19,19,14,13,9,2,26,52,6,56,61,10,9,52,19,3,20,6,24,16,6,17,27,19,14,41,3,37,20,12,11,3,55,1,18,49,32,18]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,3,0,0,0,0,2,0,0,1,0,3,0,0,1,0,0,0,6,0,2,0,0,2,2,0,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,6,8,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,3,3,3,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,3,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,6,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,8]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [15,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [18]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [19]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨80,64,272,274,288,292,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,511744),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693224 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,544,546,576,584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693224 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,546,548,576,584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906629643),(1,966656),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693224 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,274,276,288,292,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1074791435),(1,966656),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18928086 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,272,274,288,292,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242378),(1,966656),(1,515840),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18709654 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,274,276,288,292,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1074790402),(1,966656),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611044869),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17461692 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,136,138,144,146,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369758730),(1,966656),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186112),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,16777216),(1,31457280),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16872536 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,138,140,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,536871945),(1,2015232),(1,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274619433477),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,12880707584),(1,4128768),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16603210 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,544,552,576,578,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,511488),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117506048),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16320006 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,544,552,578,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,511488),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072),(1,47185920)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16320006 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,276,280,288,290,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,511488),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274610258437),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16695296),(1,1036032),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15459892 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,136,140,145,146,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,537920523),(1,950272),(1,510976),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186112),(1,274619695621),(1,8323072),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(56,50331648),(1,29360128),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,4128768),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15459892 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,136,140,145,146,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906628618),(1,966656),(1,511488),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611307013),(1,8323072),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,4128768),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15459892 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,68,70,73,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,248832),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,12566528),(1,274619695621),(1,8323328),(1,66060288),(1,2147484672)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,6438256640),(1,12517376),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14855024 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,68,70,73,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1072504832),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274618647045),(1,8323072),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,17163091968),(1,8585740288),(1,17175846912),(1,2143289344),(1,4128768),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14855024 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,272,276,288,290,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274610258437),(1,8323072),(1,66060288)]
noncomputable def ver := R19Ten.Physical.table [(56,119930880),(1,31457280),(1,549219992587),(1,16703488),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,4128768),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14566634 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,272,276,288,290,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,31457280),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,4128768),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14566634 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,544,552,580,582,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(56,117506048),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,3866624),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14566634 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,544,552,580,582,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14566634 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,544,552,582,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,442368),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072),(1,66060288),(1,1073742848)]
noncomputable def ver := R19Ten.Physical.table [(56,117702656),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14566634 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,544,552,582,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,966656),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856),(1,536871936)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14566634 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,136,138,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073741832),(1,425984),(1,249344),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072),(1,32505856),(1,1073742848)]
noncomputable def ver := R19Ten.Physical.table [(56,119799808),(1,31457280),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14566634 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,69,70,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2147483656),(1,425984),(1,248832),(1,1070145536),(1,8586788864),(1,8581545984),(1,4291047424),(1,4294942720),(1,2146807808),(1,4177920),(1,274609996293),(1,8323072),(1,49283072)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,25753026560),(1,8585740288),(1,17177944064),(1,2143289344),(1,4063232),(1,137171042821),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13987296 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13759288 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13759288 14855024 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,72,73,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14855024 16603210 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,144,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16603210 16872536 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,144,146,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16872536 18928086 = true) ∧ (PieceTen.feeOK ⟨80,32,272,274,288,292,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18928086 20355796 = true) ∧ (PieceTen.feeOK ⟨80,64,272,274,288,292,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20355796 20693224 = true) ∧ (PieceTen.feeOK ⟨80,64,272,274,288,292,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av005 20355796 20693224 = true) ∧ (PieceTen.feeOK ⟨40,64,136,138,144,146,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av003 16872536 17461692 = true) ∧ (PieceTen.feeOK ⟨80,64,272,274,288,292,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 17461692 18709654 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,72,73,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av001 14855024 15459892 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 15459892 16320006 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 13759288 13987296 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 13987296 14566634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13759288 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13759288 14855024 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,70,72,73,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14855024 16603210 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,138,144,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16603210 16872536 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,136,138,144,146,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16872536 18928086 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,272,274,288,292,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18928086 20355796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,272,274,288,292,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20355796 20693224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,272,274,288,292,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av005 20355796 20693224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,64,136,138,144,146,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av003 16872536 17461692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,64,272,274,288,292,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 17461692 18709654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,68,70,72,73,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av001 14855024 15459892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,272,276,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 15459892 16320006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,8,34,35,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av000 13759288 13987296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,68,69,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 13987296 14566634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,288,292,16,17⟩ State.av006 20693224 := L000.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,288,292,16,17⟩ State.av005 20355796 := PieceTen.fee F006.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,544,546,576,584,17,18⟩ State.av007 20693224 := L001.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,546,548,576,584,17,18⟩ State.av007 20693224 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,288,292,17,18⟩ State.av007 20693224 := PieceTen.cutX 2 (by decide) 546 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,288,292,17,18⟩ State.av005 20355796 := PieceTen.fee F007.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,288,292,8,9⟩ State.av005 20355796 := PieceTen.cutT 2 (by decide) 17 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,288,292,8,9⟩ State.av004 18928086 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,288,292,8,9⟩ State.av004 18928086 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,144,146,8,9⟩ State.av004 18928086 := PieceTen.cutX 2 (by decide) 274 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,144,146,8,9⟩ State.av003 16872536 := PieceTen.fee F004.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,288,292,18,19⟩ State.av009 18709654 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,272,274,288,292,18,19⟩ State.av008 17461692 := PieceTen.fee F009.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,274,276,288,292,18,19⟩ State.av008 17461692 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,144,146,18,19⟩ State.av008 17461692 := PieceTen.cutX 2 (by decide) 274 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,144,146,18,19⟩ State.av003 16872536 := PieceTen.fee F008.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,64,136,138,144,146,19,20⟩ State.av003 16872536 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,144,146,9,10⟩ State.av003 16872536 := PieceTen.cutT 2 (by decide) 19 n0021 n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,144,146,4,5⟩ State.av003 16872536 := PieceTen.cutT 2 (by decide) 9 n0009 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,144,146,4,5⟩ State.av002 16603210 := PieceTen.fee F003.valid n0008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,144,146,4,5⟩ State.av002 16603210 := L007.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,72,73,4,5⟩ State.av002 16603210 := PieceTen.cutX 2 (by decide) 138 n0007 n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,72,73,4,5⟩ State.av001 14855024 := PieceTen.fee F002.valid n0006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,576,578,5,6⟩ State.av011 16320006 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,578,580,5,6⟩ State.av011 16320006 := L009.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,288,290,5,6⟩ State.av011 16320006 := PieceTen.cutY 2 (by decide) 578 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,288,290,5,6⟩ State.av010 15459892 := PieceTen.fee F011.valid n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,288,290,5,6⟩ State.av010 15459892 := L010.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,144,145,5,6⟩ State.av010 15459892 := PieceTen.cutX 2 (by decide) 276 n0031 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,136,140,145,146,10,11⟩ State.av010 15459892 := L011.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,136,140,145,146,11,12⟩ State.av010 15459892 := L012.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,145,146,5,6⟩ State.av010 15459892 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,72,73,5,6⟩ State.av010 15459892 := PieceTen.cutY 2 (by decide) 145 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,72,73,5,6⟩ State.av001 14855024 := PieceTen.fee F010.valid n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,72,73,2,3⟩ State.av001 14855024 := PieceTen.cutT 2 (by decide) 5 n0005 n0028
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,73,74,4,5⟩ State.av001 14855024 := L013.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,73,74,5,6⟩ State.av001 14855024 := L014.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,73,74,2,3⟩ State.av001 14855024 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,36,37,2,3⟩ State.av001 14855024 := PieceTen.cutY 2 (by decide) 73 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,36,37,2,3⟩ State.av000 13759288 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,288,290,6,7⟩ State.av013 14566634 := L015.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,288,290,7,8⟩ State.av013 14566634 := L016.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,288,290,3,4⟩ State.av013 14566634 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,580,582,6,7⟩ State.av013 14566634 := L017.paid State.av013
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,580,582,7,8⟩ State.av013 14566634 := L018.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,544,552,580,582,3,4⟩ State.av013 14566634 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,582,584,6,7⟩ State.av013 14566634 := L019.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,582,584,7,8⟩ State.av013 14566634 := L020.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,544,552,582,584,3,4⟩ State.av013 14566634 := PieceTen.cutT 2 (by decide) 7 n0055 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,290,292,3,4⟩ State.av013 14566634 := PieceTen.cutY 2 (by decide) 582 n0051 n0054
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,144,146,3,4⟩ State.av013 14566634 := PieceTen.cutY 2 (by decide) 290 n0047 n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,146,148,3,4⟩ State.av013 14566634 := L021.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,72,74,3,4⟩ State.av013 14566634 := PieceTen.cutY 2 (by decide) 146 n0046 n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,72,74,3,4⟩ State.av012 13987296 := PieceTen.fee F013.valid n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,72,74,3,4⟩ State.av012 13987296 := L022.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,36,37,3,4⟩ State.av012 13987296 := PieceTen.cutX 2 (by decide) 69 n0044 n0058
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,36,37,3,4⟩ State.av000 13759288 := PieceTen.fee F012.valid n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,36,37,1,2⟩ State.av000 13759288 := PieceTen.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,5,9,11,2,14,3,6,5,5,9,2,17,9,15,6,26,16,0,9,12,7,9,7,7,8,8,15,9,3,5,0,20,3,7,13,2,2,22,7,13,4,5,14,2,4,33,0,17,8,8,14,26,13,9,15,6,5,2,29,32,12,0,14,10,4,19,1,30,23,20,10,16,4,15,28,3,22,18,9,8,8,15,9,3,18,2,10,13,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,0,0,0,0,1,0,3,2,1,1,0,1,2,1,0,1,2,2,0,0,1,1,0,2,1,0,0,0,3,0,0,1,1,0,0,0,2,0,2,0,1,0,0,0,1,0,0,0,0,2,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,5,1,15,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,34,36,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2040)]
noncomputable def ver := R19Ten.Physical.table [(26,496),(1,190),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28767654 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,68,72,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,33553431),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,6140)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623766 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,136,140,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4193303),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623766 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,140,144,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,20970519),(1,2044),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2097161)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623766 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,272,288,396,397,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,20970519),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,6128),(1,508),(1,2044),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,272,288,397,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2096151),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,4092),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,272,288,396,397,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8387607),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,1020),(1,2044),(1,525313)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,544,560,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3144727),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,560,576,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2096151),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,272,288,396,397,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2096151),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,6128),(1,508),(1,2044),(1,1572875)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,272,288,396,397,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2096151),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1088,1120,1588,1590,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1836043)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072696343),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1088,1120,1590,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,1999883)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,560,576,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39662776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,4352,4384,6368,6376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,1868811)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,4352,4384,6376,6384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072957463),(1,261888),(1,736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2176,2192,3184,3192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,4384,4416,6368,6376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,4384,4416,6376,6384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,1870859)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,2192,2208,3184,3192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,1088,1104,1596,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,2208,2240,3184,3188,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3673099)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073219607),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2208,2240,3188,3192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3705867)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1104,1120,1592,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1104,1120,1596,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1120,1152,1592,1594,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3802123)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1120,1152,1594,1596,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,7164),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3965963)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261896),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,560,576,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,3704331)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,560,576,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072995351),(1,261888),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090578 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,17,18,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28767654 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28767654 30623766 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30623766 39662776 = true) ∧ (PieceTen.feeOK ⟨80,32,136,144,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39662776 43090578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,17,18,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28767654 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,34,36,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28767654 30623766 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,68,72,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30623766 39662776 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,136,144,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39662776 43090578 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,48,49,1,2⟩ State.av000 28767654 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,98,99,2,3⟩ State.av001 30623766 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,136,140,196,198,3,4⟩ State.av001 30623766 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,140,144,196,198,3,4⟩ State.av001 30623766 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,68,72,98,99,3,4⟩ State.av001 30623766 := PieceTen.cutX 2 (by decide) 140 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,98,99,1,2⟩ State.av001 30623766 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,396,397,4,5⟩ State.av002 39662776 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,397,398,4,5⟩ State.av002 39662776 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,198,199,4,5⟩ State.av002 39662776 := PieceTen.cutY 2 (by decide) 397 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,396,397,5,6⟩ State.av002 39662776 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,794,796,5,6⟩ State.av002 39662776 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,560,576,794,796,5,6⟩ State.av002 39662776 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,397,398,5,6⟩ State.av002 39662776 := PieceTen.cutX 2 (by decide) 560 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,128,136,144,198,199,5,6⟩ State.av002 39662776 := PieceTen.cutY 2 (by decide) 397 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,198,199,2,3⟩ State.av002 39662776 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,396,397,6,7⟩ State.av002 39662776 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,272,288,396,397,7,8⟩ State.av002 39662776 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,396,397,3,4⟩ State.av002 39662776 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,1588,1590,3,4⟩ State.av002 39662776 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1088,1120,1590,1592,3,4⟩ State.av002 39662776 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,794,796,3,4⟩ State.av002 39662776 := PieceTen.cutY 2 (by decide) 1590 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,794,796,3,4⟩ State.av002 39662776 := L013.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,397,398,3,4⟩ State.av002 39662776 := PieceTen.cutX 2 (by decide) 560 n0027 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,198,199,3,4⟩ State.av002 39662776 := PieceTen.cutY 2 (by decide) 397 n0023 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,198,199,1,2⟩ State.av002 39662776 := PieceTen.cutT 2 (by decide) 3 n0013 n0022
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,6368,6376,2,3⟩ State.av003 43090578 := L014.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,4352,4384,6376,6384,2,3⟩ State.av003 43090578 := L015.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,3184,3192,2,3⟩ State.av003 43090578 := PieceTen.cutY 2 (by decide) 6376 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,2176,2192,3184,3192,3,4⟩ State.av003 43090578 := L016.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,2176,2192,3184,3192,1,2⟩ State.av003 43090578 := PieceTen.cutT 2 (by decide) 3 n0037 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,4384,4416,6368,6376,2,3⟩ State.av003 43090578 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,4384,4416,6376,6384,2,3⟩ State.av003 43090578 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,3184,3192,2,3⟩ State.av003 43090578 := PieceTen.cutY 2 (by decide) 6376 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,2192,2208,3184,3192,3,4⟩ State.av003 43090578 := L019.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,2192,2208,3184,3192,1,2⟩ State.av003 43090578 := PieceTen.cutT 2 (by decide) 3 n0042 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1592,1596,1,2⟩ State.av003 43090578 := PieceTen.cutX 2 (by decide) 2192 n0036 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1088,1104,1596,1600,1,2⟩ State.av003 43090578 := L020.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,796,800,1,2⟩ State.av003 43090578 := PieceTen.cutY 2 (by decide) 1596 n0035 n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,3184,3188,2,3⟩ State.av003 43090578 := L021.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,2208,2240,3188,3192,2,3⟩ State.av003 43090578 := L022.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,1592,1596,2,3⟩ State.av003 43090578 := PieceTen.cutY 2 (by decide) 3188 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1104,1120,1592,1596,3,4⟩ State.av003 43090578 := L023.paid State.av003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,1592,1596,1,2⟩ State.av003 43090578 := PieceTen.cutT 2 (by decide) 3 n0049 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1104,1120,1596,1600,1,2⟩ State.av003 43090578 := L024.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,552,560,796,800,1,2⟩ State.av003 43090578 := PieceTen.cutY 2 (by decide) 1596 n0048 n0053
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,398,400,1,2⟩ State.av003 43090578 := PieceTen.cutX 2 (by decide) 552 n0034 n0047
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,1592,1594,2,3⟩ State.av003 43090578 := L025.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1120,1152,1594,1596,2,3⟩ State.av003 43090578 := L026.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,796,798,2,3⟩ State.av003 43090578 := PieceTen.cutY 2 (by decide) 1594 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,796,798,3,4⟩ State.av003 43090578 := L027.paid State.av003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,796,798,1,2⟩ State.av003 43090578 := PieceTen.cutT 2 (by decide) 3 n0056 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,798,800,1,2⟩ State.av003 43090578 := L028.paid State.av003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,398,400,1,2⟩ State.av003 43090578 := PieceTen.cutY 2 (by decide) 798 n0055 n0060
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,199,200,1,2⟩ State.av003 43090578 := PieceTen.cutX 2 (by decide) 280 n0033 n0054
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,199,200,1,2⟩ State.av002 39662776 := PieceTen.fee F003.valid n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,99,100,1,2⟩ State.av002 39662776 := PieceTen.cutY 2 (by decide) 199 n0012 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,99,100,1,2⟩ State.av001 30623766 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,49,50,1,2⟩ State.av001 30623766 := PieceTen.cutY 2 (by decide) 99 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,49,50,1,2⟩ State.av000 28767654 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,24,25,1,2⟩ State.av000 28767654 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,17,18,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,17,18,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,34,6,6,42,56,25,33,27,30,15,8,44,0,24,21,5,30,39,7,33,18,73,9,31,29,72,3,77,31,37,55,18,18,34,22,13]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,46,48,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16364),(1,32640),(1,32708),(1,64432)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,8064),(1,1073519639),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19713996 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,92,96,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,4088),(1,16364),(1,98176),(1,32740),(1,65520),(1,2097153)]
noncomputable def ver := R19Ten.Physical.table [(38,16272),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21555818 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,368,384,396,397,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,4088),(1,16364),(1,65408),(1,32708),(1,65520),(1,8912897)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,16272),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23800038 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,368,384,396,397,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,120062978)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,16256),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23800038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,368,384,397,398,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,4088),(1,16364),(1,32640),(1,32708),(1,65520),(1,42468353)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,16272),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23800038 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,368,384,397,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,262088),(1,4088),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(38,16272),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,81792),(1,912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23800038 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,368,384,397,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,131016),(1,4088),(1,523776),(1,16320),(1,8184),(1,16356),(1,32640),(1,32704),(1,65520),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(38,16272),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,32640),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23800038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,368,376,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,469539863),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16368),(1,32640),(1,32740),(1,65520),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(36,256),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,261888),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23180534 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,376,384,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,262088),(1,8184),(1,523776),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(38,16256),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,262016),(1,130944),(1,12352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23180534 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,23,24,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19713996 = true) ∧ (PieceTen.feeOK ⟨20,32,46,48,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19713996 21555818 = true) ∧ (PieceTen.feeOK ⟨40,32,92,96,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21555818 23180534 = true) ∧ (PieceTen.feeOK ⟨80,32,184,192,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23180534 23800038 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,23,24,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19713996 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,46,48,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19713996 21555818 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,92,96,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21555818 23180534 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,184,192,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23180534 23800038 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,48,49,1,2⟩ State.av000 19713996 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,98,99,1,2⟩ State.av001 21555818 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,396,397,2,3⟩ State.av003 23800038 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,396,397,3,4⟩ State.av003 23800038 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,368,384,396,397,1,2⟩ State.av003 23800038 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,368,384,397,398,4,5⟩ State.av003 23800038 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,368,384,397,398,5,6⟩ State.av003 23800038 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,397,398,2,3⟩ State.av003 23800038 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,368,384,397,398,3,4⟩ State.av003 23800038 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,368,384,397,398,1,2⟩ State.av003 23800038 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,198,199,1,2⟩ State.av003 23800038 := PieceTen.cutY 2 (by decide) 397 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,198,199,1,2⟩ State.av002 23180534 := PieceTen.fee F003.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,368,376,398,400,1,2⟩ State.av002 23180534 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,376,384,398,400,1,2⟩ State.av002 23180534 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,184,192,199,200,1,2⟩ State.av002 23180534 := PieceTen.cutX 2 (by decide) 376 n0019 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,99,100,1,2⟩ State.av002 23180534 := PieceTen.cutY 2 (by decide) 199 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,92,96,99,100,1,2⟩ State.av001 21555818 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,49,50,1,2⟩ State.av001 21555818 := PieceTen.cutY 2 (by decide) 99 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,46,48,49,50,1,2⟩ State.av000 19713996 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,24,25,1,2⟩ State.av000 19713996 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,23,24,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,23,24,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,41,6,5,31,5,48,50,38,6,4,48,42,23,39,3,4,64,51,22,13,31,24,8,68,4,69,9,69,3,59,8,41,22,16]
def images : List ℕ := [0,7,7,7,1,5,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,92,94,76,77,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,49496981504),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,421939735167493),(1,260046848),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,1047527424),(1,34342962176),(1,17171480768),(1,51535413248),(1,206141653056),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,3932160),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18239790 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,77,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,67108864),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(84,1008730112),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,16515072),(1,70367672535063),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18239790 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,135396327424),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483649),(1,6422528),(1,1072693248),(1,34342962176),(1,51531219136),(1,120254889984),(1,274861129792),(1,1099412013314),(1,8588886016),(1,33292288),(1,17591114401815),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18239790 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,186,188,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,1994022454272),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(84,1059061760),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,7864320),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18239790 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,92,94,77,78,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,15133048832),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2166358017024),(1,597000454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17170432000),(1,66584576),(1,70367672535063),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18239790 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,92,94,77,78,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,49496981504),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2183537886208),(1,597000454272),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,1649267441664),(1,6422528),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,7864320),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18239790 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18239790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18239790 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,76,77,2,3⟩ State.av000 18239790 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,77,78,2,3⟩ State.av000 18239790 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,38,39,2,3⟩ State.av000 18239790 := PieceTen.cutY 2 (by decide) 77 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,152,154,3,4⟩ State.av000 18239790 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,152,154,3,4⟩ State.av000 18239790 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,76,77,3,4⟩ State.av000 18239790 := PieceTen.cutX 2 (by decide) 186 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,77,78,6,7⟩ State.av000 18239790 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,77,78,7,8⟩ State.av000 18239790 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,77,78,3,4⟩ State.av000 18239790 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,38,39,3,4⟩ State.av000 18239790 := PieceTen.cutY 2 (by decide) 77 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,38,39,1,2⟩ State.av000 18239790 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,15,22,5,50,24,0,27,3,5,27,20,7,71,13,39,31,5,14,3,2,8,21,116,6,6,11,18,51,0,23,28,40,19,7,43,4,3,18,29,34,5,10,32,4,6,18,9,39,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,37,38,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,66846720),(1,536805376),(1,133169680),(1,8795557200907),(1,16678912),(1,2083840),(1,4290772992),(1,137435807744),(1,8573157376),(1,3099590656)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,130621440),(1,4294705152),(1,534937600),(1,2147364864),(1,671064064),(1,536719360),(1,4186624),(1,274793759237),(1,8368512),(1,2056192),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22784578 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22784578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22784578 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,31,32,1,2⟩ State.av000 22784578 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,30,326,121,149,76,69,7,143]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,10),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,1512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9240430 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,16,17,21,22,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9240430 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,32,16,17,21,22,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,60),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(1,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9240430 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9240430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9240430 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,21,22,2,3⟩ State.av000 9240430 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,21,22,6,7⟩ State.av000 9240430 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,21,22,7,8⟩ State.av000 9240430 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,21,22,3,4⟩ State.av000 9240430 := PieceTen.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,21,22,1,2⟩ State.av000 9240430 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_21_2
namespace SqPack.T2.Karakus75.R19TenMore.B492
def keys := (List.append (List.append [K_34_36_3.key] (List.append [K_17_24_0.key] [K_23_24_0.key])) (List.append [K_46_38_2.key] (List.append [K_37_31_1.key] [K_16_21_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_36_3.key K_34_36_3.paid) (TenAtlas.join (TenAtlas.singleton K_17_24_0.key K_17_24_0.paid) (TenAtlas.singleton K_23_24_0.key K_23_24_0.paid))) (TenAtlas.join (TenAtlas.singleton K_46_38_2.key K_46_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_31_1.key K_37_31_1.paid) (TenAtlas.singleton K_16_21_2.key K_16_21_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B492

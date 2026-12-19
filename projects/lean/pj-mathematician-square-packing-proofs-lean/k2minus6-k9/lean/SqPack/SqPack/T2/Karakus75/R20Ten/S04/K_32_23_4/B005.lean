import SqPack.T2.Karakus75.R20Ten.S04.K_32_23_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_32_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L620
def region : Geom := ⟨2560,16,8304,8320,6016,6032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,28672),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43627920 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L620
namespace L709
def region : Geom := ⟨640,64,2104,2112,1472,1480,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,261696),(1,126976),(1,1792),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47062714 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L709
namespace L1381
def region : Geom := ⟨640,32,2104,2112,1472,1480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,261696),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46581884 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1381
namespace L782
def region : Geom := ⟨640,256,2096,2104,1480,1488,209,216⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46613142 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L782
namespace L1656
def region : Geom := ⟨640,32,2080,2088,1504,1512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42743602 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1656
namespace L710
def region : Geom := ⟨1280,32,4192,4200,2944,2960,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,1046528),(1,63040),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46838924 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L710
namespace L867
def region : Geom := ⟨5120,256,16672,16704,11920,11936,210,211⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46369814 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L867
namespace L933
def region : Geom := ⟨2560,32,8368,8384,5952,5968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46543420 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L933
namespace L1215
def region : Geom := ⟨2560,128,8416,8432,5952,5968,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46714760 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1215
namespace L1377
def region : Geom := ⟨640,32,2080,2088,1496,1504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44728140 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1377
namespace L275
def region : Geom := ⟨5120,128,16592,16608,11872,11904,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45152982 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L275
namespace L599
def region : Geom := ⟨2560,32,8304,8320,5984,6000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44761844 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L599
namespace L668
def region : Geom := ⟨2560,128,8352,8368,5920,5936,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46807208 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L668
namespace L698
def region : Geom := ⟨640,64,2088,2096,1480,1488,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45780946 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L698
namespace L762
def region : Geom := ⟨10240,128,33568,33600,23744,23776,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47296540 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L762
namespace L794
def region : Geom := ⟨1280,128,4176,4192,2976,2984,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45630992 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L794
namespace L829
def region : Geom := ⟨1280,128,4176,4192,2976,2984,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46437540 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L829
namespace L849
def region : Geom := ⟨40960,256,133856,133888,95744,95872,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46387866 := PieceTen.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L849
namespace L891
def region : Geom := ⟨10240,128,33376,33408,23904,23936,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46299622 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L891
namespace L919
def region : Geom := ⟨2560,64,8368,8384,5952,5968,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46891306 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L919
namespace L945
def region : Geom := ⟨2560,64,8320,8336,5984,6000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45122774 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L945
namespace L1069
def region : Geom := ⟨10240,128,33600,33632,23808,23840,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47402772 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1069
namespace L1312
def region : Geom := ⟨1280,512,4192,4208,2976,2984,417,418⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47538036 := PieceTen.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L1312
namespace L1370
def region : Geom := ⟨1280,64,4168,4176,2992,3008,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45131916 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1370
namespace L1523
def region : Geom := ⟨1280,32,4176,4184,3008,3024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43826224 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1523
namespace L025
def region : Geom := ⟨320,128,1040,1048,740,744,92,95⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43480772 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L025
namespace L176
def region : Geom := ⟨320,64,1032,1040,736,740,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(32,16384),(1,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42285722 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L176
namespace L283
def region : Geom := ⟨20480,128,66400,66432,47552,47616,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45440228 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L283
namespace L336
def region : Geom := ⟨5120,64,16384,16400,11776,11808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098734635031),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,2096128),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16320),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44150796 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L336
namespace L559
def region : Geom := ⟨2560,64,8304,8320,5968,5984,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44515242 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L559
namespace L646
def region : Geom := ⟨1280,64,4168,4176,2960,2976,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43770450 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L646
namespace L669
def region : Geom := ⟨2560,128,8368,8384,5920,5936,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46891070 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L669
namespace L684
def region : Geom := ⟨2560,64,8336,8352,5936,5952,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45856328 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L684
namespace L723
def region : Geom := ⟨2560,128,8384,8400,5936,5952,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45876674 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L723
namespace L761
def region : Geom := ⟨10240,128,33536,33568,23776,23808,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46764730 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L761
namespace L792
def region : Geom := ⟨2560,128,8352,8384,5968,5976,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45594494 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L792
namespace L813
def region : Geom := ⟨2560,512,8336,8352,5952,5968,412,413⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46114214 := PieceTen.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L813
namespace L825
def region : Geom := ⟨5120,128,16720,16736,11936,11968,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46266348 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L825
namespace L842
def region : Geom := ⟨2560,64,8352,8368,5984,6000,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45512956 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L842
namespace L876
def region : Geom := ⟨10240,128,33344,33376,23840,23872,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46012010 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L876
namespace L890
def region : Geom := ⟨10240,128,33344,33376,23904,23936,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45928642 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L890
namespace L903
def region : Geom := ⟨2560,64,8336,8352,5952,5968,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45788446 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L903
namespace L921
def region : Geom := ⟨5120,256,16704,16736,11952,11968,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46637328 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L921
namespace L940
def region : Geom := ⟨10240,64,33376,33392,23936,24000,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45758346 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L940
namespace L970
def region : Geom := ⟨10240,256,33520,33536,23936,24000,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522122 := PieceTen.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L970
namespace L985
def region : Geom := ⟨5120,128,16736,16768,12000,12016,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46461848 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L985
namespace L996
def region : Geom := ⟨2560,128,8352,8368,6000,6016,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45919320 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L996
namespace L1048
def region : Geom := ⟨2560,128,8400,8416,5984,6000,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46901542 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1048
namespace L1061
def region : Geom := ⟨2560,128,8384,8400,5968,5984,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46522122 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1061
namespace L1094
def region : Geom := ⟨10240,128,33536,33568,24000,24032,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46425274 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1094
namespace L1289
def region : Geom := ⟨10240,128,33776,33792,24000,24064,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46404306 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1289
namespace L1371
def region : Geom := ⟨1280,64,4160,4168,2992,3008,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45509098 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1371
namespace L1547
def region : Geom := ⟨5120,256,16800,16832,12048,12064,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46912356 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1547
namespace L1672
def region : Geom := ⟨320,64,1048,1056,752,756,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,28672),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43618460 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1672
namespace L205
def region : Geom := ⟨1280,64,4128,4144,2968,2976,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43635250 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L205
namespace L297
def region : Geom := ⟨2560,256,8304,8320,5952,5968,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44764314 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L297
namespace L315
def region : Geom := ⟨2560,128,8304,8320,5968,5984,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44390906 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L315
namespace L390
def region : Geom := ⟨2560,32,8192,8208,5904,5920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,45056),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44872756 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L390
namespace L634
def region : Geom := ⟨2560,32,8368,8384,5888,5904,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45546796 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L634
namespace L658
def region : Geom := ⟨2560,128,8320,8336,5936,5952,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44812732 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L658
namespace L695
def region : Geom := ⟨2560,32,8320,8336,5936,5952,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45156884 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L695
namespace L733
def region : Geom := ⟨5120,256,16800,16832,11872,11888,197,198⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32720),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47787218 := PieceTen.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L733
namespace L783
def region : Geom := ⟨640,64,2104,2112,1480,1488,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,31696),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47083064 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L783
namespace L844
def region : Geom := ⟨10240,128,33504,33536,23936,23968,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46090868 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L844
namespace L856
def region : Geom := ⟨10240,128,33472,33504,23968,24000,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46090868 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L856
namespace L882
def region : Geom := ⟨10240,256,33312,33344,23872,23904,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45951736 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L882
namespace L962
def region : Geom := ⟨20480,128,66944,67008,47872,47968,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46721910 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L962
namespace L973
def region : Geom := ⟨10240,128,33504,33536,24032,24064,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46090868 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L973
namespace L1006
def region : Geom := ⟨2560,1024,8384,8400,5952,5968,783,784⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46607116 := PieceTen.leaf _ _ _ _ 1000000000 794192696 607665994 hor ver (by decide +kernel)
end L1006
namespace L1022
def region : Geom := ⟨2560,256,8400,8416,5952,5968,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46500736 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L1022
namespace L1053
def region : Geom := ⟨10240,128,33568,33600,23808,23840,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46755614 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1053
namespace L1084
def region : Geom := ⟨20480,128,67072,67200,47872,47984,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46732510 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1084
namespace L1098
def region : Geom := ⟨5120,128,16800,16816,11968,12000,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47272522 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1098
namespace L1214
def region : Geom := ⟨2560,128,8416,8432,5952,5968,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,28672),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338822 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1214
namespace L1324
def region : Geom := ⟨10240,128,33536,33568,24000,24032,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46806854 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1324
namespace L1491
def region : Geom := ⟨20480,128,67552,67584,48256,48320,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46829542 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1491
namespace L1540
def region : Geom := ⟨5120,64,16768,16816,12064,12096,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45038540 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1540
namespace L1596
def region : Geom := ⟨5120,64,16768,16800,12048,12064,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46138368 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1596
namespace L1620
def region : Geom := ⟨2560,128,8400,8416,6048,6064,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45689392 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L1620
namespace L1669
def region : Geom := ⟨640,64,2104,2112,1504,1512,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45139242 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1669
namespace L1684
def region : Geom := ⟨160,16,520,524,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,258112),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37290440 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1684
namespace L076
def region : Geom := ⟨1280,128,4192,4200,2976,2992,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,32256),(1,16256),(1,32720),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,128064),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45838000 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L076
namespace L183
def region : Geom := ⟨320,64,1032,1040,740,744,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42016084 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L183
namespace L232
def region : Geom := ⟨640,64,2072,2080,1472,1480,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,65536),(1,45056),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46780534 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L232
namespace L314
def region : Geom := ⟨2560,64,8304,8320,5968,5984,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44131994 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L314
namespace L341
def region : Geom := ⟨2560,64,8208,8224,5904,5920,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45192628 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L341
namespace L560
def region : Geom := ⟨2560,64,8288,8304,5952,5968,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45293970 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L560
namespace L657
def region : Geom := ⟨2560,64,8320,8336,5936,5952,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44812732 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L657
namespace L741
def region : Geom := ⟨5120,256,16848,16864,11840,11872,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,261184),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47787218 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L741
namespace L811
def region : Geom := ⟨2560,256,8320,8336,5952,5968,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45695102 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L811
namespace L1063
def region : Geom := ⟨10240,128,33600,33632,23808,23840,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47402772 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1063
namespace L1130
def region : Geom := ⟨10240,256,33664,33696,23808,23840,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48028596 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L1130
namespace L1220
def region : Geom := ⟨10240,128,33664,33696,23904,23936,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,389120),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47147768 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1220
namespace L1322
def region : Geom := ⟨2560,64,8400,8416,5984,6000,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118528),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46642396 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1322
namespace L1360
def region : Geom := ⟨640,64,2096,2104,1496,1504,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46033370 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1360
namespace L1529
def region : Geom := ⟨320,32,1040,1048,756,760,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40487904 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1529
namespace L1576
def region : Geom := ⟨10240,128,33664,33696,24128,24160,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65464),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46727958 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1576
namespace L1615
def region : Geom := ⟨1280,64,4216,4224,3008,3024,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,15872),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45985098 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1615
namespace L1667
def region : Geom := ⟨640,64,2096,2104,1504,1512,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45616264 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1667
namespace L119
def region : Geom := ⟨2560,128,8224,8240,5888,5904,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44467336 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L119
namespace L164
def region : Geom := ⟨5120,128,16480,16496,11776,11808,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(32,16384),(1,12288),(1,16128),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46621488 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L164
namespace L261
def region : Geom := ⟨10240,256,33120,33152,23712,23744,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46212096 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L261
namespace L331
def region : Geom := ⟨5120,64,16416,16448,11792,11808,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46015356 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L331
namespace L490
def region : Geom := ⟨5120,256,16576,16608,11888,11904,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46280508 := PieceTen.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L490
namespace L549
def region : Geom := ⟨5120,128,16576,16608,11920,11936,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,1835536),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45425002 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L549
namespace L755
def region : Geom := ⟨2560,64,8432,8448,5936,5952,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47356522 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L755
namespace L1077
def region : Geom := ⟨2560,256,8400,8416,5968,5984,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46968482 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L1077
namespace L1119
def region : Geom := ⟨2560,128,8432,8448,5952,5968,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792),(1,516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47310270 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1119
namespace L1178
def region : Geom := ⟨20480,128,67392,67456,47776,47808,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47338822 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L1178
namespace L1229
def region : Geom := ⟨20480,256,67424,67456,47808,47872,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47275626 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L1229
namespace L1329
def region : Geom := ⟨2560,256,8384,8400,6000,6016,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,126464),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46856528 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1329
namespace L1435
def region : Geom := ⟨20480,128,67520,67584,48224,48256,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792),(1,786945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46241600 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1435
namespace L1648
def region : Geom := ⟨1280,64,4216,4224,3024,3040,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936),(1,4194308)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45957300 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1648
namespace L062
def region : Geom := ⟨320,32,1040,1048,744,748,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41884734 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L062
namespace L084
def region : Geom := ⟨2560,64,8424,8432,5952,5984,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45886614 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L084
namespace L150
def region : Geom := ⟨10240,128,32960,32992,23584,23616,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(32,16384),(1,12288),(1,16128),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46191162 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L150
namespace L168
def region : Geom := ⟨20480,64,65984,66048,47232,47264,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,16128),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46451224 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L168
namespace L244
def region : Geom := ⟨5120,128,16560,16576,11872,11904,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45707542 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L244
namespace L268
def region : Geom := ⟨5120,64,16544,16576,11888,11904,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46115444 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L268
namespace L292
def region : Geom := ⟨160,32,512,516,372,376,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,4194176),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39154004 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L292
namespace L391
def region : Geom := ⟨2560,32,8208,8224,5904,5920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44872756 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L391
namespace L420
def region : Geom := ⟨2560,32,8240,8256,5952,5968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43346358 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L420
namespace L514
def region : Geom := ⟨1280,128,4144,4160,2968,2976,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45562916 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L514
namespace L554
def region : Geom := ⟨5120,128,16576,16592,11904,11936,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45720058 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L554
namespace L728
def region : Geom := ⟨10240,64,33632,33664,23776,23808,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47259004 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L728
namespace L1039
def region : Geom := ⟨1280,128,4192,4208,3000,3008,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44737958 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1039
namespace L1120
def region : Geom := ⟨5120,128,16864,16896,11904,11920,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47405280 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1120
namespace L1134
def region : Geom := ⟨10240,128,33664,33696,23840,23872,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47425096 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1134
namespace L1156
def region : Geom := ⟨10240,128,33760,33792,23904,23936,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46805772 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1156
namespace L1182
def region : Geom := ⟨10240,256,33696,33728,23904,23936,200,201⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46946970 := PieceTen.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L1182
namespace L1224
def region : Geom := ⟨40960,256,134848,134912,95616,95680,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47275626 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L1224
namespace L1257
def region : Geom := ⟨5120,256,16848,16864,11968,12000,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,126464),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,258048),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46322908 := PieceTen.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L1257
namespace L1273
def region : Geom := ⟨20480,256,67424,67456,47872,47936,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491892 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L1273
namespace L1287
def region : Geom := ⟨5120,128,16864,16880,12000,12032,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46544312 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L1287
namespace L1307
def region : Geom := ⟨2560,128,8416,8432,6000,6016,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46544312 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1307
namespace L1356
def region : Geom := ⟨1280,128,4216,4224,2992,3008,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(34,28672),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65336),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47198772 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1356
namespace L1465
def region : Geom := ⟨5120,256,16880,16896,12032,12064,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,3840),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47027008 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L1465
namespace L1505
def region : Geom := ⟨10240,128,33760,33792,24128,24160,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46874292 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L1505
namespace L1548
def region : Geom := ⟨5120,256,16800,16832,12048,12064,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,512),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46912356 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1548
namespace L1586
def region : Geom := ⟨5120,256,16832,16864,12080,12096,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46369348 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1586
namespace L1627
def region : Geom := ⟨10240,128,33696,33728,24192,24224,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45657058 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1627
namespace L1646
def region : Geom := ⟨2560,128,8416,8432,6064,6080,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44883930 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L1646
namespace L042
def region : Geom := ⟨640,32,2104,2112,1480,1488,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,261696),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44604812 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L042
namespace L075
def region : Geom := ⟨640,128,2096,2104,1488,1496,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,193600),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45214732 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L075
namespace L117
def region : Geom := ⟨10240,64,32832,32896,23568,23680,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42727960 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L117
namespace L143
def region : Geom := ⟨640,32,2048,2056,1480,1488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40773148 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L143
namespace L231
def region : Geom := ⟨1280,64,4144,4160,2952,2960,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45939518 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L231
namespace L323
def region : Geom := ⟨5120,128,16400,16416,11776,11808,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(32,114688),(1,12288),(1,7936),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,1047552),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45026550 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L323
namespace L396
def region : Geom := ⟨2560,32,8192,8224,5920,5928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43636862 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L396
namespace L427
def region : Geom := ⟨1280,128,4112,4128,2984,2992,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43535614 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L427
namespace L493
def region : Geom := ⟨1280,128,4144,4160,2960,2968,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46287158 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L493
namespace L537
def region : Geom := ⟨5120,128,16560,16576,11904,11936,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45693752 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L537
namespace L591
def region : Geom := ⟨1280,32,4128,4136,2992,3008,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42553244 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L591
namespace L623
def region : Geom := ⟨320,16,1028,1032,760,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130560),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64464),(1,536776203),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39156762 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L623
namespace L1042
def region : Geom := ⟨5120,128,16784,16800,11968,12000,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46350930 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1042
namespace L1138
def region : Geom := ⟨20480,128,67456,67488,47680,47744,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47644168 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1138
namespace L1184
def region : Geom := ⟨10240,256,33696,33728,23904,23936,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,126464),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47115954 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L1184
namespace L1201
def region : Geom := ⟨40960,256,134912,134976,95680,95744,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46900782 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L1201
namespace L1246
def region : Geom := ⟨2560,128,8416,8432,5984,6000,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,126464),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46322908 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1246
namespace L1268
def region : Geom := ⟨10240,128,33760,33792,24032,24064,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46878694 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1268
namespace L1299
def region : Geom := ⟨10240,128,33664,33696,23968,24000,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46883774 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L1299
namespace L1387
def region : Geom := ⟨160,16,520,524,368,372,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,32768),(1,61440),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43342566 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1387
namespace L1406
def region : Geom := ⟨5120,64,16800,16832,12048,12064,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46348756 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1406
namespace L1439
def region : Geom := ⟨40960,256,135104,135168,96384,96448,198,199⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46763008 := PieceTen.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L1439
namespace L1457
def region : Geom := ⟨5120,256,16864,16896,12032,12048,201,202⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46752738 := PieceTen.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L1457
namespace L1494
def region : Geom := ⟨10240,64,33760,33792,24160,24192,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936),(1,786433)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45493986 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1494
namespace L1512
def region : Geom := ⟨640,16,2096,2104,1512,1520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42083178 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1512
namespace L1571
def region : Geom := ⟨5120,256,16832,16864,12080,12096,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46033574 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1571
namespace L1582
def region : Geom := ⟨5120,256,16832,16864,12064,12080,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46528170 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1582
namespace L1628
def region : Geom := ⟨5120,64,16832,16864,12112,12128,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45114530 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L1628
namespace L039
def region : Geom := ⟨1280,32,4208,4224,2952,2960,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(34,28672),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,15872),(1,16256),(1,31696),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,130624),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44669872 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L085
def region : Geom := ⟨1280,64,4216,4224,2976,2992,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,16316),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46257594 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L085
namespace L156
def region : Geom := ⟨2560,256,8240,8256,5904,5920,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,15104),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46600982 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L156
namespace L225
def region : Geom := ⟨5120,256,16512,16544,11824,11840,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46832804 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L225
namespace L267
def region : Geom := ⟨5120,256,16544,16576,11872,11888,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,33823917067)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46486424 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L267
namespace L375
def region : Geom := ⟨5120,64,16496,16512,11840,11872,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46153112 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L375
namespace L423
def region : Geom := ⟨1280,64,4120,4128,2976,2992,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44051258 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L423
namespace L457
def region : Geom := ⟨5120,64,16528,16544,11840,11872,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46361944 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L457
namespace L472
def region : Geom := ⟨5120,128,16512,16544,11872,11888,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46062538 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L472
namespace L516
def region : Geom := ⟨1280,64,4144,4160,2968,2976,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44502144 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L516
namespace L565
def region : Geom := ⟨1280,128,4144,4152,2976,2992,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,33823917067)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45388980 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L565
namespace L615
def region : Geom := ⟨640,64,2064,2072,1504,1512,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,3015184),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42817738 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L615
namespace L1152
def region : Geom := ⟨10240,256,33760,33792,23872,23904,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47095098 := PieceTen.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L1152
namespace L1216
def region : Geom := ⟨2560,64,8432,8448,5952,5968,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(34,61440),(1,14848),(1,126464),(1,1098457810967),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(54,15872),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47028640 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L1216
namespace L1414
def region : Geom := ⟨10240,128,33728,33760,24064,24096,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46260294 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1414
namespace L1455
def region : Geom := ⟨10240,256,33696,33728,24096,24128,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46738558 := PieceTen.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L1455
namespace L1557
def region : Geom := ⟨5120,128,16832,16864,12048,12064,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47109538 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1557
namespace L017
def region : Geom := ⟨320,16,1040,1048,740,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,32256),(1,16256),(1,32752),(1,536776203),(1,8188),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37863762 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L091
def region : Geom := ⟨1280,256,4216,4224,2992,3008,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45407330 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L091
namespace L171
def region : Geom := ⟨5120,128,16480,16512,11824,11840,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47031442 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L171
namespace L246
def region : Geom := ⟨2560,256,8256,8272,5920,5936,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46815454 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L246
namespace L359
def region : Geom := ⟨2560,128,8240,8256,5904,5920,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65532),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46848430 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L359
namespace L373
def region : Geom := ⟨2560,128,8240,8256,5920,5936,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46562932 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L373
namespace L406
def region : Geom := ⟨2560,64,8224,8256,5944,5952,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43760806 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L406
namespace L432
def region : Geom := ⟨1280,64,4096,4112,2992,3000,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42165198 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L432
namespace L449
def region : Geom := ⟨5120,128,16512,16544,11856,11872,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46815454 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L449
namespace L468
def region : Geom := ⟨2560,128,8272,8288,5920,5936,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2096640),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46258316 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L468
namespace L506
def region : Geom := ⟨1280,128,4128,4136,2960,2976,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46142796 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L506
namespace L541
def region : Geom := ⟨2560,32,8256,8272,5968,5984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43005602 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L541
namespace L610
def region : Geom := ⟨320,64,1028,1032,752,760,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16744448),(1,918032),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,131004),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,61440),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41854456 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L610
namespace L1418
def region : Geom := ⟨10240,128,33728,33760,24096,24128,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45286078 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1418
namespace L1443
def region : Geom := ⟨10240,64,33728,33760,24128,24160,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45134592 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1443
namespace L1493
def region : Geom := ⟨10240,64,33728,33760,24160,24192,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45286078 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1493
namespace L1564
def region : Geom := ⟨5120,128,16832,16864,12032,12048,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,118272),(1,1098457810967),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(52,256),(1,32256),(1,16256),(1,31696),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46639322 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1564
namespace L102
def region : Geom := ⟨5120,128,16880,16896,12032,12064,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44474246 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L102
namespace L263
def region : Geom := ⟨2560,64,8256,8272,5936,5952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45615762 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L263
namespace L415
def region : Geom := ⟨640,128,2060,2064,1488,1504,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,65520),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8374272),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43073214 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L415
namespace L529
def region : Geom := ⟨5120,64,16544,16560,11904,11936,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,130816),(1,1098466199575),(1,16718592),(1,261888),(1,268425216),(1,8387584),(1,4193280),(1,8386560),(1,33521664),(1,16711680),(1,786960),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,32752),(1,536776203),(1,65468),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,1046528),(1,62528),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45306140 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L529
namespace L022
def region : Geom := ⟨1280,64,4176,4192,2944,2952,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,14848),(1,130816),(1,1098466199575),(1,16718592),(1,523776),(1,268425216),(1,8387584),(1,4193280),(1,8384512),(1,33521664),(1,16711680),(1,3932688),(1,65499300872)]
noncomputable def ver := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,32752),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,1046528),(1,63040),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46092062 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L022
namespace L060
def region : Geom := ⟨160,64,524,528,372,376,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,8124),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40996560 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L060
namespace L005
def region : Geom := ⟨20,8,64,66,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,126720),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,8387584),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31696),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,2095104),(1,259136),(1,126976),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26975444 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L028
def region : Geom := ⟨160,32,524,528,368,372,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,14848),(1,130816),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8387584),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3670016),(1,134218776586)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,32720),(1,536776203),(1,8188),(1,8176),(1,2097024),(1,8388096),(1,8382464),(1,2095104),(1,261696),(1,126976),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39228144 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L028
namespace G091
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,256,260,184,186,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 34225098 35274192 = true) ∧ (PieceTen.feeOK ⟨1280,64,4176,4192,2944,2952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av034 45657780 46092062 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,740,744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av028 39886860 42761696 = true) ∧ (PieceTen.feeOK ⟨320,128,1040,1048,740,744,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 42921908 43480772 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,368,372,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av042 37554624 39909072 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4224,2952,2960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 43967568 44669872 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1472,1480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av056 42846530 46507592 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1480,1488,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av062 44816096 46450300 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,5936,5952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p079 State.av073 46619284 47499986 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p081 State.av022 31849232 37054714 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1052,744,752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 41345606 43409798 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,744,752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av093 41345606 41650362 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1488,1496,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p096 State.av095 41650362 43567610 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2104,1488,1496,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p102 State.av101 43581170 44291520 = true) ∧ (PieceTen.feeOK ⟨640,128,2096,2104,1488,1496,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p104 State.av103 44633364 45214732 = true) ∧ (PieceTen.feeOK ⟨1280,128,4192,4200,2976,2992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p106 State.av105 44893426 45838000 = true) := by decide +kernel
end G091
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,256,260,184,186,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 34225098 35274192 = true := And.left (G091.all)
end F015
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,4176,4192,2944,2952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av034 45657780 46092062 = true := And.left (And.right (G091.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,740,744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av028 39886860 42761696 = true := And.left (And.right (And.right (G091.all)))
end F036
namespace F038
theorem valid : PieceTen.feeOK ⟨320,128,1040,1048,740,744,92,95⟩ (803001179/1000000000) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 42921908 43480772 = true := And.left (And.right (And.right (And.right (G091.all))))
end F038
namespace F044
theorem valid : PieceTen.feeOK ⟨160,32,524,528,368,372,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av042 37554624 39909072 = true := And.left (And.right (And.right (And.right (And.right (G091.all)))))
end F044
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,2952,2960,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p058 State.av057 43967568 44669872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G091.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1472,1480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p059 State.av056 42846530 46507592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))
end F059
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1480,1488,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av062 44816096 46450300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))
end F070
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,5936,5952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p079 State.av073 46619284 47499986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))
end F079
namespace F081
theorem valid : PieceTen.feeOK ⟨80,8,260,264,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p081 State.av022 31849232 37054714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))
end F081
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1048,1052,744,752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 41345606 43409798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,744,752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av093 41345606 41650362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1488,1496,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p096 State.av095 41650362 43567610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))
end F096
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2096,2104,1488,1496,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p102 State.av101 43581170 44291520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))
end F102
namespace F104
theorem valid : PieceTen.feeOK ⟨640,128,2096,2104,1488,1496,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p104 State.av103 44633364 45214732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F104
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,128,4192,4200,2976,2992,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p106 State.av105 44893426 45838000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F106
namespace G092
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4216,4224,2992,3008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p124 State.av123 45147268 45407330 = true) ∧ (PieceTen.feeOK ⟨1280,128,4208,4224,2992,3000,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p126 State.av125 45147268 45973308 = true) ∧ (PieceTen.feeOK ⟨160,32,526,528,376,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 40576252 41574000 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p143 State.av142 25488526 30911802 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,368,372,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 36331442 38954692 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,368,372,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 38954692 39536060 = true) ∧ (PieceTen.feeOK ⟨1280,32,4112,4128,2944,2952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 40208162 41288960 = true) ∧ (PieceTen.feeOK ⟨1280,64,4112,4128,2944,2952,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p152 State.av151 41288960 41870328 = true) ∧ (PieceTen.feeOK ⟨5120,128,16480,16512,11792,11808,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p181 State.av179 45695480 46276848 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,740,744,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p187 State.av157 38539304 40270730 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,1472,1480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 38783476 39218006 = true) ∧ (PieceTen.feeOK ⟨1280,64,4096,4104,2944,2960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p193 State.av192 40828606 41605874 = true) ∧ (PieceTen.feeOK ⟨2560,64,8208,8224,5888,5904,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p198 State.av197 41510690 43116740 = true) ∧ (PieceTen.feeOK ⟨320,32,1028,1032,736,744,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p207 State.av189 37553414 42154882 = true) ∧ (PieceTen.feeOK ⟨10240,128,32960,32992,23552,23584,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p216 State.av215 46050956 46451224 = true) ∧ (PieceTen.feeOK ⟨2560,64,8240,8256,5904,5920,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p221 State.av209 45096880 45648634 = true) := by decide +kernel
end G092
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,128,4216,4224,2992,3008,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p124 State.av123 45147268 45407330 = true := And.left (G092.all)
end F124
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,4208,4224,2992,3000,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p126 State.av125 45147268 45973308 = true := And.left (And.right (G092.all))
end F126
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,526,528,376,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p134 State.av133 40576252 41574000 = true := And.left (And.right (And.right (G092.all)))
end F134
namespace F143
theorem valid : PieceTen.feeOK ⟨40,4,128,130,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p143 State.av142 25488526 30911802 = true := And.left (And.right (And.right (And.right (G092.all))))
end F143
namespace F147
theorem valid : PieceTen.feeOK ⟨160,16,512,516,368,372,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av146 36331442 38954692 = true := And.left (And.right (And.right (And.right (And.right (G092.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,32,512,516,368,372,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 38954692 39536060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G092.all))))))
end F148
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,32,4112,4128,2944,2952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p151 State.av150 40208162 41288960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,4112,4128,2944,2952,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p152 State.av151 41288960 41870328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))
end F152
namespace F181
theorem valid : PieceTen.feeOK ⟨5120,128,16480,16512,11792,11808,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p181 State.av179 45695480 46276848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))
end F181
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,740,744,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p187 State.av157 38539304 40270730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))
end F187
namespace F191
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,1472,1480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av190 38783476 39218006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))
end F191
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,64,4096,4104,2944,2960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p193 State.av192 40828606 41605874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))
end F193
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,64,8208,8224,5888,5904,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p198 State.av197 41510690 43116740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))
end F198
namespace F207
theorem valid : PieceTen.feeOK ⟨320,32,1028,1032,736,744,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p207 State.av189 37553414 42154882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))
end F207
namespace F216
theorem valid : PieceTen.feeOK ⟨10240,128,32960,32992,23552,23584,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p216 State.av215 46050956 46451224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F216
namespace F221
theorem valid : PieceTen.feeOK ⟨2560,64,8240,8256,5904,5920,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p221 State.av209 45096880 45648634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F221
namespace G093
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,8224,8240,5888,5904,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p230 State.av228 45898872 46480240 = true) ∧ (PieceTen.feeOK ⟨20480,128,65920,65984,47232,47264,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p243 State.av241 46191162 47031442 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2072,1472,1480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p260 State.av259 43158932 44739238 = true) ∧ (PieceTen.feeOK ⟨640,32,2064,2072,1480,1488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p268 State.av267 42741152 43322520 = true) ∧ (PieceTen.feeOK ⟨640,64,2072,2080,1480,1488,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p270 State.av269 43261260 43820124 = true) ∧ (PieceTen.feeOK ⟨1280,64,4128,4144,2944,2952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p279 State.av278 45135244 45938930 = true) ∧ (PieceTen.feeOK ⟨1280,64,4128,4144,2944,2952,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p282 State.av281 45135244 46320510 = true) ∧ (PieceTen.feeOK ⟨5120,64,16512,16544,11824,11840,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p287 State.av284 45820182 46401550 = true) ∧ (PieceTen.feeOK ⟨1280,64,4144,4152,2960,2976,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p308 State.av307 44143158 44471712 = true) ∧ (PieceTen.feeOK ⟨1280,64,4128,4144,2944,2952,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p317 State.av316 44993538 46307444 = true) ∧ (PieceTen.feeOK ⟨5120,128,16512,16544,11824,11840,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p324 State.av321 46191162 46772530 = true) ∧ (PieceTen.feeOK ⟨2560,64,8272,8288,5904,5920,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p327 State.av320 45659104 46300746 = true) ∧ (PieceTen.feeOK ⟨10240,128,33088,33152,23680,23696,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p349 State.av348 45403046 46367810 = true) ∧ (PieceTen.feeOK ⟨10240,128,33088,33152,23696,23744,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p350 State.av348 45403046 45984414 = true) ∧ (PieceTen.feeOK ⟨2560,256,8256,8272,5920,5936,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p366 State.av364 46234086 46815454 = true) ∧ (PieceTen.feeOK ⟨10240,256,33088,33120,23712,23744,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p375 State.av374 45719116 46559396 = true) := by decide +kernel
end G093
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,256,8224,8240,5888,5904,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p230 State.av228 45898872 46480240 = true := And.left (G093.all)
end F230
namespace F243
theorem valid : PieceTen.feeOK ⟨20480,128,65920,65984,47232,47264,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p243 State.av241 46191162 47031442 = true := And.left (And.right (G093.all))
end F243
namespace F260
theorem valid : PieceTen.feeOK ⟨640,32,2064,2072,1472,1480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p260 State.av259 43158932 44739238 = true := And.left (And.right (And.right (G093.all)))
end F260
namespace F268
theorem valid : PieceTen.feeOK ⟨640,32,2064,2072,1480,1488,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p268 State.av267 42741152 43322520 = true := And.left (And.right (And.right (And.right (G093.all))))
end F268
namespace F270
theorem valid : PieceTen.feeOK ⟨640,64,2072,2080,1480,1488,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p270 State.av269 43261260 43820124 = true := And.left (And.right (And.right (And.right (And.right (G093.all)))))
end F270
namespace F279
theorem valid : PieceTen.feeOK ⟨1280,64,4128,4144,2944,2952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p279 State.av278 45135244 45938930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G093.all))))))
end F279
namespace F282
theorem valid : PieceTen.feeOK ⟨1280,64,4128,4144,2944,2952,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p282 State.av281 45135244 46320510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))
end F282
namespace F287
theorem valid : PieceTen.feeOK ⟨5120,64,16512,16544,11824,11840,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p287 State.av284 45820182 46401550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))
end F287
namespace F308
theorem valid : PieceTen.feeOK ⟨1280,64,4144,4152,2960,2976,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p308 State.av307 44143158 44471712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))
end F308
namespace F317
theorem valid : PieceTen.feeOK ⟨1280,64,4128,4144,2944,2952,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p317 State.av316 44993538 46307444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))
end F317
namespace F324
theorem valid : PieceTen.feeOK ⟨5120,128,16512,16544,11824,11840,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p324 State.av321 46191162 46772530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))
end F324
namespace F327
theorem valid : PieceTen.feeOK ⟨2560,64,8272,8288,5904,5920,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p327 State.av320 45659104 46300746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))
end F327
namespace F349
theorem valid : PieceTen.feeOK ⟨10240,128,33088,33152,23680,23696,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p349 State.av348 45403046 46367810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))
end F349
namespace F350
theorem valid : PieceTen.feeOK ⟨10240,128,33088,33152,23696,23744,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p350 State.av348 45403046 45984414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))
end F350
namespace F366
theorem valid : PieceTen.feeOK ⟨2560,256,8256,8272,5920,5936,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p366 State.av364 46234086 46815454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F366
namespace F375
theorem valid : PieceTen.feeOK ⟨10240,256,33088,33120,23712,23744,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p375 State.av374 45719116 46559396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F375
namespace G094
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,66272,66304,47424,47488,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p383 State.av381 45779390 45928994 = true) ∧ (PieceTen.feeOK ⟨10240,256,33120,33152,23712,23744,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p385 State.av384 45779390 46212096 = true) ∧ (PieceTen.feeOK ⟨5120,256,16544,16576,11872,11888,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p395 State.av393 45905056 46486424 = true) ∧ (PieceTen.feeOK ⟨2560,64,8288,8304,5920,5936,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p400 State.av399 44737188 45867596 = true) ∧ (PieceTen.feeOK ⟨5120,128,16576,16608,11872,11888,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p410 State.av408 44958798 45928994 = true) ∧ (PieceTen.feeOK ⟨1280,128,4152,4160,2960,2976,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p416 State.av415 44702194 45083774 = true) ∧ (PieceTen.feeOK ⟨2560,64,8304,8320,5952,5968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p432 State.av431 43699700 44441280 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,744,748,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p439 State.av427 41412592 42017418 = true) ∧ (PieceTen.feeOK ⟨5120,128,16624,16640,11904,11936,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p448 State.av447 44753420 45214686 = true) ∧ (PieceTen.feeOK ⟨5120,128,16624,16640,11904,11936,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p459 State.av457 44685538 45146804 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,1472,1480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p469 State.av468 38877198 41073514 = true) ∧ (PieceTen.feeOK ⟨2560,32,8192,8208,5888,5904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p470 State.av469 41073514 41573702 = true) ∧ (PieceTen.feeOK ⟨5120,64,16400,16416,11776,11808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p472 State.av471 42713934 44184836 = true) ∧ (PieceTen.feeOK ⟨5120,128,16416,16448,11776,11792,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p485 State.av484 45898022 46263688 = true) ∧ (PieceTen.feeOK ⟨5120,64,16416,16448,11792,11808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p488 State.av486 45433988 45976516 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p491 State.av468 38877198 41434388 = true) := by decide +kernel
end G094
namespace F383
theorem valid : PieceTen.feeOK ⟨20480,128,66272,66304,47424,47488,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p383 State.av381 45779390 45928994 = true := And.left (G094.all)
end F383
namespace F385
theorem valid : PieceTen.feeOK ⟨10240,256,33120,33152,23712,23744,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p385 State.av384 45779390 46212096 = true := And.left (And.right (G094.all))
end F385
namespace F395
theorem valid : PieceTen.feeOK ⟨5120,256,16544,16576,11872,11888,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p395 State.av393 45905056 46486424 = true := And.left (And.right (And.right (G094.all)))
end F395
namespace F400
theorem valid : PieceTen.feeOK ⟨2560,64,8288,8304,5920,5936,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p400 State.av399 44737188 45867596 = true := And.left (And.right (And.right (And.right (G094.all))))
end F400
namespace F410
theorem valid : PieceTen.feeOK ⟨5120,128,16576,16608,11872,11888,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p410 State.av408 44958798 45928994 = true := And.left (And.right (And.right (And.right (And.right (G094.all)))))
end F410
namespace F416
theorem valid : PieceTen.feeOK ⟨1280,128,4152,4160,2960,2976,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p416 State.av415 44702194 45083774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G094.all))))))
end F416
namespace F432
theorem valid : PieceTen.feeOK ⟨2560,64,8304,8320,5952,5968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p432 State.av431 43699700 44441280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))
end F432
namespace F439
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,744,748,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p439 State.av427 41412592 42017418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))
end F439
namespace F448
theorem valid : PieceTen.feeOK ⟨5120,128,16624,16640,11904,11936,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p448 State.av447 44753420 45214686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))
end F448
namespace F459
theorem valid : PieceTen.feeOK ⟨5120,128,16624,16640,11904,11936,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p459 State.av457 44685538 45146804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))
end F459
namespace F469
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,1472,1480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p469 State.av468 38877198 41073514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))
end F469
namespace F470
theorem valid : PieceTen.feeOK ⟨2560,32,8192,8208,5888,5904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p470 State.av469 41073514 41573702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))
end F470
namespace F472
theorem valid : PieceTen.feeOK ⟨5120,64,16400,16416,11776,11808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p472 State.av471 42713934 44184836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))
end F472
namespace F485
theorem valid : PieceTen.feeOK ⟨5120,128,16416,16448,11776,11792,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p485 State.av484 45898022 46263688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))
end F485
namespace F488
theorem valid : PieceTen.feeOK ⟨5120,64,16416,16448,11792,11808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p488 State.av486 45433988 45976516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F488
namespace F491
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,1472,1480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p491 State.av468 38877198 41434388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F491
namespace G095
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2048,2056,1480,1488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p504 State.av467 38216088 40490852 = true) ∧ (PieceTen.feeOK ⟨1280,64,4096,4112,2960,2968,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p508 State.av507 42820710 43402078 = true) ∧ (PieceTen.feeOK ⟨640,32,2056,2064,1472,1480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p512 State.av511 42175616 43455914 = true) ∧ (PieceTen.feeOK ⟨10240,64,32896,32928,23552,23584,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p517 State.av516 46006558 46846838 = true) ∧ (PieceTen.feeOK ⟨2560,128,8224,8240,5888,5904,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p529 State.av528 46388118 46846838 = true) ∧ (PieceTen.feeOK ⟨2560,64,8240,8256,5904,5920,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p534 State.av530 44561530 45607882 = true) ∧ (PieceTen.feeOK ⟨1280,64,4112,4120,2944,2960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p541 State.av540 44064830 45903178 = true) ∧ (PieceTen.feeOK ⟨2560,64,8240,8256,5904,5920,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p547 State.av545 45020468 46272350 = true) ∧ (PieceTen.feeOK ⟨2560,32,8240,8256,5920,5936,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p553 State.av551 43953376 44707796 = true) ∧ (PieceTen.feeOK ⟨2560,128,8240,8256,5920,5936,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p566 State.av565 45401810 46234086 = true) ∧ (PieceTen.feeOK ⟨1280,32,4096,4112,2952,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p574 State.av573 44753624 45119290 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p575 State.av572 42882408 44872756 = true) ∧ (PieceTen.feeOK ⟨320,16,1024,1032,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p580 State.av570 39177624 41231078 = true) ∧ (PieceTen.feeOK ⟨1280,32,4112,4128,2960,2968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p591 State.av590 43760806 44706730 = true) ∧ (PieceTen.feeOK ⟨2560,64,8224,8256,5944,5952,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p593 State.av590 43760806 44089360 = true) ∧ (PieceTen.feeOK ⟨640,128,2060,2064,1488,1504,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p603 State.av601 42003876 43073214 = true) := by decide +kernel
end G095
namespace F504
theorem valid : PieceTen.feeOK ⟨640,16,2048,2056,1480,1488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p504 State.av467 38216088 40490852 = true := And.left (G095.all)
end F504
namespace F508
theorem valid : PieceTen.feeOK ⟨1280,64,4096,4112,2960,2968,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p508 State.av507 42820710 43402078 = true := And.left (And.right (G095.all))
end F508
namespace F512
theorem valid : PieceTen.feeOK ⟨640,32,2056,2064,1472,1480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p512 State.av511 42175616 43455914 = true := And.left (And.right (And.right (G095.all)))
end F512
namespace F517
theorem valid : PieceTen.feeOK ⟨10240,64,32896,32928,23552,23584,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p517 State.av516 46006558 46846838 = true := And.left (And.right (And.right (And.right (G095.all))))
end F517
namespace F529
theorem valid : PieceTen.feeOK ⟨2560,128,8224,8240,5888,5904,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p529 State.av528 46388118 46846838 = true := And.left (And.right (And.right (And.right (And.right (G095.all)))))
end F529
namespace F534
theorem valid : PieceTen.feeOK ⟨2560,64,8240,8256,5904,5920,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p534 State.av530 44561530 45607882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G095.all))))))
end F534
namespace F541
theorem valid : PieceTen.feeOK ⟨1280,64,4112,4120,2944,2960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p541 State.av540 44064830 45903178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))
end F541
namespace F547
theorem valid : PieceTen.feeOK ⟨2560,64,8240,8256,5904,5920,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p547 State.av545 45020468 46272350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))
end F547
namespace F553
theorem valid : PieceTen.feeOK ⟨2560,32,8240,8256,5920,5936,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p553 State.av551 43953376 44707796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))
end F553
namespace F566
theorem valid : PieceTen.feeOK ⟨2560,128,8240,8256,5920,5936,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p566 State.av565 45401810 46234086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))
end F566
namespace F574
theorem valid : PieceTen.feeOK ⟨1280,32,4096,4112,2952,2960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p574 State.av573 44753624 45119290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))
end F574
namespace F575
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,1472,1480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p575 State.av572 42882408 44872756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))
end F575
namespace F580
theorem valid : PieceTen.feeOK ⟨320,16,1024,1032,740,744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p580 State.av570 39177624 41231078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))
end F580
namespace F591
theorem valid : PieceTen.feeOK ⟨1280,32,4112,4128,2960,2968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p591 State.av590 43760806 44706730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))
end F591
namespace F593
theorem valid : PieceTen.feeOK ⟨2560,64,8224,8256,5944,5952,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p593 State.av590 43760806 44089360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F593
namespace F603
theorem valid : PieceTen.feeOK ⟨640,128,2060,2064,1488,1504,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p603 State.av601 42003876 43073214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F603
namespace G096
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,8240,8256,5968,5984,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p615 State.av613 41983808 42395410 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2056,1496,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p628 State.av627 40895292 41720378 = true) ∧ (PieceTen.feeOK ⟨1280,64,4096,4112,2992,3000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p629 State.av628 41720378 42165198 = true) ∧ (PieceTen.feeOK ⟨640,32,2072,2080,1472,1480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p649 State.av637 43457270 46244070 = true) ∧ (PieceTen.feeOK ⟨5120,128,16512,16544,11856,11872,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p661 State.av658 46234086 46815454 = true) ∧ (PieceTen.feeOK ⟨5120,64,16528,16544,11840,11872,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p669 State.av668 46234086 46361944 = true) ∧ (PieceTen.feeOK ⟨2560,64,8272,8288,5920,5936,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p670 State.av656 44472334 44961100 = true) ∧ (PieceTen.feeOK ⟨2560,64,8272,8288,5920,5936,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p680 State.av656 44472334 45825610 = true) ∧ (PieceTen.feeOK ⟨2560,128,8272,8288,5920,5936,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p683 State.av680 45825610 46258316 = true) ∧ (PieceTen.feeOK ⟨2560,32,8272,8288,5936,5952,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p690 State.av655 43705348 44300786 = true) ∧ (PieceTen.feeOK ⟨10240,128,33120,33152,23744,23776,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p699 State.av696 45978028 46359608 = true) ∧ (PieceTen.feeOK ⟨10240,128,33120,33152,23776,23808,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p708 State.av703 46039426 46262294 = true) ∧ (PieceTen.feeOK ⟨2560,128,8288,8304,5936,5952,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p716 State.av714 44836564 45058648 = true) ∧ (PieceTen.feeOK ⟨5120,128,16576,16592,11872,11904,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p730 State.av728 45528726 46369006 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,740,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p733 State.av635 41055780 42548712 = true) ∧ (PieceTen.feeOK ⟨2560,64,8272,8288,5936,5952,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p746 State.av743 44363340 45203620 = true) := by decide +kernel
end G096
namespace F615
theorem valid : PieceTen.feeOK ⟨2560,32,8240,8256,5968,5984,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p615 State.av613 41983808 42395410 = true := And.left (G096.all)
end F615
namespace F628
theorem valid : PieceTen.feeOK ⟨640,64,2048,2056,1496,1504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p628 State.av627 40895292 41720378 = true := And.left (And.right (G096.all))
end F628
namespace F629
theorem valid : PieceTen.feeOK ⟨1280,64,4096,4112,2992,3000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p629 State.av628 41720378 42165198 = true := And.left (And.right (And.right (G096.all)))
end F629
namespace F649
theorem valid : PieceTen.feeOK ⟨640,32,2072,2080,1472,1480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p649 State.av637 43457270 46244070 = true := And.left (And.right (And.right (And.right (G096.all))))
end F649
namespace F661
theorem valid : PieceTen.feeOK ⟨5120,128,16512,16544,11856,11872,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p661 State.av658 46234086 46815454 = true := And.left (And.right (And.right (And.right (And.right (G096.all)))))
end F661
namespace F669
theorem valid : PieceTen.feeOK ⟨5120,64,16528,16544,11840,11872,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p669 State.av668 46234086 46361944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G096.all))))))
end F669
namespace F670
theorem valid : PieceTen.feeOK ⟨2560,64,8272,8288,5920,5936,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p670 State.av656 44472334 44961100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))
end F670
namespace F680
theorem valid : PieceTen.feeOK ⟨2560,64,8272,8288,5920,5936,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p680 State.av656 44472334 45825610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))
end F680
namespace F683
theorem valid : PieceTen.feeOK ⟨2560,128,8272,8288,5920,5936,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p683 State.av680 45825610 46258316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))
end F683
namespace F690
theorem valid : PieceTen.feeOK ⟨2560,32,8272,8288,5936,5952,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p690 State.av655 43705348 44300786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))
end F690
namespace F699
theorem valid : PieceTen.feeOK ⟨10240,128,33120,33152,23744,23776,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p699 State.av696 45978028 46359608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))
end F699
namespace F708
theorem valid : PieceTen.feeOK ⟨10240,128,33120,33152,23776,23808,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p708 State.av703 46039426 46262294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))
end F708
namespace F716
theorem valid : PieceTen.feeOK ⟨2560,128,8288,8304,5936,5952,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p716 State.av714 44836564 45058648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))
end F716
namespace F730
theorem valid : PieceTen.feeOK ⟨5120,128,16576,16592,11872,11904,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p730 State.av728 45528726 46369006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))
end F730
namespace F733
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,740,744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p733 State.av635 41055780 42548712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F733
namespace F746
theorem valid : PieceTen.feeOK ⟨2560,64,8272,8288,5936,5952,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p746 State.av743 44363340 45203620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F746
namespace G097
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2064,2072,1480,1488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p757 State.av754 42828896 43669176 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p763 State.av762 39473644 40580316 = true) ∧ (PieceTen.feeOK ⟨2560,64,8272,8288,5952,5968,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p769 State.av768 44302700 44935160 = true) ∧ (PieceTen.feeOK ⟨1280,32,4128,4144,2984,2992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p775 State.av765 42662142 42900188 = true) ∧ (PieceTen.feeOK ⟨5120,64,16560,16576,11904,11936,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p782 State.av780 45218798 45434862 = true) ∧ (PieceTen.feeOK ⟨2560,64,8272,8288,5952,5968,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p784 State.av779 44452962 45346656 = true) ∧ (PieceTen.feeOK ⟨10240,128,33152,33184,23808,23840,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p794 State.av793 45416782 45998150 = true) ∧ (PieceTen.feeOK ⟨640,64,2072,2080,1488,1496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p800 State.av789 43380330 43983988 = true) ∧ (PieceTen.feeOK ⟨1280,64,4144,4152,2976,2992,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p810 State.av809 44628712 45166112 = true) ∧ (PieceTen.feeOK ⟨2560,64,8288,8304,5952,5968,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p811 State.av810 45166112 45293970 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,748,752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p820 State.av819 41473990 42314270 = true) ∧ (PieceTen.feeOK ⟨1280,16,4136,4144,2976,2992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p834 State.av828 41962408 42879926 = true) ∧ (PieceTen.feeOK ⟨1280,32,4136,4144,2976,2992,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p835 State.av834 42879926 44330926 = true) ∧ (PieceTen.feeOK ⟨2560,32,8272,8288,5952,5968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p836 State.av835 44330926 44597484 = true) ∧ (PieceTen.feeOK ⟨1280,16,4144,4160,2992,3000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p857 State.av856 43188086 43746950 = true) ∧ (PieceTen.feeOK ⟨1280,32,4144,4160,2992,3000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p858 State.av857 43746950 44761844 = true) := by decide +kernel
end G097
namespace F757
theorem valid : PieceTen.feeOK ⟨640,64,2064,2072,1480,1488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p757 State.av754 42828896 43669176 = true := And.left (G097.all)
end F757
namespace F763
theorem valid : PieceTen.feeOK ⟨160,16,516,520,372,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p763 State.av762 39473644 40580316 = true := And.left (And.right (G097.all))
end F763
namespace F769
theorem valid : PieceTen.feeOK ⟨2560,64,8272,8288,5952,5968,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p769 State.av768 44302700 44935160 = true := And.left (And.right (And.right (G097.all)))
end F769
namespace F775
theorem valid : PieceTen.feeOK ⟨1280,32,4128,4144,2984,2992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p775 State.av765 42662142 42900188 = true := And.left (And.right (And.right (And.right (G097.all))))
end F775
namespace F782
theorem valid : PieceTen.feeOK ⟨5120,64,16560,16576,11904,11936,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p782 State.av780 45218798 45434862 = true := And.left (And.right (And.right (And.right (And.right (G097.all)))))
end F782
namespace F784
theorem valid : PieceTen.feeOK ⟨2560,64,8272,8288,5952,5968,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p784 State.av779 44452962 45346656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G097.all))))))
end F784
namespace F794
theorem valid : PieceTen.feeOK ⟨10240,128,33152,33184,23808,23840,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p794 State.av793 45416782 45998150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))
end F794
namespace F800
theorem valid : PieceTen.feeOK ⟨640,64,2072,2080,1488,1496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p800 State.av789 43380330 43983988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))
end F800
namespace F810
theorem valid : PieceTen.feeOK ⟨1280,64,4144,4152,2976,2992,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p810 State.av809 44628712 45166112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))
end F810
namespace F811
theorem valid : PieceTen.feeOK ⟨2560,64,8288,8304,5952,5968,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p811 State.av810 45166112 45293970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))
end F811
namespace F820
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,748,752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p820 State.av819 41473990 42314270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))
end F820
namespace F834
theorem valid : PieceTen.feeOK ⟨1280,16,4136,4144,2976,2992,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p834 State.av828 41962408 42879926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))
end F834
namespace F835
theorem valid : PieceTen.feeOK ⟨1280,32,4136,4144,2976,2992,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p835 State.av834 42879926 44330926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))
end F835
namespace F836
theorem valid : PieceTen.feeOK ⟨2560,32,8272,8288,5952,5968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p836 State.av835 44330926 44597484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))
end F836
namespace F857
theorem valid : PieceTen.feeOK ⟨1280,16,4144,4160,2992,3000,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p857 State.av856 43188086 43746950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F857
namespace F858
theorem valid : PieceTen.feeOK ⟨1280,32,4144,4160,2992,3000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p858 State.av857 43746950 44761844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F858
namespace G098
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,128,130,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p863 State.av862 27945886 32762928 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p864 State.av863 32762928 33744564 = true) ∧ (PieceTen.feeOK ⟨320,64,1028,1032,752,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p876 State.av875 41340816 41854456 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p877 State.av868 36569796 37891230 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,736,740,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p900 State.av899 42910958 43861886 = true) ∧ (PieceTen.feeOK ⟨1280,32,4176,4192,2944,2952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p903 State.av902 45377812 45546796 = true) ∧ (PieceTen.feeOK ⟨1280,64,4168,4176,2960,2976,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p921 State.av920 43410744 43770450 = true) ∧ (PieceTen.feeOK ⟨1280,64,4168,4176,2960,2976,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p924 State.av922 43582292 44202060 = true) ∧ (PieceTen.feeOK ⟨2560,128,8320,8336,5936,5952,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p938 State.av936 44231364 44812732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4176,4192,2968,2976,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p957 State.av956 45305224 45802184 = true) ∧ (PieceTen.feeOK ⟨2560,64,8368,8384,5936,5952,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p958 State.av957 45802184 46426246 = true) ∧ (PieceTen.feeOK ⟨2560,64,8368,8384,5936,5952,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p960 State.av956 45305224 46372182 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,368,372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p965 State.av897 40965678 43023200 = true) ∧ (PieceTen.feeOK ⟨2560,64,8336,8352,5936,5952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p977 State.av975 45395062 45856328 = true) ∧ (PieceTen.feeOK ⟨2560,64,8368,8384,5936,5952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p985 State.av984 46585162 46936584 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1472,1480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1003 State.av1002 46048054 46672116 = true) := by decide +kernel
end G098
namespace F863
theorem valid : PieceTen.feeOK ⟨40,8,128,130,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p863 State.av862 27945886 32762928 = true := And.left (G098.all)
end F863
namespace F864
theorem valid : PieceTen.feeOK ⟨40,16,128,130,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p864 State.av863 32762928 33744564 = true := And.left (And.right (G098.all))
end F864
namespace F876
theorem valid : PieceTen.feeOK ⟨320,64,1028,1032,752,760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p876 State.av875 41340816 41854456 = true := And.left (And.right (And.right (G098.all)))
end F876
namespace F877
theorem valid : PieceTen.feeOK ⟨160,8,516,520,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p877 State.av868 36569796 37891230 = true := And.left (And.right (And.right (And.right (G098.all))))
end F877
namespace F900
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,736,740,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p900 State.av899 42910958 43861886 = true := And.left (And.right (And.right (And.right (And.right (G098.all)))))
end F900
namespace F903
theorem valid : PieceTen.feeOK ⟨1280,32,4176,4192,2944,2952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p903 State.av902 45377812 45546796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G098.all))))))
end F903
namespace F921
theorem valid : PieceTen.feeOK ⟨1280,64,4168,4176,2960,2976,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p921 State.av920 43410744 43770450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))
end F921
namespace F924
theorem valid : PieceTen.feeOK ⟨1280,64,4168,4176,2960,2976,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p924 State.av922 43582292 44202060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))
end F924
namespace F938
theorem valid : PieceTen.feeOK ⟨2560,128,8320,8336,5936,5952,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p938 State.av936 44231364 44812732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))
end F938
namespace F957
theorem valid : PieceTen.feeOK ⟨1280,64,4176,4192,2968,2976,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p957 State.av956 45305224 45802184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))
end F957
namespace F958
theorem valid : PieceTen.feeOK ⟨2560,64,8368,8384,5936,5952,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p958 State.av957 45802184 46426246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))
end F958
namespace F960
theorem valid : PieceTen.feeOK ⟨2560,64,8368,8384,5936,5952,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p960 State.av956 45305224 46372182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))
end F960
namespace F965
theorem valid : PieceTen.feeOK ⟨160,16,520,524,368,372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p965 State.av897 40965678 43023200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))
end F965
namespace F977
theorem valid : PieceTen.feeOK ⟨2560,64,8336,8352,5936,5952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p977 State.av975 45395062 45856328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))
end F977
namespace F985
theorem valid : PieceTen.feeOK ⟨2560,64,8368,8384,5936,5952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p985 State.av984 46585162 46936584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F985
namespace F1003
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1472,1480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1003 State.av1002 46048054 46672116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F1003
namespace G099
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4200,4208,2944,2960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1008 State.av1007 46329268 47124940 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1472,1480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1013 State.av1010 46214862 47266188 = true) ∧ (PieceTen.feeOK ⟨10240,64,33632,33664,23744,23776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1036 State.av1035 47259004 47548330 = true) ∧ (PieceTen.feeOK ⟨2560,128,8384,8400,5936,5952,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1038 State.av1037 46500736 46649810 = true) ∧ (PieceTen.feeOK ⟨2560,64,8400,8416,5936,5952,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1041 State.av1037 46500736 47259004 = true) ∧ (PieceTen.feeOK ⟨10240,256,33632,33664,23776,23808,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p1050 State.av1049 47597088 47835976 = true) ∧ (PieceTen.feeOK ⟨10240,128,33536,33568,23744,23776,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1076 State.av1074 46764730 46913804 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8400,5936,5952,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1081 State.av1073 46425450 47147466 = true) ∧ (PieceTen.feeOK ⟨5120,64,16784,16800,11872,11904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1082 State.av1081 47147466 47481872 = true) ∧ (PieceTen.feeOK ⟨640,256,2096,2104,1480,1488,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1100 State.av1099 45765516 46737464 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p1106 State.av1105 39146534 41098004 = true) ∧ (PieceTen.feeOK ⟨640,64,2088,2096,1488,1496,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1113 State.av1112 44236262 44817630 = true) ∧ (PieceTen.feeOK ⟨1280,64,4176,4192,2984,2992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1125 State.av1119 44468940 45834738 = true) ∧ (PieceTen.feeOK ⟨5120,128,16736,16768,11952,11968,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1128 State.av1126 46006286 46266348 = true) ∧ (PieceTen.feeOK ⟨640,64,2080,2088,1488,1496,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1139 State.av1134 42991762 43910332 = true) ∧ (PieceTen.feeOK ⟨640,128,2080,2088,1488,1496,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1144 State.av1139 43910332 44520672 = true) := by decide +kernel
end G099
namespace F1008
theorem valid : PieceTen.feeOK ⟨1280,32,4200,4208,2944,2960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1008 State.av1007 46329268 47124940 = true := And.left (G099.all)
end F1008
namespace F1013
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1472,1480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1013 State.av1010 46214862 47266188 = true := And.left (And.right (G099.all))
end F1013
namespace F1036
theorem valid : PieceTen.feeOK ⟨10240,64,33632,33664,23744,23776,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1036 State.av1035 47259004 47548330 = true := And.left (And.right (And.right (G099.all)))
end F1036
namespace F1038
theorem valid : PieceTen.feeOK ⟨2560,128,8384,8400,5936,5952,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1038 State.av1037 46500736 46649810 = true := And.left (And.right (And.right (And.right (G099.all))))
end F1038
namespace F1041
theorem valid : PieceTen.feeOK ⟨2560,64,8400,8416,5936,5952,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1041 State.av1037 46500736 47259004 = true := And.left (And.right (And.right (And.right (And.right (G099.all)))))
end F1041
namespace F1050
theorem valid : PieceTen.feeOK ⟨10240,256,33632,33664,23776,23808,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p1050 State.av1049 47597088 47835976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G099.all))))))
end F1050
namespace F1076
theorem valid : PieceTen.feeOK ⟨10240,128,33536,33568,23744,23776,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1076 State.av1074 46764730 46913804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))
end F1076
namespace F1081
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8400,5936,5952,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1081 State.av1073 46425450 47147466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))
end F1081
namespace F1082
theorem valid : PieceTen.feeOK ⟨5120,64,16784,16800,11872,11904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1082 State.av1081 47147466 47481872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))
end F1082
namespace F1100
theorem valid : PieceTen.feeOK ⟨640,256,2096,2104,1480,1488,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1100 State.av1099 45765516 46737464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))
end F1100
namespace F1106
theorem valid : PieceTen.feeOK ⟨160,16,520,524,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p1106 State.av1105 39146534 41098004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))
end F1106
namespace F1113
theorem valid : PieceTen.feeOK ⟨640,64,2088,2096,1488,1496,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1113 State.av1112 44236262 44817630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))
end F1113
namespace F1125
theorem valid : PieceTen.feeOK ⟨1280,64,4176,4192,2984,2992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1125 State.av1119 44468940 45834738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))
end F1125
namespace F1128
theorem valid : PieceTen.feeOK ⟨5120,128,16736,16768,11952,11968,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1128 State.av1126 46006286 46266348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))
end F1128
namespace F1139
theorem valid : PieceTen.feeOK ⟨640,64,2080,2088,1488,1496,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1139 State.av1134 42991762 43910332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F1139
namespace F1144
theorem valid : PieceTen.feeOK ⟨640,128,2080,2088,1488,1496,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1144 State.av1139 43910332 44520672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F1144
namespace G100
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4176,4192,2976,2984,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1158 State.av1157 45201354 45461416 = true) ∧ (PieceTen.feeOK ⟨2560,256,8368,8384,5968,5984,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1167 State.av1165 46266348 46647928 = true) ∧ (PieceTen.feeOK ⟨2560,128,8352,8368,5968,5984,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1178 State.av1174 45424918 46006286 = true) ∧ (PieceTen.feeOK ⟨5120,128,16720,16736,11936,11968,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1181 State.av1178 46006286 46758846 = true) ∧ (PieceTen.feeOK ⟨10240,128,33504,33536,23936,23968,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1192 State.av1191 46090868 46472448 = true) ∧ (PieceTen.feeOK ⟨5120,256,16736,16768,11968,11984,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p1202 State.av1200 46350930 46732510 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1211 State.av1105 39146534 41959242 = true) ∧ (PieceTen.feeOK ⟨1280,64,4160,4176,2976,2984,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1215 State.av1214 44233366 44694632 = true) ∧ (PieceTen.feeOK ⟨2560,64,8336,8352,5952,5968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1220 State.av1215 44694632 45406866 = true) ∧ (PieceTen.feeOK ⟨5120,64,16640,16672,11904,11920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1228 State.av1227 45295878 45555940 = true) ∧ (PieceTen.feeOK ⟨10240,128,33312,33344,23840,23872,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1231 State.av1227 45295878 46258826 = true) ∧ (PieceTen.feeOK ⟨2560,128,8320,8336,5968,5984,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1240 State.av1239 45034158 45185644 = true) ∧ (PieceTen.feeOK ⟨10240,128,33344,33376,23872,23904,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1252 State.av1251 45951736 46100810 = true) ∧ (PieceTen.feeOK ⟨5120,128,16672,16704,11936,11952,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1263 State.av1262 45370368 46012010 = true) ∧ (PieceTen.feeOK ⟨5120,256,16672,16704,11936,11952,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1264 State.av1263 46012010 46593378 = true) ∧ (PieceTen.feeOK ⟨2560,128,8320,8336,5968,5984,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1278 State.av1277 44775824 45357192 = true) := by decide +kernel
end G100
namespace F1158
theorem valid : PieceTen.feeOK ⟨1280,64,4176,4192,2976,2984,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1158 State.av1157 45201354 45461416 = true := And.left (G100.all)
end F1158
namespace F1167
theorem valid : PieceTen.feeOK ⟨2560,256,8368,8384,5968,5984,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1167 State.av1165 46266348 46647928 = true := And.left (And.right (G100.all))
end F1167
namespace F1178
theorem valid : PieceTen.feeOK ⟨2560,128,8352,8368,5968,5984,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1178 State.av1174 45424918 46006286 = true := And.left (And.right (And.right (G100.all)))
end F1178
namespace F1181
theorem valid : PieceTen.feeOK ⟨5120,128,16720,16736,11936,11968,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1181 State.av1178 46006286 46758846 = true := And.left (And.right (And.right (And.right (G100.all))))
end F1181
namespace F1192
theorem valid : PieceTen.feeOK ⟨10240,128,33504,33536,23936,23968,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1192 State.av1191 46090868 46472448 = true := And.left (And.right (And.right (And.right (And.right (G100.all)))))
end F1192
namespace F1202
theorem valid : PieceTen.feeOK ⟨5120,256,16736,16768,11968,11984,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p1202 State.av1200 46350930 46732510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G100.all))))))
end F1202
namespace F1211
theorem valid : PieceTen.feeOK ⟨160,16,520,524,372,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1211 State.av1105 39146534 41959242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))
end F1211
namespace F1215
theorem valid : PieceTen.feeOK ⟨1280,64,4160,4176,2976,2984,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1215 State.av1214 44233366 44694632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))
end F1215
namespace F1220
theorem valid : PieceTen.feeOK ⟨2560,64,8336,8352,5952,5968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1220 State.av1215 44694632 45406866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))
end F1220
namespace F1228
theorem valid : PieceTen.feeOK ⟨5120,64,16640,16672,11904,11920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1228 State.av1227 45295878 45555940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))
end F1228
namespace F1231
theorem valid : PieceTen.feeOK ⟨10240,128,33312,33344,23840,23872,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1231 State.av1227 45295878 46258826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))
end F1231
namespace F1240
theorem valid : PieceTen.feeOK ⟨2560,128,8320,8336,5968,5984,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1240 State.av1239 45034158 45185644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))
end F1240
namespace F1252
theorem valid : PieceTen.feeOK ⟨10240,128,33344,33376,23872,23904,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1252 State.av1251 45951736 46100810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))
end F1252
namespace F1263
theorem valid : PieceTen.feeOK ⟨5120,128,16672,16704,11936,11952,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1263 State.av1262 45370368 46012010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F1263
namespace F1264
theorem valid : PieceTen.feeOK ⟨5120,256,16672,16704,11936,11952,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1264 State.av1263 46012010 46593378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F1264
namespace F1278
theorem valid : PieceTen.feeOK ⟨2560,128,8320,8336,5968,5984,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1278 State.av1277 44775824 45357192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F1278
namespace G101
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,16672,16704,11936,11952,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1285 State.av1284 45370368 46012010 = true) ∧ (PieceTen.feeOK ⟨2560,64,8352,8368,5952,5968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1297 State.av1296 45919358 46089654 = true) ∧ (PieceTen.feeOK ⟨5120,64,16704,16736,11936,11952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1300 State.av1299 45625602 46437540 = true) ∧ (PieceTen.feeOK ⟨5120,512,16704,16720,11936,11968,424,431⟩ (765027427/1000000000) (96273807/125000000) (154038091/200000000) State.p1309 State.av1307 45919358 46437540 = true) ∧ (PieceTen.feeOK ⟨2560,32,8368,8384,5968,5984,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1316 State.av1315 46174236 46302094 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1317 State.av1211 41959242 42040434 = true) ∧ (PieceTen.feeOK ⟨640,32,2080,2088,1496,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1319 State.av1318 42254566 43380170 = true) ∧ (PieceTen.feeOK ⟨5120,128,16688,16704,11968,12000,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1332 State.av1331 45410460 46036318 = true) ∧ (PieceTen.feeOK ⟨2560,256,8336,8352,5984,6000,221,224⟩ (376288347/500000000) (189238991/250000000) (756955963/1000000000) State.p1336 State.av1334 45200072 45454950 = true) ∧ (PieceTen.feeOK ⟨5120,64,16720,16736,11968,12000,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1347 State.av1344 45835990 46090868 = true) ∧ (PieceTen.feeOK ⟨2560,128,8368,8384,5984,6000,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1358 State.av1357 45509500 46140542 = true) ∧ (PieceTen.feeOK ⟨2560,128,8368,8384,6000,6016,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1362 State.av1357 45509500 46090868 = true) ∧ (PieceTen.feeOK ⟨2560,128,8352,8368,5984,6000,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1371 State.av1365 45509500 45880480 = true) ∧ (PieceTen.feeOK ⟨2560,64,8368,8384,6000,6016,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1381 State.av1364 45337952 45509500 = true) ∧ (PieceTen.feeOK ⟨640,32,2088,2096,1496,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1387 State.av1340 43373356 44912422 = true) ∧ (PieceTen.feeOK ⟨5120,512,16704,16736,11968,11984,433,440⟩ (758419483/1000000000) (763555961/1000000000) (19088899/25000000) State.p1392 State.av1390 45792656 46174236 = true) := by decide +kernel
end G101
namespace F1285
theorem valid : PieceTen.feeOK ⟨5120,128,16672,16704,11936,11952,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1285 State.av1284 45370368 46012010 = true := And.left (G101.all)
end F1285
namespace F1297
theorem valid : PieceTen.feeOK ⟨2560,64,8352,8368,5952,5968,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1297 State.av1296 45919358 46089654 = true := And.left (And.right (G101.all))
end F1297
namespace F1300
theorem valid : PieceTen.feeOK ⟨5120,64,16704,16736,11936,11952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1300 State.av1299 45625602 46437540 = true := And.left (And.right (And.right (G101.all)))
end F1300
namespace F1309
theorem valid : PieceTen.feeOK ⟨5120,512,16704,16720,11936,11968,424,431⟩ (765027427/1000000000) (96273807/125000000) (154038091/200000000) State.p1309 State.av1307 45919358 46437540 = true := And.left (And.right (And.right (And.right (G101.all))))
end F1309
namespace F1316
theorem valid : PieceTen.feeOK ⟨2560,32,8368,8384,5968,5984,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1316 State.av1315 46174236 46302094 = true := And.left (And.right (And.right (And.right (And.right (G101.all)))))
end F1316
namespace F1317
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1317 State.av1211 41959242 42040434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G101.all))))))
end F1317
namespace F1319
theorem valid : PieceTen.feeOK ⟨640,32,2080,2088,1496,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1319 State.av1318 42254566 43380170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))
end F1319
namespace F1332
theorem valid : PieceTen.feeOK ⟨5120,128,16688,16704,11968,12000,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1332 State.av1331 45410460 46036318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))
end F1332
namespace F1336
theorem valid : PieceTen.feeOK ⟨2560,256,8336,8352,5984,6000,221,224⟩ (376288347/500000000) (189238991/250000000) (756955963/1000000000) State.p1336 State.av1334 45200072 45454950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))
end F1336
namespace F1347
theorem valid : PieceTen.feeOK ⟨5120,64,16720,16736,11968,12000,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1347 State.av1344 45835990 46090868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))
end F1347
namespace F1358
theorem valid : PieceTen.feeOK ⟨2560,128,8368,8384,5984,6000,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1358 State.av1357 45509500 46140542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))
end F1358
namespace F1362
theorem valid : PieceTen.feeOK ⟨2560,128,8368,8384,6000,6016,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1362 State.av1357 45509500 46090868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))
end F1362
namespace F1371
theorem valid : PieceTen.feeOK ⟨2560,128,8352,8368,5984,6000,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1371 State.av1365 45509500 45880480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))
end F1371
namespace F1381
theorem valid : PieceTen.feeOK ⟨2560,64,8368,8384,6000,6016,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1381 State.av1364 45337952 45509500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))
end F1381
namespace F1387
theorem valid : PieceTen.feeOK ⟨640,32,2088,2096,1496,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1387 State.av1340 43373356 44912422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F1387
namespace F1392
theorem valid : PieceTen.feeOK ⟨5120,512,16704,16736,11968,11984,433,440⟩ (758419483/1000000000) (763555961/1000000000) (19088899/25000000) State.p1392 State.av1390 45792656 46174236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F1392
namespace G102
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,16752,16768,12000,12032,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1402 State.av1401 45880480 46214886 = true) ∧ (PieceTen.feeOK ⟨2560,128,8384,8400,5952,5968,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1414 State.av1412 45505694 46025748 = true) ∧ (PieceTen.feeOK ⟨2560,128,8384,8400,5968,5984,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1417 State.av1416 45705482 46087062 = true) ∧ (PieceTen.feeOK ⟨1280,64,4192,4200,2976,2992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1418 State.av1410 44479624 45335398 = true) ∧ (PieceTen.feeOK ⟨2560,256,8384,8400,5968,5984,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p1430 State.av1429 45760572 46341940 = true) ∧ (PieceTen.feeOK ⟨1280,64,4200,4208,2976,2992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1439 State.av1432 45121266 46130288 = true) ∧ (PieceTen.feeOK ⟨5120,128,16816,16832,11904,11936,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1442 State.av1440 46968482 47307762 = true) ∧ (PieceTen.feeOK ⟨2560,128,8400,8416,5968,5984,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1447 State.av1439 46130288 46344420 = true) ∧ (PieceTen.feeOK ⟨1280,64,4192,4200,2992,3008,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1458 State.av1457 44411468 45553702 = true) ∧ (PieceTen.feeOK ⟨2560,128,8384,8400,5984,6000,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1462 State.av1459 45876736 46090868 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8400,5952,5968,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1480 State.av1479 46522122 47146184 = true) ∧ (PieceTen.feeOK ⟨5120,64,16800,16832,11904,11920,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1485 State.av1484 46968482 47232476 = true) ∧ (PieceTen.feeOK ⟨10240,64,33632,33664,23808,23840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1487 State.av1485 47232476 47425096 = true) ∧ (PieceTen.feeOK ⟨2560,256,8400,8416,5968,5984,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1501 State.av1497 46344420 46968482 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8400,5984,6000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1513 State.av1506 45295368 45769562 = true) ∧ (PieceTen.feeOK ⟨10240,256,33584,33600,24000,24064,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p1519 State.av1518 46259900 46519962 = true) := by decide +kernel
end G102
namespace F1402
theorem valid : PieceTen.feeOK ⟨5120,64,16752,16768,12000,12032,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1402 State.av1401 45880480 46214886 = true := And.left (G102.all)
end F1402
namespace F1414
theorem valid : PieceTen.feeOK ⟨2560,128,8384,8400,5952,5968,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1414 State.av1412 45505694 46025748 = true := And.left (And.right (G102.all))
end F1414
namespace F1417
theorem valid : PieceTen.feeOK ⟨2560,128,8384,8400,5968,5984,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1417 State.av1416 45705482 46087062 = true := And.left (And.right (And.right (G102.all)))
end F1417
namespace F1418
theorem valid : PieceTen.feeOK ⟨1280,64,4192,4200,2976,2992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1418 State.av1410 44479624 45335398 = true := And.left (And.right (And.right (And.right (G102.all))))
end F1418
namespace F1430
theorem valid : PieceTen.feeOK ⟨2560,256,8384,8400,5968,5984,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p1430 State.av1429 45760572 46341940 = true := And.left (And.right (And.right (And.right (And.right (G102.all)))))
end F1430
namespace F1439
theorem valid : PieceTen.feeOK ⟨1280,64,4200,4208,2976,2992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1439 State.av1432 45121266 46130288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G102.all))))))
end F1439
namespace F1442
theorem valid : PieceTen.feeOK ⟨5120,128,16816,16832,11904,11936,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1442 State.av1440 46968482 47307762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))
end F1442
namespace F1447
theorem valid : PieceTen.feeOK ⟨2560,128,8400,8416,5968,5984,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1447 State.av1439 46130288 46344420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))
end F1447
namespace F1458
theorem valid : PieceTen.feeOK ⟨1280,64,4192,4200,2992,3008,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1458 State.av1457 44411468 45553702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))
end F1458
namespace F1462
theorem valid : PieceTen.feeOK ⟨2560,128,8384,8400,5984,6000,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1462 State.av1459 45876736 46090868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))
end F1462
namespace F1480
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8400,5952,5968,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1480 State.av1479 46522122 47146184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))
end F1480
namespace F1485
theorem valid : PieceTen.feeOK ⟨5120,64,16800,16832,11904,11920,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1485 State.av1484 46968482 47232476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))
end F1485
namespace F1487
theorem valid : PieceTen.feeOK ⟨10240,64,33632,33664,23808,23840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1487 State.av1485 47232476 47425096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))
end F1487
namespace F1501
theorem valid : PieceTen.feeOK ⟨2560,256,8400,8416,5968,5984,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1501 State.av1497 46344420 46968482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))
end F1501
namespace F1513
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8400,5984,6000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1513 State.av1506 45295368 45769562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F1513
namespace F1519
theorem valid : PieceTen.feeOK ⟨10240,256,33584,33600,24000,24064,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p1519 State.av1518 46259900 46519962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F1519
namespace G103
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4200,4208,2992,3008,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1526 State.av1505 45123820 45678532 = true) ∧ (PieceTen.feeOK ⟨10240,128,33632,33664,23936,23968,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1532 State.av1531 46883774 47507836 = true) ∧ (PieceTen.feeOK ⟨10240,128,33600,33664,24000,24048,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1540 State.av1539 46519962 47272522 = true) ∧ (PieceTen.feeOK ⟨5120,128,16800,16816,12000,12032,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1543 State.av1542 46691154 47272522 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,2976,2984,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1557 State.av1556 46322908 46491892 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33696,23808,23840,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1563 State.av1562 47619412 47789708 = true) ∧ (PieceTen.feeOK ⟨10240,256,33696,33728,23840,23872,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p1569 State.av1566 47210964 47619412 = true) ∧ (PieceTen.feeOK ⟨10240,64,33728,33760,23872,23904,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1579 State.av1578 46491892 46586902 = true) ∧ (PieceTen.feeOK ⟨10240,128,33760,33792,23872,23904,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1587 State.av1586 46900782 47095098 = true) ∧ (PieceTen.feeOK ⟨10240,128,33760,33792,23904,23936,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1591 State.av1585 46805772 46900782 = true) ∧ (PieceTen.feeOK ⟨10240,256,33696,33728,23840,23872,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1603 State.av1601 47533138 47772026 = true) ∧ (PieceTen.feeOK ⟨10240,256,33664,33696,23904,23936,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p1618 State.av1616 46946970 47507836 = true) ∧ (PieceTen.feeOK ⟨20480,512,67456,67488,47808,47872,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p1631 State.av1625 46586902 47210964 = true) ∧ (PieceTen.feeOK ⟨40960,256,134976,135040,95616,95680,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p1635 State.av1634 46900782 47095098 = true) ∧ (PieceTen.feeOK ⟨10240,64,33760,33792,23872,23904,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1644 State.av1643 46900782 47222956 = true) ∧ (PieceTen.feeOK ⟨10240,256,33760,33792,23904,23936,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p1649 State.av1648 47133638 47327954 = true) := by decide +kernel
end G103
namespace F1526
theorem valid : PieceTen.feeOK ⟨1280,32,4200,4208,2992,3008,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1526 State.av1505 45123820 45678532 = true := And.left (G103.all)
end F1526
namespace F1532
theorem valid : PieceTen.feeOK ⟨10240,128,33632,33664,23936,23968,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1532 State.av1531 46883774 47507836 = true := And.left (And.right (G103.all))
end F1532
namespace F1540
theorem valid : PieceTen.feeOK ⟨10240,128,33600,33664,24000,24048,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1540 State.av1539 46519962 47272522 = true := And.left (And.right (And.right (G103.all)))
end F1540
namespace F1543
theorem valid : PieceTen.feeOK ⟨5120,128,16800,16816,12000,12032,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1543 State.av1542 46691154 47272522 = true := And.left (And.right (And.right (And.right (G103.all))))
end F1543
namespace F1557
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,2976,2984,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1557 State.av1556 46322908 46491892 = true := And.left (And.right (And.right (And.right (And.right (G103.all)))))
end F1557
namespace F1563
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33696,23808,23840,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1563 State.av1562 47619412 47789708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G103.all))))))
end F1563
namespace F1569
theorem valid : PieceTen.feeOK ⟨10240,256,33696,33728,23840,23872,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p1569 State.av1566 47210964 47619412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))
end F1569
namespace F1579
theorem valid : PieceTen.feeOK ⟨10240,64,33728,33760,23872,23904,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1579 State.av1578 46491892 46586902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))
end F1579
namespace F1587
theorem valid : PieceTen.feeOK ⟨10240,128,33760,33792,23872,23904,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1587 State.av1586 46900782 47095098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))
end F1587
namespace F1591
theorem valid : PieceTen.feeOK ⟨10240,128,33760,33792,23904,23936,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1591 State.av1585 46805772 46900782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))
end F1591
namespace F1603
theorem valid : PieceTen.feeOK ⟨10240,256,33696,33728,23840,23872,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1603 State.av1601 47533138 47772026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))
end F1603
namespace F1618
theorem valid : PieceTen.feeOK ⟨10240,256,33664,33696,23904,23936,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p1618 State.av1616 46946970 47507836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))
end F1618
namespace F1631
theorem valid : PieceTen.feeOK ⟨20480,512,67456,67488,47808,47872,400,401⟩ (393638907/500000000) (394012187/500000000) (788024373/1000000000) State.p1631 State.av1625 46586902 47210964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))
end F1631
namespace F1635
theorem valid : PieceTen.feeOK ⟨40960,256,134976,135040,95616,95680,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p1635 State.av1634 46900782 47095098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))
end F1635
namespace F1644
theorem valid : PieceTen.feeOK ⟨10240,64,33760,33792,23872,23904,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p1644 State.av1643 46900782 47222956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F1644
namespace F1649
theorem valid : PieceTen.feeOK ⟨10240,256,33760,33792,23904,23936,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p1649 State.av1648 47133638 47327954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F1649
namespace G104
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2104,2112,1488,1496,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1651 State.av1594 45878448 46417918 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33696,23904,23936,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1660 State.av1655 46586902 47147768 = true) ∧ (PieceTen.feeOK ⟨40960,512,134848,134912,95616,95680,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p1664 State.av1661 46714760 47338822 = true) ∧ (PieceTen.feeOK ⟨5120,64,16864,16880,12000,12032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1684 State.av1683 45418156 46088836 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,12000,12032,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1687 State.av1685 45732036 46103204 = true) ∧ (PieceTen.feeOK ⟨5120,256,16880,16896,12000,12032,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p1699 State.av1698 45878448 46459816 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,11968,12000,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1708 State.av1706 46322908 46636788 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1496,1504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1714 State.av1545 43191788 43991082 = true) ∧ (PieceTen.feeOK ⟨20480,256,67392,67424,47872,47936,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1720 State.av1717 46322908 46883774 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,5984,6000,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1729 State.av1728 46322908 46883774 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,6000,6016,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1735 State.av1733 45507468 45983446 = true) ∧ (PieceTen.feeOK ⟨640,64,2104,2112,1496,1504,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1743 State.av1714 43991082 45507280 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,2992,3000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1744 State.av1743 45507280 45878448 = true) ∧ (PieceTen.feeOK ⟨40960,256,135040,135056,95744,96000,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p1753 State.av1752 47005780 47566646 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,6000,6016,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1761 State.av1759 46544312 46858192 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,372,376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1763 State.av1762 42268118 43307952 = true) := by decide +kernel
end G104
namespace F1651
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1488,1496,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1651 State.av1594 45878448 46417918 = true := And.left (G104.all)
end F1651
namespace F1660
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33696,23904,23936,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1660 State.av1655 46586902 47147768 = true := And.left (And.right (G104.all))
end F1660
namespace F1664
theorem valid : PieceTen.feeOK ⟨40960,512,134848,134912,95616,95680,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p1664 State.av1661 46714760 47338822 = true := And.left (And.right (And.right (G104.all)))
end F1664
namespace F1684
theorem valid : PieceTen.feeOK ⟨5120,64,16864,16880,12000,12032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1684 State.av1683 45418156 46088836 = true := And.left (And.right (And.right (And.right (G104.all))))
end F1684
namespace F1687
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,12000,12032,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p1687 State.av1685 45732036 46103204 = true := And.left (And.right (And.right (And.right (And.right (G104.all)))))
end F1687
namespace F1699
theorem valid : PieceTen.feeOK ⟨5120,256,16880,16896,12000,12032,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p1699 State.av1698 45878448 46459816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G104.all))))))
end F1699
namespace F1708
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,11968,12000,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1708 State.av1706 46322908 46636788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))
end F1708
namespace F1714
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1496,1504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1714 State.av1545 43191788 43991082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))
end F1714
namespace F1720
theorem valid : PieceTen.feeOK ⟨20480,256,67392,67424,47872,47936,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p1720 State.av1717 46322908 46883774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))
end F1720
namespace F1729
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,5984,6000,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1729 State.av1728 46322908 46883774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))
end F1729
namespace F1735
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,6000,6016,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1735 State.av1733 45507468 45983446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))
end F1735
namespace F1743
theorem valid : PieceTen.feeOK ⟨640,64,2104,2112,1496,1504,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1743 State.av1714 43991082 45507280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))
end F1743
namespace F1744
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,2992,3000,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1744 State.av1743 45507280 45878448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))
end F1744
namespace F1753
theorem valid : PieceTen.feeOK ⟨40960,256,135040,135056,95744,96000,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p1753 State.av1752 47005780 47566646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))
end F1753
namespace F1761
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,6000,6016,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1761 State.av1759 46544312 46858192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F1761
namespace F1763
theorem valid : PieceTen.feeOK ⟨160,32,524,528,372,376,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1763 State.av1762 42268118 43307952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F1763
namespace G105
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8384,8400,6000,6016,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1777 State.av1773 45629774 46425274 = true) ∧ (PieceTen.feeOK ⟨10240,128,33536,33568,24000,24032,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1778 State.av1777 46425274 46806854 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,5968,5984,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1795 State.av1794 46603608 47164474 = true) ∧ (PieceTen.feeOK ⟨640,128,2104,2112,1488,1496,105,108⟩ (764291483/1000000000) (773149313/1000000000) (6040229/7812500) State.p1796 State.av1793 45990164 46603608 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,6000,6016,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1807 State.av1798 46173144 46843746 = true) ∧ (PieceTen.feeOK ⟨1280,128,4216,4224,2992,3008,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1813 State.av1812 46827604 47198772 = true) ∧ (PieceTen.feeOK ⟨1280,64,4168,4176,2992,3008,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1839 State.av1837 44506058 45131916 = true) ∧ (PieceTen.feeOK ⟨1280,64,4160,4168,2992,3008,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1841 State.av1840 44668818 45509098 = true) ∧ (PieceTen.feeOK ⟨160,32,520,524,372,376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1843 State.av1830 42402470 44249698 = true) ∧ (PieceTen.feeOK ⟨640,64,2096,2104,1504,1512,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1878 State.av1874 42986920 44917400 = true) ∧ (PieceTen.feeOK ⟨2560,64,8400,8416,6016,6032,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1881 State.av1880 45581262 46348756 = true) ∧ (PieceTen.feeOK ⟨40960,64,134496,134528,96256,96384,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1882 State.av1881 46348756 46541376 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16880,12032,12064,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1891 State.av1890 44620214 45068198 = true) ∧ (PieceTen.feeOK ⟨10240,256,33760,33792,24096,24128,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p1904 State.av1903 45860020 46012736 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,24064,24096,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1916 State.av1915 45994124 46746872 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,24096,24128,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1919 State.av1917 45686298 45994124 = true) := by decide +kernel
end G105
namespace F1777
theorem valid : PieceTen.feeOK ⟨2560,128,8384,8400,6000,6016,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1777 State.av1773 45629774 46425274 = true := And.left (G105.all)
end F1777
namespace F1778
theorem valid : PieceTen.feeOK ⟨10240,128,33536,33568,24000,24032,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1778 State.av1777 46425274 46806854 = true := And.left (And.right (G105.all))
end F1778
namespace F1795
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,5968,5984,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1795 State.av1794 46603608 47164474 = true := And.left (And.right (And.right (G105.all)))
end F1795
namespace F1796
theorem valid : PieceTen.feeOK ⟨640,128,2104,2112,1488,1496,105,108⟩ (764291483/1000000000) (773149313/1000000000) (6040229/7812500) State.p1796 State.av1793 45990164 46603608 = true := And.left (And.right (And.right (And.right (G105.all))))
end F1796
namespace F1807
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,6000,6016,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1807 State.av1798 46173144 46843746 = true := And.left (And.right (And.right (And.right (And.right (G105.all)))))
end F1807
namespace F1813
theorem valid : PieceTen.feeOK ⟨1280,128,4216,4224,2992,3008,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1813 State.av1812 46827604 47198772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G105.all))))))
end F1813
namespace F1839
theorem valid : PieceTen.feeOK ⟨1280,64,4168,4176,2992,3008,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1839 State.av1837 44506058 45131916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))
end F1839
namespace F1841
theorem valid : PieceTen.feeOK ⟨1280,64,4160,4168,2992,3008,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1841 State.av1840 44668818 45509098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))
end F1841
namespace F1843
theorem valid : PieceTen.feeOK ⟨160,32,520,524,372,376,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1843 State.av1830 42402470 44249698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))
end F1843
namespace F1878
theorem valid : PieceTen.feeOK ⟨640,64,2096,2104,1504,1512,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1878 State.av1874 42986920 44917400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))
end F1878
namespace F1881
theorem valid : PieceTen.feeOK ⟨2560,64,8400,8416,6016,6032,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1881 State.av1880 45581262 46348756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))
end F1881
namespace F1882
theorem valid : PieceTen.feeOK ⟨40960,64,134496,134528,96256,96384,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1882 State.av1881 46348756 46541376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))
end F1882
namespace F1891
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16880,12032,12064,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p1891 State.av1890 44620214 45068198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))
end F1891
namespace F1904
theorem valid : PieceTen.feeOK ⟨10240,256,33760,33792,24096,24128,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p1904 State.av1903 45860020 46012736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))
end F1904
namespace F1916
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,24064,24096,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p1916 State.av1915 45994124 46746872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))
end F1916
namespace F1919
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,24096,24128,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p1919 State.av1917 45686298 45994124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))
end F1919
namespace G106
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,67520,67552,48192,48256,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p1932 State.av1931 46656028 46951296 = true) ∧ (PieceTen.feeOK ⟨10240,64,33728,33760,24128,24160,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1940 State.av1939 44766908 45134592 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4224,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1944 State.av1943 43706166 44029200 = true) ∧ (PieceTen.feeOK ⟨5120,128,16832,16864,12032,12048,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1953 State.av1952 46096916 46356978 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16896,12048,12064,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1963 State.av1959 45772610 46080436 = true) ∧ (PieceTen.feeOK ⟨2560,128,8432,8448,6016,6032,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1971 State.av1958 44656946 45505122 = true) ∧ (PieceTen.feeOK ⟨5120,256,16880,16896,12032,12064,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p1976 State.av1974 46445640 47027008 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,6016,6032,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1978 State.av1977 44396884 45160522 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16880,12032,12064,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1990 State.av1989 45723386 46022898 = true) ∧ (PieceTen.feeOK ⟨5120,128,16880,16896,12032,12064,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1996 State.av1994 46311328 46771870 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,24128,24160,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p2004 State.av2001 45286078 46012736 = true) ∧ (PieceTen.feeOK ⟨20480,128,67488,67520,48256,48320,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p2006 State.av2004 46012736 46274448 = true) ∧ (PieceTen.feeOK ⟨20480,128,67552,67584,48256,48320,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p2016 State.av2015 46461858 46829542 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,24128,24160,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p2033 State.av2032 46241600 46394316 = true) ∧ (PieceTen.feeOK ⟨10240,128,33760,33792,24128,24160,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p2036 State.av2032 46241600 46874292 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1512,1520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2045 State.av2044 42394212 42975580 = true) := by decide +kernel
end G106
namespace F1932
theorem valid : PieceTen.feeOK ⟨20480,256,67520,67552,48192,48256,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p1932 State.av1931 46656028 46951296 = true := And.left (G106.all)
end F1932
namespace F1940
theorem valid : PieceTen.feeOK ⟨10240,64,33728,33760,24128,24160,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1940 State.av1939 44766908 45134592 = true := And.left (And.right (G106.all))
end F1940
namespace F1944
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1944 State.av1943 43706166 44029200 = true := And.left (And.right (And.right (G106.all)))
end F1944
namespace F1953
theorem valid : PieceTen.feeOK ⟨5120,128,16832,16864,12032,12048,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1953 State.av1952 46096916 46356978 = true := And.left (And.right (And.right (And.right (G106.all))))
end F1953
namespace F1963
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16896,12048,12064,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p1963 State.av1959 45772610 46080436 = true := And.left (And.right (And.right (And.right (And.right (G106.all)))))
end F1963
namespace F1971
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,6016,6032,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p1971 State.av1958 44656946 45505122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G106.all))))))
end F1971
namespace F1976
theorem valid : PieceTen.feeOK ⟨5120,256,16880,16896,12032,12064,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p1976 State.av1974 46445640 47027008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))
end F1976
namespace F1978
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,6016,6032,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p1978 State.av1977 44396884 45160522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))
end F1978
namespace F1990
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16880,12032,12064,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p1990 State.av1989 45723386 46022898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))
end F1990
namespace F1996
theorem valid : PieceTen.feeOK ⟨5120,128,16880,16896,12032,12064,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1996 State.av1994 46311328 46771870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))
end F1996
namespace F2004
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,24128,24160,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p2004 State.av2001 45286078 46012736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))
end F2004
namespace F2006
theorem valid : PieceTen.feeOK ⟨20480,128,67488,67520,48256,48320,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p2006 State.av2004 46012736 46274448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))
end F2006
namespace F2016
theorem valid : PieceTen.feeOK ⟨20480,128,67552,67584,48256,48320,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p2016 State.av2015 46461858 46829542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))
end F2016
namespace F2033
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,24128,24160,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p2033 State.av2032 46241600 46394316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))
end F2033
namespace F2036
theorem valid : PieceTen.feeOK ⟨10240,128,33760,33792,24128,24160,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p2036 State.av2032 46241600 46874292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F2036
namespace F2045
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1512,1520,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p2045 State.av2044 42394212 42975580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F2045
namespace G107
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,260,264,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2053 State.av2052 39349956 40120220 = true) ∧ (PieceTen.feeOK ⟨2560,32,8368,8384,6016,6032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2063 State.av2062 44424682 45349164 = true) ∧ (PieceTen.feeOK ⟨2560,128,8400,8416,6016,6032,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2073 State.av2072 45783530 46364898 = true) ∧ (PieceTen.feeOK ⟨1280,64,4192,4208,3016,3024,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2081 State.av2068 44352174 45038540 = true) ∧ (PieceTen.feeOK ⟨5120,64,16800,16832,12032,12048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2089 State.av2088 46330988 46712568 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,6016,6032,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2100 State.av2099 45220092 46157002 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,6016,6032,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2104 State.av2100 46157002 46528170 = true) ∧ (PieceTen.feeOK ⟨5120,64,16880,16896,12032,12064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2115 State.av2113 45985098 46204348 = true) ∧ (PieceTen.feeOK ⟨10240,256,33664,33728,24128,24144,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2122 State.av2121 46356978 47109538 = true) ∧ (PieceTen.feeOK ⟨10240,256,33696,33728,24160,24192,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2127 State.av2126 46033574 46293636 = true) ∧ (PieceTen.feeOK ⟨5120,256,16832,16864,12080,12096,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2144 State.av2142 45801460 46404554 = true) ∧ (PieceTen.feeOK ⟨5120,128,16832,16864,12080,12096,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2145 State.av2134 45220092 45480154 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,6032,6048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2157 State.av2148 44975772 46311328 = true) ∧ (PieceTen.feeOK ⟨640,64,2096,2104,1504,1512,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2160 State.av2159 44407300 45151380 = true) ∧ (PieceTen.feeOK ⟨2560,64,8400,8416,6016,6032,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2164 State.av2163 45886528 46330988 = true) ∧ (PieceTen.feeOK ⟨640,32,2104,2112,1504,1512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2167 State.av2158 43587388 44400180 = true) := by decide +kernel
end G107
namespace F2053
theorem valid : PieceTen.feeOK ⟨80,16,260,264,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2053 State.av2052 39349956 40120220 = true := And.left (G107.all)
end F2053
namespace F2063
theorem valid : PieceTen.feeOK ⟨2560,32,8368,8384,6016,6032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2063 State.av2062 44424682 45349164 = true := And.left (And.right (G107.all))
end F2063
namespace F2073
theorem valid : PieceTen.feeOK ⟨2560,128,8400,8416,6016,6032,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2073 State.av2072 45783530 46364898 = true := And.left (And.right (And.right (G107.all)))
end F2073
namespace F2081
theorem valid : PieceTen.feeOK ⟨1280,64,4192,4208,3016,3024,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2081 State.av2068 44352174 45038540 = true := And.left (And.right (And.right (And.right (G107.all))))
end F2081
namespace F2089
theorem valid : PieceTen.feeOK ⟨5120,64,16800,16832,12032,12048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2089 State.av2088 46330988 46712568 = true := And.left (And.right (And.right (And.right (And.right (G107.all)))))
end F2089
namespace F2100
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,6016,6032,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2100 State.av2099 45220092 46157002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G107.all))))))
end F2100
namespace F2104
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,6016,6032,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2104 State.av2100 46157002 46528170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))
end F2104
namespace F2115
theorem valid : PieceTen.feeOK ⟨5120,64,16880,16896,12032,12064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2115 State.av2113 45985098 46204348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))
end F2115
namespace F2122
theorem valid : PieceTen.feeOK ⟨10240,256,33664,33728,24128,24144,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2122 State.av2121 46356978 47109538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))
end F2122
namespace F2127
theorem valid : PieceTen.feeOK ⟨10240,256,33696,33728,24160,24192,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2127 State.av2126 46033574 46293636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))
end F2127
namespace F2144
theorem valid : PieceTen.feeOK ⟨5120,256,16832,16864,12080,12096,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2144 State.av2142 45801460 46404554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))
end F2144
namespace F2145
theorem valid : PieceTen.feeOK ⟨5120,128,16832,16864,12080,12096,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2145 State.av2134 45220092 45480154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))
end F2145
namespace F2157
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,6032,6048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2157 State.av2148 44975772 46311328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))
end F2157
namespace F2160
theorem valid : PieceTen.feeOK ⟨640,64,2096,2104,1504,1512,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2160 State.av2159 44407300 45151380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))
end F2160
namespace F2164
theorem valid : PieceTen.feeOK ⟨2560,64,8400,8416,6016,6032,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2164 State.av2163 45886528 46330988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))
end F2164
namespace F2167
theorem valid : PieceTen.feeOK ⟨640,32,2104,2112,1504,1512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2167 State.av2158 43587388 44400180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))
end F2167
namespace G108
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,8424,8432,6016,6048,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2176 State.av2174 45861734 46157002 = true) ∧ (PieceTen.feeOK ⟨640,16,2104,2112,1512,1520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2190 State.av2181 41673684 42709952 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,6048,6064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2193 State.av2192 43706166 44655218 = true) ∧ (PieceTen.feeOK ⟨2560,64,8432,8448,6048,6064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2202 State.av2201 44848050 45019598 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,6048,6064,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2216 State.av2214 44690220 44998046 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,6064,6080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2224 State.av2212 43628522 44517716 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,760,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2232 State.av2231 41564466 42555050 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2235 State.av2234 39099970 39431032 = true) ∧ (PieceTen.feeOK ⟨1280,64,4176,4192,3016,3024,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2243 State.av2240 43612092 44452372 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2249 State.av2245 41265858 42106138 = true) ∧ (PieceTen.feeOK ⟨640,64,2096,2104,1504,1512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2256 State.av2255 44601942 45616264 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2268 State.av2251 40421356 43333412 = true) ∧ (PieceTen.feeOK ⟨640,16,2104,2112,1520,1528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2274 State.av2273 42056090 42831144 = true) := by decide +kernel
end G108
namespace F2176
theorem valid : PieceTen.feeOK ⟨2560,256,8424,8432,6016,6048,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2176 State.av2174 45861734 46157002 = true := And.left (G108.all)
end F2176
namespace F2190
theorem valid : PieceTen.feeOK ⟨640,16,2104,2112,1512,1520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p2190 State.av2181 41673684 42709952 = true := And.left (And.right (G108.all))
end F2190
namespace F2193
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,6048,6064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2193 State.av2192 43706166 44655218 = true := And.left (And.right (And.right (G108.all)))
end F2193
namespace F2202
theorem valid : PieceTen.feeOK ⟨2560,64,8432,8448,6048,6064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2202 State.av2201 44848050 45019598 = true := And.left (And.right (And.right (And.right (G108.all))))
end F2202
namespace F2216
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,6048,6064,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2216 State.av2214 44690220 44998046 = true := And.left (And.right (And.right (And.right (And.right (G108.all)))))
end F2216
namespace F2224
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,6064,6080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2224 State.av2212 43628522 44517716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G108.all))))))
end F2224
namespace F2232
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,760,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2232 State.av2231 41564466 42555050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))
end F2232
namespace F2235
theorem valid : PieceTen.feeOK ⟨160,8,520,524,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2235 State.av2234 39099970 39431032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))
end F2235
namespace F2243
theorem valid : PieceTen.feeOK ⟨1280,64,4176,4192,3016,3024,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2243 State.av2240 43612092 44452372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))
end F2243
namespace F2249
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2249 State.av2245 41265858 42106138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))
end F2249
namespace F2256
theorem valid : PieceTen.feeOK ⟨640,64,2096,2104,1504,1512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2256 State.av2255 44601942 45616264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))
end F2256
namespace F2268
theorem valid : PieceTen.feeOK ⟨160,16,524,528,376,380,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2268 State.av2251 40421356 43333412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))
end F2268
namespace F2274
theorem valid : PieceTen.feeOK ⟨640,16,2104,2112,1520,1528,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2274 State.av2273 42056090 42831144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))
end F2274
end SqPack.T2.Karakus75.R20Ten.S04.K_32_23_4

import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,3,27,16,5,6,3,14,2,12,4,18,31,10,11,0,15,19,1,0,16,14,13,9,2,26,40,11,6,8,47,30,18,11,20,21,30,23,20,6,10,13,2,13,8,21,3,17,19,12,1,18,13,8,3,8,16,11,31,1,7,13,20,0,17,5,3,0,18,18,31,18,2,10,13,4,11,5,34]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,2,0,0,0,2,1,0,1,0,2,0,1,0,1,1,1,0,0,2,0,2,0,4,0,3,4,0,0,1,0,0,0,1,4,4,0,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,8,2,2,0,0,1,4,7,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,3,0,1,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,7,1,0,10,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,2,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5,0,6,1,10,0,0,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [5,3,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,0,9,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,1,0,9,0,0,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,5,0,7]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,4]
noncomputable def av015 := keep p015 av012
end State
namespace L000
def region : Geom := ⟨80,16,272,274,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8573158400),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,7995392),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8573158400),(1,159383552)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,7995392),(1,129385889792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,548,550,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8573191680),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000),(1,60129542144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,548,550,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,19734528),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8573158400),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000),(1,131533897728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,550,552,608,616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8573158400)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000),(1,131533373952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,550,552,608,616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8573158400),(1,16777344)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,274,276,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,70066176),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8573158400),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,85895151616),(1,16384000),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,272,274,308,312,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,2144337920),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,8372224),(1,274623889925),(1,8364416),(1,66863104),(1,8587216384),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,137401376768),(1,137434759168),(1,16384000),(1,34896609280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,274,276,308,312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4293918720),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8585119232),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,137434759168),(1,16384000),(1,62813897220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,274,276,308,312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,4291821568),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8583022080),(1,696254656)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,206120853504),(1,137434759168),(1,16384000),(1,131533373953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,136,138,154,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,4291821568),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8587740672),(1,1031798976),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,26250304291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,16384000),(1,137170518017)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428712 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,276,278,304,308,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8573158400),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19267082 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,276,278,304,308,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8573158400),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8658118247435),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274873884672),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19267082 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,556,560,608,612,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,107814912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(60,8314520863755),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21102486 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1112,1120,1224,1228,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,7151616),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163092992),(1,8388800)]
noncomputable def ver := R19Ten.Physical.table [(60,8297340994571),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,34355544064),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21713250 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1112,1120,1228,1232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2144415744),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1098907840)]
noncomputable def ver := R19Ten.Physical.table [(60,8262444385291),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21713250 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,556,560,608,612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,130621440),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8573158400),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(60,6098317739019),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20066172 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,556,560,612,616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,860160),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17163093504),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,8262444385291),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20066172 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,276,278,308,312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1300234432)]
noncomputable def ver := R19Ten.Physical.table [(60,35046397314059),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20310872 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,276,278,308,312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,270336),(1,4291821568),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8585119232),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,17437031400459),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20310872 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,276,278,308,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1031798976),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8366060471307),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20310872 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,556,558,616,624,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,8297340994571),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,68715454464),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23616970 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1116,1120,1232,1240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2957312),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1837105344)]
noncomputable def ver := R19Ten.Physical.table [(60,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274840330240),(1,137434759168),(1,133824512),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23199190 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1116,1120,1240,1248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,73728),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274840330240),(1,137434759168),(1,200933376),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23199190 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,556,560,616,620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,860160),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8254391321611),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22375494 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,556,560,616,620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145726464),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17171514368),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(60,8288214189067),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274873884672),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23219658 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,556,560,620,624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(60,25846040495115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22504344 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,556,560,620,624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1031798976),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293),(1,6029312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22504344 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14684708 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14684708 18428712 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 14684708 17105684 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,152,154,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17105684 19267082 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,304,308,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 19267082 20066172 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,304,308,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20066172 21102486 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,612,616,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21102486 21713250 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,154,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 17105684 18997226 = true) ∧ (PieceTen.feeOK ⟨80,8,276,278,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 18997226 20310872 = true) ∧ (PieceTen.feeOK ⟨80,8,278,280,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 18997226 21019870 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,308,312,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 21019870 23199190 = true) ∧ (PieceTen.feeOK ⟨160,16,556,558,616,624,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 23199190 23616970 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14684708 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14684708 18428712 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,69,70,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 14684708 17105684 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,138,140,152,154,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17105684 19267082 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,278,280,304,308,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 19267082 20066172 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,278,280,304,308,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20066172 21102486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,556,560,612,616,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 21102486 21713250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,138,140,154,156,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 17105684 18997226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,276,278,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 18997226 20310872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,278,280,308,312,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av007 18997226 21019870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,278,280,308,312,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 21019870 23199190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,556,558,616,624,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 23199190 23616970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,278,280,308,312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 21019870 21957714 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,616,620,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 21957714 22375494 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,616,620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 22375494 23219658 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,620,624,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av012 21957714 22504344 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,278,280,308,312,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av009 21019870 21957714 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,556,560,616,620,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 21957714 22375494 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,556,560,616,620,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 22375494 23219658 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,556,560,620,624,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av012 21957714 22504344 = true := And.right (And.right (And.right (G001.all)))
end F015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,304,308,2,3⟩ State.av001 18428712 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,304,308,3,4⟩ State.av001 18428712 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,304,308,1,2⟩ State.av001 18428712 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,548,550,608,616,4,5⟩ State.av001 18428712 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,548,550,608,616,5,6⟩ State.av001 18428712 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,608,616,2,3⟩ State.av001 18428712 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,550,552,608,616,4,5⟩ State.av001 18428712 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,550,552,608,616,5,6⟩ State.av001 18428712 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,608,616,2,3⟩ State.av001 18428712 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,304,308,2,3⟩ State.av001 18428712 := PieceTen.cutX 2 (by decide) 550 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,304,308,3,4⟩ State.av001 18428712 := L006.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,304,308,1,2⟩ State.av001 18428712 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,152,154,1,2⟩ State.av001 18428712 := PieceTen.cutX 2 (by decide) 274 n0005 n0008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,308,312,2,3⟩ State.av001 18428712 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,308,312,4,5⟩ State.av001 18428712 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,308,312,5,6⟩ State.av001 18428712 := L009.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,308,312,2,3⟩ State.av001 18428712 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,154,156,2,3⟩ State.av001 18428712 := PieceTen.cutX 2 (by decide) 274 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,154,156,3,4⟩ State.av001 18428712 := L010.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,154,156,1,2⟩ State.av001 18428712 := PieceTen.cutT 2 (by decide) 3 n0018 n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,76,78,1,2⟩ State.av001 18428712 := PieceTen.cutY 2 (by decide) 154 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,76,78,1,2⟩ State.av000 14684708 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,304,308,2,3⟩ State.av003 19267082 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,304,308,3,4⟩ State.av003 19267082 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,304,308,1,2⟩ State.av003 19267082 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,608,612,2,3⟩ State.av005 21102486 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1224,1228,2,3⟩ State.av006 21713250 := L014.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1120,1228,1232,2,3⟩ State.av006 21713250 := L015.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,612,616,2,3⟩ State.av006 21713250 := PieceTen.cutY 2 (by decide) 1228 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,612,616,2,3⟩ State.av005 21102486 := PieceTen.fee F006.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,304,308,2,3⟩ State.av005 21102486 := PieceTen.cutY 2 (by decide) 612 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,304,308,2,3⟩ State.av004 20066172 := PieceTen.fee F005.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,608,612,3,4⟩ State.av004 20066172 := L016.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,612,616,3,4⟩ State.av004 20066172 := L017.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,304,308,3,4⟩ State.av004 20066172 := PieceTen.cutY 2 (by decide) 612 n0041 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,304,308,1,2⟩ State.av004 20066172 := PieceTen.cutT 2 (by decide) 3 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,304,308,1,2⟩ State.av003 19267082 := PieceTen.fee F004.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,152,154,1,2⟩ State.av003 19267082 := PieceTen.cutX 2 (by decide) 278 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,152,154,1,2⟩ State.av002 17105684 := PieceTen.fee F003.valid n0027
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,308,312,4,5⟩ State.av008 20310872 := L018.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,308,312,5,6⟩ State.av008 20310872 := L019.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,308,312,2,3⟩ State.av008 20310872 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,308,312,3,4⟩ State.av008 20310872 := L020.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,308,312,1,2⟩ State.av008 20310872 := PieceTen.cutT 2 (by decide) 3 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,308,312,1,2⟩ State.av007 18997226 := PieceTen.fee F008.valid n0046
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,616,624,2,3⟩ State.av011 23616970 := L021.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,616,624,2,3⟩ State.av010 23199190 := PieceTen.fee F011.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1232,1240,2,3⟩ State.av010 23199190 := L022.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1240,1248,2,3⟩ State.av010 23199190 := L023.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,616,624,2,3⟩ State.av010 23199190 := PieceTen.cutY 2 (by decide) 1240 n0058 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,308,312,2,3⟩ State.av010 23199190 := PieceTen.cutX 2 (by decide) 558 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,308,312,2,3⟩ State.av009 21019870 := PieceTen.fee F010.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,616,620,6,7⟩ State.av013 22375494 := L024.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,616,620,7,8⟩ State.av014 23219658 := L025.paid State.av014
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,616,620,7,8⟩ State.av013 22375494 := PieceTen.fee F014.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,616,620,3,4⟩ State.av013 22375494 := PieceTen.cutT 2 (by decide) 7 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,616,620,3,4⟩ State.av012 21957714 := PieceTen.fee F013.valid n0063
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,620,624,6,7⟩ State.av015 22504344 := L026.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,620,624,7,8⟩ State.av015 22504344 := L027.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,620,624,3,4⟩ State.av015 22504344 := PieceTen.cutT 2 (by decide) 7 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,620,624,3,4⟩ State.av012 21957714 := PieceTen.fee F015.valid n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,308,312,3,4⟩ State.av012 21957714 := PieceTen.cutY 2 (by decide) 620 n0062 n0067
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,308,312,3,4⟩ State.av009 21019870 := PieceTen.fee F012.valid n0061
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,308,312,1,2⟩ State.av009 21019870 := PieceTen.cutT 2 (by decide) 3 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,308,312,1,2⟩ State.av007 18997226 := PieceTen.fee F009.valid n0052
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,154,156,1,2⟩ State.av007 18997226 := PieceTen.cutX 2 (by decide) 278 n0045 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,154,156,1,2⟩ State.av002 17105684 := PieceTen.fee F007.valid n0044
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,1,2⟩ State.av002 17105684 := PieceTen.cutY 2 (by decide) 154 n0026 n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,1,2⟩ State.av000 14684708 := PieceTen.fee F002.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,38,39,1,2⟩ State.av000 14684708 := PieceTen.cutX 2 (by decide) 69 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_40_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,6,16,12,0,31,1,4,74,15,54,23,2,26,40,64,7,23,40,20,31,21,0,60,9,20,30,21,21,45,8,14,58,1,42,26,1,48,21,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,80,81,72,74,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664724993),(1,16678912),(1,1854464),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,38797312),(1,8103395328),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,81,82,72,74,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664724992),(3,2885632),(1,274865324032),(1,4397170950144),(1,549252497408),(1,273783193600),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,125829120),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(70,2181038080),(1,3200253952),(1,4293042176),(1,2143358976),(1,16744448),(1,274609996293),(1,8323072),(1,267386880),(1,17163355136),(1,17171480768),(1,2143289344),(1,4278190144),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,80,81,72,74,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693314),(1,4096000),(1,788480),(1,137426370560),(1,1098636066816),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,268042240),(1,35184104178181),(1,31588352),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290772992),(1,4293042176),(1,2143354880),(1,16711680),(1,1099243717125),(1,8323072),(1,535822336),(1,34342962176),(1,4286578880),(1,532676608),(1,1056964672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,162,164,144,146,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176963),(1,12615680),(1,8128512),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,35063845093893),(1,130023424),(1,2684354560)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,1069547520),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,162,164,146,148,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,35184104178181),(1,132251648),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4290945024),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,2143289344),(1,4278190144),(1,8758755586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,80,81,72,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176970),(1,4489216),(1,788480),(1,274865324032),(1,2198147694592),(1,549739036672),(1,274856935424),(1,274836135936),(1,137434759168),(1,268042240),(1,17591918133765),(1,31588352),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4290772992),(1,12882976768),(1,2145464320),(1,16744448),(1,1099243717125),(1,8323072),(1,535822336),(1,34342962176),(1,2139095232),(1,532676608),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,324,328,288,290,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549588041728),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,34922111173125),(1,125829120),(1,2952790016)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4273995776),(1,4290945024),(1,2146512896),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,168820994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,324,328,290,292,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,35184104178181),(1,130154496),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,8086618112),(1,4273995776),(1,4290945024),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,34352825856),(1,17171480768),(1,2143289344),(1,4278190144),(1,113180147970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,162,164,146,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,268042240),(1,35184104178181),(1,132251648),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4290945024),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,4286578880),(1,1069547520),(1,4278190144),(1,303038464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,320,324,288,290,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,12582912),(1,1837056),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,268042240),(1,35063845093893),(1,29491200),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2155872256),(1,8422162432),(1,4290772992),(1,4293042176),(1,2146807808),(1,16744448),(1,1099243717125),(1,8323072),(1,804257792),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,320,324,288,290,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176971),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,34926406140421),(1,14811136),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8422162432),(1,4290772992),(1,4293042176),(1,2145464320),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,2139095232),(1,1069547520),(1,4278190144),(1,77713113346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,320,324,290,292,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,14811136),(1,939524096)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8086618112),(1,4273995776),(1,4290945024),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323328),(1,1072693248),(1,34343224832),(1,4286578880),(1,1069547520),(1,4278190144),(1,53017051394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,160,162,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,268042240),(1,35184104178181),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8086618112),(1,4273995776),(1,4290945024),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,2139095232),(1,1069547520),(1,4278190144),(1,44158681346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20693376 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,324,326,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,130154496),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4273995776),(1,4290945024),(1,2146512896),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,437256450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21657064 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,326,328,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,130154496),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4273995776),(1,4290945024),(1,2143399936),(1,16760832),(1,1099243717125),(1,8323328),(1,267386880),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,46071283970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21657064 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,324,326,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,12582912),(1,1837056),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274840330240),(1,274873712640),(1,267517952),(1,34922111173125),(1,12713984),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(68,2345664512),(1,8086618112),(1,4273995776),(1,4290945024),(1,2145464320),(1,16760832),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21657064 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,326,328,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,3934208),(1,274865324032),(1,4397170950144),(1,549739036672),(1,274856935424),(1,274836135936),(1,274873712640),(1,268042240),(1,34922111173125),(1,130154496),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,4273995776),(1,4290945024),(1,2144415744),(1,16760832),(1,1099243717125),(1,8323328),(1,535822336),(1,34352825856),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21657064 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,162,164,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,12582912),(1,1837056),(1,137426370560),(1,4397170950144),(1,549453824000),(1,274856935424),(1,274773221376),(1,274873712640),(1,268042240),(1,35184104178181),(1,14811136),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(68,22020096),(1,8086618112),(1,4273995776),(1,4290945024),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,4286578880),(1,1069547520),(1,4278190144),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21657064 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20693376 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 20693376 21657064 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20693376 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,81,82,72,74,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 20693376 21657064 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,80,81,72,74,8,9⟩ State.av000 20693376 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,81,82,72,74,8,9⟩ State.av000 20693376 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,36,37,8,9⟩ State.av000 20693376 := PieceTen.cutX 2 (by decide) 81 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,80,81,72,74,9,10⟩ State.av000 20693376 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,144,146,9,10⟩ State.av000 20693376 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,146,148,9,10⟩ State.av000 20693376 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,81,82,72,74,9,10⟩ State.av000 20693376 := PieceTen.cutY 2 (by decide) 146 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,36,37,9,10⟩ State.av000 20693376 := PieceTen.cutX 2 (by decide) 81 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,36,37,4,5⟩ State.av000 20693376 := PieceTen.cutT 2 (by decide) 9 n0004 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,72,74,5,6⟩ State.av000 20693376 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,288,290,5,6⟩ State.av000 20693376 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,290,292,5,6⟩ State.av000 20693376 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,144,146,5,6⟩ State.av000 20693376 := PieceTen.cutY 2 (by decide) 290 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,146,148,5,6⟩ State.av000 20693376 := L008.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,72,74,5,6⟩ State.av000 20693376 := PieceTen.cutY 2 (by decide) 146 n0015 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,36,37,5,6⟩ State.av000 20693376 := PieceTen.cutX 2 (by decide) 81 n0013 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,36,37,2,3⟩ State.av000 20693376 := PieceTen.cutT 2 (by decide) 5 n0003 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,288,290,6,7⟩ State.av000 20693376 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,288,290,7,8⟩ State.av000 20693376 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,288,290,3,4⟩ State.av000 20693376 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,320,324,290,292,3,4⟩ State.av000 20693376 := L011.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,144,146,3,4⟩ State.av000 20693376 := PieceTen.cutY 2 (by decide) 290 n0022 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,146,148,3,4⟩ State.av000 20693376 := L012.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,72,74,3,4⟩ State.av000 20693376 := PieceTen.cutY 2 (by decide) 146 n0021 n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,288,292,6,7⟩ State.av001 21657064 := L013.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,288,292,6,7⟩ State.av001 21657064 := L014.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,144,146,6,7⟩ State.av001 21657064 := PieceTen.cutX 2 (by decide) 326 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,288,292,7,8⟩ State.av001 21657064 := L015.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,288,292,7,8⟩ State.av001 21657064 := L016.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,144,146,7,8⟩ State.av001 21657064 := PieceTen.cutX 2 (by decide) 326 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,144,146,3,4⟩ State.av001 21657064 := PieceTen.cutT 2 (by decide) 7 n0030 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,146,148,3,4⟩ State.av001 21657064 := L017.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,72,74,3,4⟩ State.av001 21657064 := PieceTen.cutY 2 (by decide) 146 n0029 n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,72,74,3,4⟩ State.av000 20693376 := PieceTen.fee F001.valid n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,36,37,3,4⟩ State.av000 20693376 := PieceTen.cutX 2 (by decide) 81 n0020 n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,36,37,1,2⟩ State.av000 20693376 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,2,9,0,10,2,0,16,11,5,1,8,2,15,4,6,11,4,2,15,15,1,7,1,9,0,19,13,10,16,3,7,5,5,5,16,2,18,8,3,16,1,1,12,11,19,7,1,6,4,4,1,2,18,34,2,15,36,1,21,0,5,7,2,0,34,0,2,1,7,3,1,16,5,30,0,7,5,1,11,3,1,4,5,1,0,25,8,12,1,7,7,0,2,23,22,8,0,4,7,9,20,15,0,5,2,0,7,5,1,6,32,11,2,9,2,28,1,2,2,5,4,8,8,7,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,16,168,172,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,8188),(1,240),(1,130944),(1,2096640),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,134022917)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,520192),(1,129792),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115140 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,172,176,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,167435),(1,8124),(1,4080),(1,393088),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268174853)]
noncomputable def ver := R19Ten.Physical.table [(34,503808),(1,65280),(1,33549824),(1,1098441033751),(1,16587520),(1,519168),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,16842752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115140 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,84,88,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,8124),(1,1008),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,262080),(1,524096),(1,8136),(1,134096645)]
noncomputable def ver := R19Ten.Physical.table [(32,2621440),(1,503808),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,8364032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41742046 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,42,44,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,8188),(1,3312),(1,130944),(1,2096640),(1,2096128),(1,1048064),(1,65472),(1,524096),(1,8128),(1,134162181),(1,14720)]
noncomputable def ver := R19Ten.Physical.table [(34,503808),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,8382464),(1,4169728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30406458 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30406458 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30406458 38115140 = true) ∧ (PieceTen.feeOK ⟨40,16,84,88,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38115140 41742046 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30406458 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,42,44,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30406458 38115140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,84,88,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 38115140 41742046 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,280,282,1,2⟩ State.av001 38115140 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,280,282,1,2⟩ State.av001 38115140 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,140,141,1,2⟩ State.av001 38115140 := PieceTen.cutX 2 (by decide) 172 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,141,142,1,2⟩ State.av002 41742046 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,141,142,1,2⟩ State.av001 38115140 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,70,71,1,2⟩ State.av001 38115140 := PieceTen.cutY 2 (by decide) 141 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,70,71,1,2⟩ State.av000 30406458 := PieceTen.fee F001.valid n0003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,71,72,1,2⟩ State.av000 30406458 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,35,36,1,2⟩ State.av000 30406458 := PieceTen.cutY 2 (by decide) 71 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,99,8,21,6,4,43,0,9,61,45,29,14,11,25,54,42,18,18,24,12,26,13,34,39,32,32,24,7,13,65,4,39,14,6,35,41,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,66,68,56,57,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8386560),(1,4188160),(1,8384512),(1,67076096),(1,83853312),(1,4129296),(1,549247779851),(1,8380416),(1,524032),(1,1070080000)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,983568),(1,17179345931),(1,523776),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,4173824),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22084804 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,8386560),(1,4188160),(1,16773120),(1,134184960),(1,16744704),(1,4129552),(1,549247779851),(1,4186112),(1,524032),(1,1069547520),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(56,196608),(1,492432),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,4173824),(1,14592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22084804 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,66,68,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,563200),(1,1030144),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,25100816),(1,549247779851),(1,8380416),(1,524032),(1,1072504832),(1,8251244544)]
noncomputable def ver := R19Ten.Physical.table [(56,458752),(1,1016592),(1,17179345931),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,268402688),(1,1073688576),(1,134209536),(1,8368128),(1,206592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22084804 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22084804 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22084804 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,56,57,2,3⟩ State.av000 22084804 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,56,57,3,4⟩ State.av000 22084804 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,56,57,1,2⟩ State.av000 22084804 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,57,58,1,2⟩ State.av000 22084804 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,1,2⟩ State.av000 22084804 := PieceTen.cutY 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_30_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [121,43,142,53,122,311,121,131,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,30,31,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,100511744),(1,4186624),(1,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,1073652320),(1,259522818),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,482344960),(1,4278779904),(1,17138712576),(1,8576761856),(1,1069547520),(1,280976224683019),(1,532676608),(1,33292288),(1,549474795520),(1,4391802241024),(1,33319550976),(1,817889280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4549770 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,30,31,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,2613760),(1,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,268402752),(1,1073652320),(1,1341653250),(1,15728640),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(50,515899392),(1,4278198272),(1,17130323968),(1,8575713280),(1,1069547520),(1,280976224683019),(1,1069547520),(1,33030144),(1,549474795520),(1,2192644767744),(1,273837719552),(1,17729323008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4549770 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4549770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,30,31,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4549770 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,42,43,2,3⟩ State.av000 4549770 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,42,43,3,4⟩ State.av000 4549770 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,42,43,1,2⟩ State.av000 4549770 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,30,31,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,48,49,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,661458518016),(1,644245094400),(1,1086635114496),(1,2190995529728),(1,10990821310464),(1,6408896512),(1,36028524289065477),(1,8581545984),(1,549487378432),(1,4364844401664),(1,4325032067200),(1,650695933952),(1,2233416548416),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(86,23437771776),(1,67662512320),(1,137099214848),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,267911168),(1,562948881778711),(1,267386880),(1,17152606208),(1,1097532965122),(1,9445572672),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,3152544792576),(1,1743756722176),(1,1086635114496),(1,2190995529728),(1,2194728288256),(1,2130706432),(1,18014125779583493),(1,8581545984),(1,549487378432),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4106022289472),(1,13263027831042),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(84,1006632960),(1,34175190016),(1,273963548864),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,137428467712),(1,267911168),(1,281473905068055),(1,267386880),(1,17152606208),(1,1097532965122),(1,60985180224),(1,4303355904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_40_4
namespace SqPack.T2.Karakus75.R19TenMore.B351
def keys := (List.append (List.append [K_34_38_2.key] (List.append [K_40_36_3.key] [K_21_35_1.key])) (List.append [K_33_28_2.key] (List.append [K_30_42_3.key] [K_48_40_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_38_2.key K_34_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_40_36_3.key K_40_36_3.paid) (TenAtlas.singleton K_21_35_1.key K_21_35_1.paid))) (TenAtlas.join (TenAtlas.singleton K_33_28_2.key K_33_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_30_42_3.key K_30_42_3.paid) (TenAtlas.singleton K_48_40_4.key K_48_40_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B351

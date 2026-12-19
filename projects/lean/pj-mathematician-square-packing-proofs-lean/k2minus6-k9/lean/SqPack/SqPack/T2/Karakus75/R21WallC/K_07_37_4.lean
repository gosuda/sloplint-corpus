import SqPack.T2.Karakus75.R21WallC.K_07_37_4.A001
import SqPack.T2.Karakus75.R21WallC.K_07_37_4.A002
import SqPack.T2.Karakus75.R21WallC.K_07_37_4.B000
import SqPack.T2.Karakus75.R21WallC.K_07_37_4.B001
import SqPack.T2.Karakus75.R21WallC.K_07_37_4.B002
import SqPack.T2.Karakus75.R21WallC.K_07_37_4.B003
import SqPack.T2.Karakus75.R21WallC.K_07_37_4.B004
import SqPack.T2.Karakus75.R21WallC.K_07_37_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallC.K_07_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,148,150,4,5⟩ State.av002 19424416 := (L000.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,150,152,4,5⟩ State.av002 19424416 := (L001.paid State.av002)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,74,76,4,5⟩ State.av002 19424416 := FitPieceTen.cutY 2 (by decide) 150 n0007 n0008
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,58,296,300,10,11⟩ State.av005 27027642 := (L002.paid State.av005)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,58,296,300,22,23⟩ State.av007 33080756 := (L003.paid State.av007)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,58,296,300,22,23⟩ State.av006 30533706 := FitPieceTen.fee F007.valid n0019
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,904,4736,4752,23,24⟩ State.av008 33331768 := (L004.paid State.av008)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,896,904,4752,4768,46,47⟩ State.av009 34703698 := (L005.paid State.av009)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,896,904,4752,4768,47,48⟩ State.av010 35441180 := (L006.paid State.av010)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,64,896,904,4752,4768,47,48⟩ State.av009 34703698 := FitPieceTen.fee F010.valid n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,904,4752,4768,23,24⟩ State.av009 34703698 := FitPieceTen.cutT 2 (by decide) 47 n0027 n0028
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,904,4752,4768,23,24⟩ State.av008 33331768 := FitPieceTen.fee F009.valid n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,452,2368,2384,23,24⟩ State.av008 33331768 := FitPieceTen.cutY 2 (by decide) 4752 n0024 n0025
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,448,452,2384,2400,92,95⟩ State.av011 36434394 := (L007.paid State.av011)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,448,452,2384,2400,190,191⟩ State.av013 37133692 := (L008.paid State.av013)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,448,452,2384,2400,190,191⟩ State.av012 36829676 := FitPieceTen.fee F013.valid n0036
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,256,28672,28688,152576,152832,191,192⟩ State.av014 37133692 := (L009.paid State.av014)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,256,28672,28688,152832,153600,191,192⟩ State.av015 37609336 := (L010.paid State.av015)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40960,256,28672,28688,152832,153600,191,192⟩ State.av014 37133692 := FitPieceTen.fee F015.valid n0042
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,7168,7172,38144,38400,191,192⟩ State.av014 37133692 := FitPieceTen.cutY 4 (by decide) 152832 n0040 n0041
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10240,256,7172,7232,38144,38400,191,192⟩ State.av014 37133692 := (L011.paid State.av014)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,448,452,2384,2400,191,192⟩ State.av014 37133692 := FitPieceTen.cutX 16 (by decide) 7172 n0039 n0043
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,256,448,452,2384,2400,191,192⟩ State.av012 36829676 := FitPieceTen.fee F014.valid n0038
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,448,452,2384,2400,95,96⟩ State.av012 36829676 := FitPieceTen.cutT 2 (by decide) 191 n0035 n0037
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,128,448,452,2384,2400,95,96⟩ State.av011 36434394 := FitPieceTen.fee F012.valid n0034
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,452,2384,2400,23,24⟩ State.av011 36434394 := FitPieceTen.cutT 4 (by decide) 95 n0032 n0033
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,448,452,2384,2400,23,24⟩ State.av008 33331768 := FitPieceTen.fee F011.valid n0031
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,224,226,1184,1200,23,24⟩ State.av008 33331768 := FitPieceTen.cutY 2 (by decide) 2384 n0023 n0030
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,226,232,1184,1200,23,24⟩ State.av008 33331768 := (L012.paid State.av008)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,58,296,300,23,24⟩ State.av008 33331768 := FitPieceTen.cutX 4 (by decide) 226 n0022 n0044
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,32,56,58,296,300,23,24⟩ State.av006 30533706 := FitPieceTen.fee F008.valid n0021
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,58,296,300,11,12⟩ State.av006 30533706 := FitPieceTen.cutT 2 (by decide) 23 n0018 n0020
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,58,296,300,11,12⟩ State.av005 27027642 := FitPieceTen.fee F006.valid n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,296,300,5,6⟩ State.av005 27027642 := FitPieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,296,300,5,6⟩ State.av004 24151818 := FitPieceTen.fee F005.valid n0014
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,58,300,304,10,11⟩ State.av017 32616474 := (L013.paid State.av017)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,58,300,304,10,11⟩ State.av016 31790340 := FitPieceTen.fee F017.valid n0048
theorem n0054 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,900,4800,4832,22,23⟩ State.av019 35671958 := (L014.paid State.av019)
theorem n0056 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,900,4800,4832,23,24⟩ State.av020 36777234 := (L015.paid State.av020)
theorem n0055 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,896,900,4800,4832,23,24⟩ State.av019 35671958 := FitPieceTen.fee F020.valid n0056
theorem n0053 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,896,900,4800,4832,11,12⟩ State.av019 35671958 := FitPieceTen.cutT 2 (by decide) 23 n0054 n0055
theorem n0052 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,896,900,4800,4832,11,12⟩ State.av018 33078486 := FitPieceTen.fee F019.valid n0053
theorem n0061 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,1792,1800,9664,9696,22,23⟩ State.av022 36020398 := (L016.paid State.av022)
theorem n0062 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,32,1792,1800,9664,9696,23,24⟩ State.av022 36020398 := (L017.paid State.av022)
theorem n0060 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,16,1792,1800,9664,9696,11,12⟩ State.av022 36020398 := FitPieceTen.cutT 2 (by decide) 23 n0061 n0062
theorem n0059 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,16,1792,1800,9664,9696,11,12⟩ State.av021 34779932 := FitPieceTen.fee F022.valid n0060
theorem n0063 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2560,16,1792,1800,9696,9728,11,12⟩ State.av021 34779932 := (L018.paid State.av021)
theorem n0058 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,896,900,4832,4864,11,12⟩ State.av021 34779932 := FitPieceTen.cutY 2 (by decide) 9696 n0059 n0063
theorem n0057 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,16,896,900,4832,4864,11,12⟩ State.av018 33078486 := FitPieceTen.fee F021.valid n0058
theorem n0051 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,448,450,2400,2432,11,12⟩ State.av018 33078486 := FitPieceTen.cutY 2 (by decide) 4832 n0052 n0057
theorem n0065 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,450,464,2400,2432,11,12⟩ State.av023 33904620 := (L019.paid State.av023)
theorem n0064 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,16,450,464,2400,2432,11,12⟩ State.av018 33078486 := FitPieceTen.fee F023.valid n0065
theorem n0050 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,58,300,304,11,12⟩ State.av018 33078486 := FitPieceTen.cutX 8 (by decide) 450 n0051 n0064
theorem n0049 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,58,300,304,11,12⟩ State.av016 31790340 := FitPieceTen.fee F018.valid n0050
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,300,304,5,6⟩ State.av016 31790340 := FitPieceTen.cutT 2 (by decide) 11 n0047 n0049
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,56,58,300,304,5,6⟩ State.av004 24151818 := FitPieceTen.fee F016.valid n0046
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,148,152,5,6⟩ State.av004 24151818 := FitPieceTen.cutY 2 (by decide) 300 n0013 n0045
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,148,152,5,6⟩ State.av003 23946696 := FitPieceTen.fee F004.valid n0012
theorem n0067 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,29,30,148,152,5,6⟩ State.av024 25653750 := (L020.paid State.av024)
theorem n0066 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,29,30,148,152,5,6⟩ State.av003 23946696 := FitPieceTen.fee F024.valid n0067
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,74,76,5,6⟩ State.av003 23946696 := FitPieceTen.cutX 2 (by decide) 29 n0011 n0066
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,14,15,74,76,5,6⟩ State.av002 19424416 := FitPieceTen.fee F003.valid n0010
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,74,76,2,3⟩ State.av002 19424416 := FitPieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,74,76,2,3⟩ State.av001 12324720 := FitPieceTen.fee F002.valid n0005
theorem n0071 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,148,152,6,7⟩ State.av025 17670188 := FitPieceTen.fee F026.valid n0072
theorem n0674 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,924766,937519,4849664,4980736,7,8⟩ State.av192 24652388 := FitPieceTen.fee F193.valid n0675
theorem n0956 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1875038,1900544,9699328,9830400,7,8⟩ State.av275 30729816 := (L270.paid State.av275)
theorem n0955 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1875038,1900544,9699328,9830400,7,8⟩ State.av274 28545826 := FitPieceTen.fee F275.valid n0956
theorem n0958 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1875038,1900544,9830400,9961472,7,8⟩ State.av276 29169554 := (L271.paid State.av276)
theorem n0957 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,1875038,1900544,9830400,9961472,7,8⟩ State.av274 28545826 := FitPieceTen.fee F276.valid n0958
theorem n0954 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,937519,950272,4849664,4980736,7,8⟩ State.av274 28545826 := FitPieceTen.cutY 2 (by decide) 9830400 n0955 n0957
theorem n0953 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,937519,950272,4849664,4980736,7,8⟩ State.av192 24652388 := FitPieceTen.fee F274.valid n0954
theorem n0673 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2424832,2490368,7,8⟩ State.av192 24652388 := FitPieceTen.cutX 2 (by decide) 937519 n0674 n0953
theorem n0672 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,475136,2424832,2490368,7,8⟩ State.av025 17670188 := FitPieceTen.fee F192.valid n0673
theorem n0671 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,29,148,152,7,8⟩ State.av025 17670188 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,475136,2424832,2490368,7,8⟩ C095.ok n0672
theorem n0070 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,29,148,152,3,4⟩ State.av025 17670188 := FitPieceTen.cutT 2 (by decide) 7 n0071 n0671
theorem n0961 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,29,30,148,152,6,7⟩ State.av277 18985070 := (L272.paid State.av277)
theorem n0962 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,29,30,148,152,7,8⟩ State.av277 18985070 := (L273.paid State.av277)
theorem n0960 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,148,152,3,4⟩ State.av277 18985070 := FitPieceTen.cutT 2 (by decide) 7 n0961 n0962
theorem n0959 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,29,30,148,152,3,4⟩ State.av025 17670188 := FitPieceTen.fee F277.valid n0960
theorem n0069 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,74,76,3,4⟩ State.av025 17670188 := FitPieceTen.cutX 2 (by decide) 29 n0070 n0959
theorem n0068 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,15,74,76,3,4⟩ State.av001 12324720 := FitPieceTen.fee F025.valid n0069
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,74,76,1,2⟩ State.av001 12324720 := FitPieceTen.cutT 2 (by decide) 3 n0004 n0068
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,15,74,76,1,2⟩ State.av000 11598852 := FitPieceTen.fee F001.valid n0003
theorem n0963 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,15,16,74,76,1,2⟩ State.av000 11598852 := (L274.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,37,38,1,2⟩ State.av000 11598852 := FitPieceTen.cutX 2 (by decide) 15 n0002 n0963
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,37,38,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,37,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,37,38,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallC.K_07_37_4

import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4.A001
import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4.A002
import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4.B000
import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4.B001
import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4.B002
import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4.B003
import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4.B004
import SqPack.T2.Karakus75.R20WallChecked.K_37_07_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_37_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,74,76,14,15,4,5⟩ State.av002 22615412 := (L000.paid State.av002)
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,74,76,14,15,4,5⟩ State.av001 17645792 := FitPieceTen.fee F002.valid n0006
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,296,300,56,58,10,11⟩ State.av006 31121508 := (L001.paid State.av006)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,296,300,56,58,10,11⟩ State.av005 28118570 := FitPieceTen.fee F006.valid n0014
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1184,1200,224,226,44,45⟩ State.av009 35046598 := (L002.paid State.av009)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1184,1200,224,226,45,46⟩ State.av010 35784080 := (L003.paid State.av010)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,64,1184,1200,224,226,45,46⟩ State.av009 35046598 := FitPieceTen.fee F010.valid n0023
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1184,1200,224,226,22,23⟩ State.av009 35046598 := FitPieceTen.cutT 2 (by decide) 45 n0021 n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1184,1200,224,226,22,23⟩ State.av008 32647214 := FitPieceTen.fee F009.valid n0020
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,4736,4752,896,904,184,191⟩ State.av013 39884160 := (L004.paid State.av013)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,4736,4752,896,904,191,192⟩ State.av014 40660684 := (L005.paid State.av014)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,256,4736,4752,896,904,191,192⟩ State.av013 39884160 := FitPieceTen.fee F014.valid n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,4736,4752,896,904,23,24⟩ State.av013 39884160 := FitPieceTen.cutT 8 (by decide) 191 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,4736,4752,896,904,23,24⟩ State.av012 36641728 := FitPieceTen.fee F013.valid n0029
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,4752,4768,896,904,23,24⟩ State.av015 38917512 := (L006.paid State.av015)
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1280,32,4752,4768,896,904,23,24⟩ State.av012 36641728 := FitPieceTen.fee F015.valid n0034
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2368,2384,448,452,23,24⟩ State.av012 36641728 := FitPieceTen.cutX 2 (by decide) 4752 n0028 n0033
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2368,2384,448,452,23,24⟩ State.av011 35746434 := FitPieceTen.fee F012.valid n0027
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2384,2400,448,452,23,24⟩ State.av016 37461836 := (L007.paid State.av016)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨640,32,2384,2400,448,452,23,24⟩ State.av011 35746434 := FitPieceTen.fee F016.valid n0036
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1184,1200,224,226,23,24⟩ State.av011 35746434 := FitPieceTen.cutX 2 (by decide) 2384 n0026 n0035
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,32,1184,1200,224,226,23,24⟩ State.av008 32647214 := FitPieceTen.fee F011.valid n0025
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1184,1200,224,226,11,12⟩ State.av008 32647214 := FitPieceTen.cutT 2 (by decide) 23 n0019 n0024
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1184,1200,224,226,11,12⟩ State.av007 32517546 := FitPieceTen.fee F008.valid n0018
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨320,16,1184,1200,226,232,11,12⟩ State.av007 32517546 := (L008.paid State.av007)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,296,300,56,58,11,12⟩ State.av007 32517546 := FitPieceTen.cutY 4 (by decide) 226 n0017 n0037
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,296,300,56,58,11,12⟩ State.av005 28118570 := FitPieceTen.fee F007.valid n0016
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,296,300,56,58,5,6⟩ State.av005 28118570 := FitPieceTen.cutT 2 (by decide) 11 n0013 n0015
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,296,300,56,58,5,6⟩ State.av004 26032620 := FitPieceTen.fee F005.valid n0012
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,300,304,56,58,10,11⟩ State.av017 33361136 := (L009.paid State.av017)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,300,304,56,58,11,12⟩ State.av017 33361136 := (L010.paid State.av017)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,300,304,56,58,5,6⟩ State.av017 33361136 := FitPieceTen.cutT 2 (by decide) 11 n0040 n0041
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,8,300,304,56,58,5,6⟩ State.av004 26032620 := FitPieceTen.fee F017.valid n0039
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,148,152,28,29,5,6⟩ State.av004 26032620 := FitPieceTen.cutX 2 (by decide) 300 n0011 n0038
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,148,152,28,29,5,6⟩ State.av003 25527758 := FitPieceTen.fee F004.valid n0010
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,148,152,29,30,5,6⟩ State.av003 25527758 := (L011.paid State.av003)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,74,76,14,15,5,6⟩ State.av003 25527758 := FitPieceTen.cutY 2 (by decide) 29 n0009 n0042
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,8,74,76,14,15,5,6⟩ State.av001 17645792 := FitPieceTen.fee F003.valid n0008
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,74,76,14,15,2,3⟩ State.av001 17645792 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0007
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,74,76,14,15,2,3⟩ State.av000 11598852 := FitPieceTen.fee F001.valid n0004
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,148,152,28,29,6,7⟩ State.av018 16598960 := FitPieceTen.fee F019.valid n0047
theorem n0542 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,8,19398656,19529728,3699064,3750076,7,8⟩ State.av158 27628154 := FitPieceTen.fee F159.valid n0543
theorem n0809 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,312475648,312999936,59185024,59389072,56,57⟩ State.av263 39117226 := (L212.paid State.av263)
theorem n0808 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,312475648,312999936,59185024,59389072,56,57⟩ State.av262 38865424 := FitPieceTen.fee F263.valid n0809
theorem n0812 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,312999936,313524224,59185024,59389072,112,113⟩ State.av264 39602906 := (L213.paid State.av264)
theorem n0811 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,312999936,313524224,59185024,59389072,112,113⟩ State.av262 38865424 := FitPieceTen.fee F264.valid n0812
theorem n0815 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,312999936,313524224,59201792,59389072,113,114⟩ State.av265 39602906 := (L214.paid State.av265)
theorem n0814 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,312999936,313524224,59201792,59389072,113,114⟩ State.av262 38865424 := FitPieceTen.fee F265.valid n0815
theorem n0813 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,312999936,313524224,59185024,59389072,113,114⟩ State.av262 38865424 := FitPieceTen.clip (462514/655360) ⟨83886080,128,312999936,313524224,59201792,59389072,113,114⟩ C111.ok n0814
theorem n0810 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,312999936,313524224,59185024,59389072,56,57⟩ State.av262 38865424 := FitPieceTen.cutT 2 (by decide) 113 n0811 n0813
theorem n0807 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156237824,156762112,29592512,29694536,56,57⟩ State.av262 38865424 := FitPieceTen.cutX 2 (by decide) 312999936 n0808 n0810
theorem n0816 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156762112,157286400,29592512,29694536,56,57⟩ State.av262 38865424 := (L215.paid State.av262)
theorem n0806 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,78118912,78643200,14796256,14847268,56,57⟩ State.av262 38865424 := FitPieceTen.cutX 2 (by decide) 156762112 n0807 n0816
theorem n0805 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,78118912,78643200,14796256,14847268,56,57⟩ State.av261 37912570 := FitPieceTen.fee F262.valid n0806
theorem n0824 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,312475648,312999936,59217280,59389072,114,115⟩ State.av268 38707620 := (L216.paid State.av268)
theorem n0826 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,312475648,312999936,59231616,59389072,115,116⟩ State.av268 38707620 := (L217.paid State.av268)
theorem n0825 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,128,312475648,312999936,59217280,59389072,115,116⟩ State.av268 38707620 := FitPieceTen.clip (462747/655360) ⟨83886080,128,312475648,312999936,59231616,59389072,115,116⟩ C113.ok n0826
theorem n0823 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,312475648,312999936,59217280,59389072,57,58⟩ State.av268 38707620 := FitPieceTen.cutT 2 (by decide) 115 n0824 n0825
theorem n0822 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,312475648,312999936,59217280,59389072,57,58⟩ State.av267 38641582 := FitPieceTen.fee F268.valid n0823
theorem n0828 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,312999936,313524224,59217280,59389072,57,58⟩ State.av269 39117226 := (L218.paid State.av269)
theorem n0827 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨83886080,64,312999936,313524224,59217280,59389072,57,58⟩ State.av267 38641582 := FitPieceTen.fee F269.valid n0828
theorem n0821 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156237824,156762112,29608640,29694536,57,58⟩ State.av267 38641582 := FitPieceTen.cutX 2 (by decide) 312999936 n0822 n0827
theorem n0820 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156237824,156762112,29608640,29694536,57,58⟩ State.av266 38389780 := FitPieceTen.fee F267.valid n0821
theorem n0830 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156762112,157286400,29608640,29694536,57,58⟩ State.av270 39127262 := (L219.paid State.av270)
theorem n0829 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156762112,157286400,29608640,29694536,57,58⟩ State.av266 38389780 := FitPieceTen.fee F270.valid n0830
theorem n0819 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,78118912,78643200,14804320,14847268,57,58⟩ State.av266 38389780 := FitPieceTen.cutX 2 (by decide) 156762112 n0820 n0829
theorem n0818 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,78118912,78643200,14804320,14847268,57,58⟩ State.av261 37912570 := FitPieceTen.fee F266.valid n0819
theorem n0817 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,64,78118912,78643200,14796256,14847268,57,58⟩ State.av261 37912570 := FitPieceTen.clip (462635/655360) ⟨20971520,64,78118912,78643200,14804320,14847268,57,58⟩ C112.ok n0818
theorem n0804 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,78118912,78643200,14796256,14847268,28,29⟩ State.av261 37912570 := FitPieceTen.cutT 2 (by decide) 57 n0805 n0817
theorem n0803 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,78118912,78643200,14796256,14847268,28,29⟩ State.av260 36395328 := FitPieceTen.fee F261.valid n0804
theorem n0837 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156237824,156762112,29622400,29694536,58,59⟩ State.av273 39093832 := (L220.paid State.av273)
theorem n0836 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156237824,156762112,29622400,29694536,58,59⟩ State.av272 38861440 := FitPieceTen.fee F273.valid n0837
theorem n0839 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156237824,156762112,29633728,29694536,59,60⟩ State.av272 38861440 := (L221.paid State.av272)
theorem n0838 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,156237824,156762112,29622400,29694536,59,60⟩ State.av272 38861440 := FitPieceTen.clip (463027/655360) ⟨41943040,64,156237824,156762112,29633728,29694536,59,60⟩ C115.ok n0839
theorem n0835 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,156237824,156762112,29622400,29694536,29,30⟩ State.av272 38861440 := FitPieceTen.cutT 2 (by decide) 59 n0836 n0838
theorem n0834 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,156237824,156762112,29622400,29694536,29,30⟩ State.av271 38125552 := FitPieceTen.fee F272.valid n0835
theorem n0841 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,156762112,157286400,29622400,29694536,29,30⟩ State.av274 38601196 := (L222.paid State.av274)
theorem n0840 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,156762112,157286400,29622400,29694536,29,30⟩ State.av271 38125552 := FitPieceTen.fee F274.valid n0841
theorem n0833 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,78118912,78643200,14811200,14847268,29,30⟩ State.av271 38125552 := FitPieceTen.cutX 2 (by decide) 156762112 n0834 n0840
theorem n0832 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,78118912,78643200,14811200,14847268,29,30⟩ State.av260 36395328 := FitPieceTen.fee F271.valid n0833
theorem n0831 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,32,78118912,78643200,14796256,14847268,29,30⟩ State.av260 36395328 := FitPieceTen.clip (462850/655360) ⟨20971520,32,78118912,78643200,14811200,14847268,29,30⟩ C114.ok n0832
theorem n0802 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,16,78118912,78643200,14796256,14847268,14,15⟩ State.av260 36395328 := FitPieceTen.cutT 2 (by decide) 29 n0803 n0831
theorem n0842 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,16,78118912,78643200,14847268,15000304,14,15⟩ State.av260 36395328 := (L223.paid State.av260)
theorem n0801 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,19529728,19660800,3699064,3750076,14,15⟩ State.av260 36395328 := FitPieceTen.cutY 4 (by decide) 14847268 n0802 n0842
theorem n0800 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,19529728,19660800,3699064,3750076,14,15⟩ State.av259 32652590 := FitPieceTen.fee F260.valid n0801
theorem n0847 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,19529728,19660800,3705344,3750076,30,31⟩ State.av276 38058628 := (L224.paid State.av276)
theorem n0846 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,19529728,19660800,3705344,3750076,30,31⟩ State.av275 35971800 := FitPieceTen.fee F276.valid n0847
theorem n0850 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,19529728,19660800,3706808,3750076,31,32⟩ State.av277 37218924 := (L225.paid State.av277)
theorem n0849 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,19529728,19660800,3706808,3750076,31,32⟩ State.av275 35971800 := FitPieceTen.fee F277.valid n0850
theorem n0848 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,32,19529728,19660800,3705344,3750076,31,32⟩ State.av275 35971800 := FitPieceTen.clip (463351/655360) ⟨5242880,32,19529728,19660800,3706808,3750076,31,32⟩ C117.ok n0849
theorem n0845 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,19529728,19660800,3705344,3750076,15,16⟩ State.av275 35971800 := FitPieceTen.cutT 2 (by decide) 31 n0846 n0848
theorem n0844 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,19529728,19660800,3705344,3750076,15,16⟩ State.av259 32652590 := FitPieceTen.fee F275.valid n0845
theorem n0843 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,19529728,19660800,3699064,3750076,15,16⟩ State.av259 32652590 := FitPieceTen.clip (463168/655360) ⟨5242880,16,19529728,19660800,3705344,3750076,15,16⟩ C116.ok n0844
theorem n0799 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,8,19529728,19660800,3699064,3750076,7,8⟩ State.av259 32652590 := FitPieceTen.cutT 2 (by decide) 15 n0800 n0843
theorem n0798 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,8,19529728,19660800,3699064,3750076,7,8⟩ State.av158 27628154 := FitPieceTen.fee F259.valid n0799
theorem n0541 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,9699328,9830400,1849532,1875038,7,8⟩ State.av158 27628154 := FitPieceTen.cutX 2 (by decide) 19529728 n0542 n0798
theorem n0852 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,9699328,9830400,1875038,1900544,7,8⟩ State.av278 29218436 := (L226.paid State.av278)
theorem n0851 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,8,9699328,9830400,1875038,1900544,7,8⟩ State.av158 27628154 := FitPieceTen.fee F278.valid n0852
theorem n0540 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4849664,4915200,924766,950272,7,8⟩ State.av158 27628154 := FitPieceTen.cutY 2 (by decide) 1875038 n0541 n0851
theorem n0539 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4849664,4915200,924766,950272,7,8⟩ State.av157 24285872 := FitPieceTen.fee F158.valid n0540
theorem n0860 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,9830400,9895936,1849532,1900544,28,29⟩ State.av282 38600278 := (L227.paid State.av282)
theorem n0859 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,9830400,9895936,1849532,1900544,28,29⟩ State.av281 37297706 := FitPieceTen.fee F282.valid n0860
theorem n0861 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,9895936,9961472,1849532,1900544,28,29⟩ State.av281 37297706 := (L228.paid State.av281)
theorem n0858 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4915200,4980736,924766,950272,28,29⟩ State.av281 37297706 := FitPieceTen.cutX 2 (by decide) 9895936 n0859 n0861
theorem n0857 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4915200,4980736,924766,950272,28,29⟩ State.av280 35975646 := FitPieceTen.fee F281.valid n0858
theorem n0866 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,9830400,9895936,1851400,1900544,29,30⟩ State.av284 38500744 := (L229.paid State.av284)
theorem n0865 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,9830400,9895936,1851400,1900544,29,30⟩ State.av283 37695742 := FitPieceTen.fee F284.valid n0866
theorem n0867 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,32,9895936,9961472,1851400,1900544,29,30⟩ State.av283 37695742 := (L230.paid State.av283)
theorem n0864 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4915200,4980736,925700,950272,29,30⟩ State.av283 37695742 := FitPieceTen.cutX 2 (by decide) 9895936 n0865 n0867
theorem n0863 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4915200,4980736,925700,950272,29,30⟩ State.av280 35975646 := FitPieceTen.fee F283.valid n0864
theorem n0862 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,4915200,4980736,924766,950272,29,30⟩ State.av280 35975646 := FitPieceTen.clip (462850/655360) ⟨1310720,32,4915200,4980736,925700,950272,29,30⟩ C118.ok n0863
theorem n0856 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4915200,4980736,924766,950272,14,15⟩ State.av280 35975646 := FitPieceTen.cutT 2 (by decide) 29 n0857 n0862
theorem n0855 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4915200,4980736,924766,950272,14,15⟩ State.av279 31718132 := FitPieceTen.fee F280.valid n0856
theorem n0875 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,39321600,39583744,7410688,7458560,30,31⟩ State.av287 38066530 := (L231.paid State.av287)
theorem n0874 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,39321600,39583744,7410688,7458560,30,31⟩ State.av286 37590886 := FitPieceTen.fee F287.valid n0875
theorem n0878 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,39321600,39583744,7413616,7458560,31,32⟩ State.av288 38066530 := (L232.paid State.av288)
theorem n0877 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,39321600,39583744,7413616,7458560,31,32⟩ State.av286 37590886 := FitPieceTen.fee F288.valid n0878
theorem n0876 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,32,39321600,39583744,7410688,7458560,31,32⟩ State.av286 37590886 := FitPieceTen.clip (463351/655360) ⟨10485760,32,39321600,39583744,7413616,7458560,31,32⟩ C120.ok n0877
theorem n0873 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16,39321600,39583744,7410688,7458560,15,16⟩ State.av286 37590886 := FitPieceTen.cutT 2 (by decide) 31 n0874 n0876
theorem n0872 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16,39321600,39583744,7410688,7458560,15,16⟩ State.av285 36132126 := FitPieceTen.fee F286.valid n0873
theorem n0884 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,158334976,158859264,29642752,29738496,30,31⟩ State.av290 38284276 := (L233.paid State.av290)
theorem n0888 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,158334976,158859264,29654464,29738496,62,63⟩ State.av291 38660190 := (L234.paid State.av291)
theorem n0890 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,158334976,158859264,29657280,29738496,63,64⟩ State.av291 38660190 := (L235.paid State.av291)
theorem n0889 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,64,158334976,158859264,29654464,29738496,63,64⟩ State.av291 38660190 := FitPieceTen.clip (463395/655360) ⟨41943040,64,158334976,158859264,29657280,29738496,63,64⟩ C122.ok n0890
theorem n0887 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,158334976,158859264,29654464,29738496,31,32⟩ State.av291 38660190 := FitPieceTen.cutT 2 (by decide) 63 n0888 n0889
theorem n0886 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,158334976,158859264,29654464,29738496,31,32⟩ State.av290 38284276 := FitPieceTen.fee F291.valid n0887
theorem n0885 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,158334976,158859264,29642752,29738496,31,32⟩ State.av290 38284276 := FitPieceTen.clip (463351/655360) ⟨41943040,32,158334976,158859264,29654464,29738496,31,32⟩ C121.ok n0886
theorem n0883 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,16,158334976,158859264,29642752,29738496,15,16⟩ State.av290 38284276 := FitPieceTen.cutT 2 (by decide) 31 n0884 n0885
theorem n0882 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,16,158334976,158859264,29642752,29738496,15,16⟩ State.av289 38088736 := FitPieceTen.fee F290.valid n0883
theorem n0892 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,158859264,159383552,29642752,29738496,30,31⟩ State.av289 38088736 := (L236.paid State.av289)
theorem n0894 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,158859264,159383552,29654464,29738496,31,32⟩ State.av289 38088736 := (L237.paid State.av289)
theorem n0893 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,32,158859264,159383552,29642752,29738496,31,32⟩ State.av289 38088736 := FitPieceTen.clip (463351/655360) ⟨41943040,32,158859264,159383552,29654464,29738496,31,32⟩ C123.ok n0894
theorem n0891 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨41943040,16,158859264,159383552,29642752,29738496,15,16⟩ State.av289 38088736 := FitPieceTen.cutT 2 (by decide) 31 n0892 n0893
theorem n0881 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,16,79167488,79691776,14821376,14869248,15,16⟩ State.av289 38088736 := FitPieceTen.cutX 2 (by decide) 158859264 n0882 n0891
theorem n0895 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20971520,16,79167488,79691776,14869248,14917120,15,16⟩ State.av289 38088736 := (L238.paid State.av289)
theorem n0880 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16,39583744,39845888,7410688,7458560,15,16⟩ State.av289 38088736 := FitPieceTen.cutY 2 (by decide) 14869248 n0881 n0895
theorem n0879 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10485760,16,39583744,39845888,7410688,7458560,15,16⟩ State.av285 36132126 := FitPieceTen.fee F289.valid n0880
theorem n0871 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,19660800,19922944,3705344,3729280,15,16⟩ State.av285 36132126 := FitPieceTen.cutX 2 (by decide) 39583744 n0872 n0879
theorem n0896 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨5242880,16,19660800,19922944,3729280,3801088,15,16⟩ State.av285 36132126 := (L239.paid State.av285)
theorem n0870 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4915200,4980736,926336,950272,15,16⟩ State.av285 36132126 := FitPieceTen.cutY 4 (by decide) 3729280 n0871 n0896
theorem n0869 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4915200,4980736,926336,950272,15,16⟩ State.av279 31718132 := FitPieceTen.fee F285.valid n0870
theorem n0868 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,4915200,4980736,924766,950272,15,16⟩ State.av279 31718132 := FitPieceTen.clip (463168/655360) ⟨1310720,16,4915200,4980736,926336,950272,15,16⟩ C119.ok n0869
theorem n0854 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4915200,4980736,924766,950272,7,8⟩ State.av279 31718132 := FitPieceTen.cutT 2 (by decide) 15 n0855 n0868
theorem n0853 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,8,4915200,4980736,924766,950272,7,8⟩ State.av157 24285872 := FitPieceTen.fee F279.valid n0854
theorem n0538 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2424832,2490368,462383,475136,7,8⟩ State.av157 24285872 := FitPieceTen.cutX 2 (by decide) 4915200 n0539 n0853
theorem n0537 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,2424832,2490368,462383,475136,7,8⟩ State.av018 16598960 := FitPieceTen.fee F157.valid n0538
theorem n0536 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,148,152,28,29,7,8⟩ State.av018 16598960 := FitPieceTen.clip (462383/655360) ⟨655360,8,2424832,2490368,462383,475136,7,8⟩ C079.ok n0537
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,148,152,28,29,3,4⟩ State.av018 16598960 := FitPieceTen.cutT 2 (by decide) 7 n0046 n0536
theorem n0899 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,148,152,29,30,6,7⟩ State.av292 19790590 := (L240.paid State.av292)
theorem n0901 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,148,152,29,30,7,8⟩ State.av293 23155014 := (L241.paid State.av293)
theorem n0900 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,148,152,29,30,7,8⟩ State.av292 19790590 := FitPieceTen.fee F293.valid n0901
theorem n0898 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,148,152,29,30,3,4⟩ State.av292 19790590 := FitPieceTen.cutT 2 (by decide) 7 n0899 n0900
theorem n0897 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,148,152,29,30,3,4⟩ State.av018 16598960 := FitPieceTen.fee F292.valid n0898
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,74,76,14,15,3,4⟩ State.av018 16598960 := FitPieceTen.cutY 2 (by decide) 29 n0045 n0897
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,74,76,14,15,3,4⟩ State.av000 11598852 := FitPieceTen.fee F018.valid n0044
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,74,76,14,15,1,2⟩ State.av000 11598852 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0043
theorem n0902 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,74,76,15,16,1,2⟩ State.av000 11598852 := (L242.paid State.av000)
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,37,38,7,8,1,2⟩ State.av000 11598852 := FitPieceTen.cutY 2 (by decide) 15 n0002 n0902
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,37,38,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨37,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,37,38,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_37_07_4

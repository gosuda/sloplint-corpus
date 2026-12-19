import MathProofs.TomarPencil.SignEdges0
import MathProofs.TomarPencil.SignEdges1
import MathProofs.TomarPencil.SignEdges2
import MathProofs.TomarPencil.SignEdges3
import MathProofs.TomarPencil.SignEdges4
import MathProofs.TomarPencil.SignEdges5
import MathProofs.TomarPencil.SignEdges6
import MathProofs.TomarPencil.SignEdges7
import MathProofs.TomarPencil.SignEdges8
import MathProofs.TomarPencil.SignEdges9
import MathProofs.TomarPencil.SignEdges10
import MathProofs.TomarPencil.SignEdges11
import MathProofs.TomarPencil.SignEdges12
import MathProofs.TomarPencil.SignEdges13
import MathProofs.TomarPencil.SignEdges14
import MathProofs.TomarPencil.SignEdges15

/-! Verification of the directed graph and the twelve anchor frames. -/
namespace TomarPencil.Uniform.Sign
open Cover

set_option maxHeartbeats 6000000
set_option maxRecDepth 100000

theorem graph_ok : graph.Ok := by
  refine ⟨matches_graph,fun i h => ?_⟩
  by_cases h0 : i < 32
  · have e := every_at edges0 (show i - 0 < 32 by omega)
    rwa [show 0 + (i - 0) = i by omega] at e
  by_cases h1 : i < 64
  · have e := every_at edges1 (show i - 32 < 32 by omega)
    rwa [show 32 + (i - 32) = i by omega] at e
  by_cases h2 : i < 96
  · have e := every_at edges2 (show i - 64 < 32 by omega)
    rwa [show 64 + (i - 64) = i by omega] at e
  by_cases h3 : i < 128
  · have e := every_at edges3 (show i - 96 < 32 by omega)
    rwa [show 96 + (i - 96) = i by omega] at e
  by_cases h4 : i < 160
  · have e := every_at edges4 (show i - 128 < 32 by omega)
    rwa [show 128 + (i - 128) = i by omega] at e
  by_cases h5 : i < 192
  · have e := every_at edges5 (show i - 160 < 32 by omega)
    rwa [show 160 + (i - 160) = i by omega] at e
  by_cases h6 : i < 224
  · have e := every_at edges6 (show i - 192 < 32 by omega)
    rwa [show 192 + (i - 192) = i by omega] at e
  by_cases h7 : i < 256
  · have e := every_at edges7 (show i - 224 < 32 by omega)
    rwa [show 224 + (i - 224) = i by omega] at e
  by_cases h8 : i < 288
  · have e := every_at edges8 (show i - 256 < 32 by omega)
    rwa [show 256 + (i - 256) = i by omega] at e
  by_cases h9 : i < 320
  · have e := every_at edges9 (show i - 288 < 32 by omega)
    rwa [show 288 + (i - 288) = i by omega] at e
  by_cases h10 : i < 352
  · have e := every_at edges10 (show i - 320 < 32 by omega)
    rwa [show 320 + (i - 320) = i by omega] at e
  by_cases h11 : i < 384
  · have e := every_at edges11 (show i - 352 < 32 by omega)
    rwa [show 352 + (i - 352) = i by omega] at e
  by_cases h12 : i < 416
  · have e := every_at edges12 (show i - 384 < 32 by omega)
    rwa [show 384 + (i - 384) = i by omega] at e
  by_cases h13 : i < 448
  · have e := every_at edges13 (show i - 416 < 32 by omega)
    rwa [show 416 + (i - 416) = i by omega] at e
  by_cases h14 : i < 480
  · have e := every_at edges14 (show i - 448 < 32 by omega)
    rwa [show 448 + (i - 448) = i by omega] at e
  by_cases h15 : i < 512
  · have e := every_at edges15 (show i - 480 < 32 by omega)
    rwa [show 480 + (i - 480) = i by omega] at e
  omega

def frame0 : Frame :=
  ⟨fun p => (1*p.1+0*p.2+0,0*p.1+1*p.2+0),
    fun p => (1*p.1+0*p.2,0*p.1+1*p.2),
    (fun k => if k = 0 then 0 else if k = 1 then 1 else if k = 2 then 2 else 3),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else false)⟩

theorem frame0_ok : frame0.Ok := by decide +kernel

def frame1 : Frame :=
  ⟨fun p => (1*p.1+0*p.2+1,0*p.1+1*p.2+0),
    fun p => (1*p.1+0*p.2,0*p.1+1*p.2),
    (fun k => if k = 0 then 0 else if k = 1 then 1 else if k = 2 then 2 else 3),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else false)⟩

theorem frame1_ok : frame1.Ok := by decide +kernel

def frame2 : Frame :=
  ⟨fun p => (1*p.1+0*p.2+2,0*p.1+1*p.2+0),
    fun p => (1*p.1+0*p.2,0*p.1+1*p.2),
    (fun k => if k = 0 then 0 else if k = 1 then 1 else if k = 2 then 2 else 3),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else false)⟩

theorem frame2_ok : frame2.Ok := by decide +kernel

def frame3 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+0*p.2+0),
    fun p => (0*p.1+1*p.2,1*p.1+0*p.2),
    (fun k => if k = 0 then 1 else if k = 1 then 0 else if k = 2 then 2 else 3),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame3_ok : frame3.Ok := by decide +kernel

def frame4 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+0*p.2+1),
    fun p => (0*p.1+1*p.2,1*p.1+0*p.2),
    (fun k => if k = 0 then 1 else if k = 1 then 0 else if k = 2 then 2 else 3),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame4_ok : frame4.Ok := by decide +kernel

def frame5 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+0*p.2+2),
    fun p => (0*p.1+1*p.2,1*p.1+0*p.2),
    (fun k => if k = 0 then 1 else if k = 1 then 0 else if k = 2 then 2 else 3),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame5_ok : frame5.Ok := by decide +kernel

def frame6 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+2*p.2+0),
    fun p => (0*p.1+1*p.2,1*p.1+2*p.2),
    (fun k => if k = 0 then 2 else if k = 1 then 0 else if k = 2 then 3 else 1),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame6_ok : frame6.Ok := by decide +kernel

def frame7 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+2*p.2+1),
    fun p => (0*p.1+1*p.2,1*p.1+2*p.2),
    (fun k => if k = 0 then 2 else if k = 1 then 0 else if k = 2 then 3 else 1),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame7_ok : frame7.Ok := by decide +kernel

def frame8 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+2*p.2+2),
    fun p => (0*p.1+1*p.2,1*p.1+2*p.2),
    (fun k => if k = 0 then 2 else if k = 1 then 0 else if k = 2 then 3 else 1),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame8_ok : frame8.Ok := by decide +kernel

def frame9 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+1*p.2+0),
    fun p => (0*p.1+1*p.2,1*p.1+1*p.2),
    (fun k => if k = 0 then 3 else if k = 1 then 0 else if k = 2 then 1 else 2),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame9_ok : frame9.Ok := by decide +kernel

def frame10 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+1*p.2+1),
    fun p => (0*p.1+1*p.2,1*p.1+1*p.2),
    (fun k => if k = 0 then 3 else if k = 1 then 0 else if k = 2 then 1 else 2),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame10_ok : frame10.Ok := by decide +kernel

def frame11 : Frame :=
  ⟨fun p => (0*p.1+1*p.2+0,1*p.1+1*p.2+2),
    fun p => (0*p.1+1*p.2,1*p.1+1*p.2),
    (fun k => if k = 0 then 3 else if k = 1 then 0 else if k = 2 then 1 else 2),
    (fun k => if k = 0 then false else if k = 1 then false else if k = 2 then false else true)⟩

theorem frame11_ok : frame11.Ok := by decide +kernel

def frame : ℕ → Frame
  | 0 => frame0
  | 1 => frame1
  | 2 => frame2
  | 3 => frame3
  | 4 => frame4
  | 5 => frame5
  | 6 => frame6
  | 7 => frame7
  | 8 => frame8
  | 9 => frame9
  | 10 => frame10
  | 11 => frame11
  | _ => frame0

theorem frame_ok : ∀ i, (frame i).Ok
  | 0 => frame0_ok
  | 1 => frame1_ok
  | 2 => frame2_ok
  | 3 => frame3_ok
  | 4 => frame4_ok
  | 5 => frame5_ok
  | 6 => frame6_ok
  | 7 => frame7_ok
  | 8 => frame8_ok
  | 9 => frame9_ok
  | 10 => frame10_ok
  | 11 => frame11_ok
  | _+12 => frame0_ok

def pool : List ℕ := [0,134005760,134027264,134095360,22281728,42466816,69991936,3938314,121702410,2629132,67878924,3150863,8679953,42173457,48268308,68993044,35783703,14950945,118628385,21040674,17985570,34738215,4473401,71369274,67452988,25733183,17862210,5337154,81806404,18646084,17336391,19699275,20224589,20487246,35406928,31506512,133955668,16565332,33342548,50119764,66896980,83674196,100451412,117228628,134005844,23376473,21033056,5377632,22052450,22085218,22117986,22150754,22183522,22216290,22249058,261730,22281826,27578985,29680241,25206904,25733247,117834369,15343745,69226116,2859140,8953991,67645064,69439624,69963404,69967500,69971596,69975692,69979788,69983884,69987980,261772,69992076,40477843,44737685,46867606,55125658,117973664,15860384,133955745,132260513,132522657,132784801,133046945,133309089,133571233,133833377,134095521,88681130,105458866,17311928,25733311,52794057,38614226,134217435,74598116,25733375,41974017,34046721,125835522,6099202,25176327,10291464,119607560,133955850,119347466,121444618,123541770,125638922,127736074,129833226,131930378,134027530,33846544,8882448,42463505,42464017,42464529,42465041,42465553,42466065,42466577,261905,42467089,76400924,59914531,93477157,110258470,76990764,77285684,8948024,25733439,86414153,39146834,78793572,134217581,25733503,103224201,39413138,80891300,134217654,25733567,67437505,4538818,71320516,36836807,35787208,36836815,34608592,36836823,36836831,3278304,36836839,36836847,36836855,71648248,71648249,71648250,71648251,71648252,71648253,71648254,25690623,36700671,71565823,43519,25733631,82943,71648255,134068223,136703,36836863,134142975,134180351,57671679,95944703,115081215]

end TomarPencil.Uniform.Sign

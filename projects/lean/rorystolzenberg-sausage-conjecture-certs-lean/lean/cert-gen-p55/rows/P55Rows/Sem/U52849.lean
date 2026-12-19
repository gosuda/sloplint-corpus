import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52849
import P55Rows.Sem.U7834
import P55Rows.Sem.U7833
import P55Rows.Sem.U7832
import P55Rows.Sem.U7831
import P55Rows.Sem.U7830
import P55Rows.Sem.U7829
import P55Rows.Sem.U7828
import P55Rows.Sem.U7827
import P55Rows.Sem.U7826
import P55Rows.Sem.U7825
import P55Rows.Sem.U7824
import P55Rows.Sem.U7823
import P55Rows.Sem.U7822
import P55Rows.Sem.U7821
import P55Rows.Sem.U7820
import P55Rows.Sem.U7819
import P55Rows.Sem.U7818
import P55Rows.Sem.U7817
import P55Rows.Sem.U7816
import P55Rows.Sem.U7815
import P55Rows.Sem.U7814
import P55Rows.Sem.U7813
import P55Rows.Sem.U7812
import P55Rows.Sem.U7811
import P55Rows.Sem.U7810
import P55Rows.Sem.U7809

/-!
# (5,5) certificate: unit U52849, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52849: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52849

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775833 :=
  Sausage.Small.P55.Rows.U7834.unit H

theorem good775879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775879 :=
  Sausage.Small.P55.Rows.U7833.unit H

theorem good775880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775880 :=
  Sausage.Small.P55.Rows.U7832.unit H

theorem good775878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775878 :=
  Sausage.Small.P55.Rows.U7831.unit H

theorem good775995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv775995 gram775995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775995_0_0 n775995_0_1 rfl rfl) n775995_0_2 rfl rfl) n775995_0_3 rfl rfl) n775995_0_4 rfl rfl) n775995_0_5 rfl rfl) n775995_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775995_1_0 n775995_1_1 rfl rfl) n775995_1_2 rfl rfl) n775995_1_3 rfl rfl) n775995_1_4 rfl rfl) n775995_1_5 rfl rfl) n775995_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775995_2_0 n775995_2_1 rfl rfl) n775995_2_2 rfl rfl) n775995_2_3 rfl rfl) n775995_2_4 rfl rfl) n775995_2_5 rfl rfl) n775995_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775995_3_0 n775995_3_1 rfl rfl) n775995_3_2 rfl rfl) n775995_3_3 rfl rfl) n775995_3_4 rfl rfl) n775995_3_5 rfl rfl) n775995_3_6 rfl (by rw [mus32_len]))

theorem good775996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775996 :=
  Sausage.Small.P55.Rows.U7830.unit H

theorem good775994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv775994 gram775994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775994_0_0 n775994_0_1 rfl rfl) n775994_0_2 rfl rfl) n775994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775994_1_0 n775994_1_1 rfl rfl) n775994_1_2 rfl rfl) n775994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775994_2_0 n775994_2_1 rfl rfl) n775994_2_2 rfl rfl) n775994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775994_3_0 n775994_3_1 rfl rfl) n775994_3_2 rfl rfl) n775994_3_3 rfl (by rw [mus16_len]))

theorem good920145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920145 gram920145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_0_0 n920145_0_1 rfl rfl) n920145_0_2 rfl rfl) n920145_0_3 rfl rfl) n920145_0_4 rfl rfl) n920145_0_5 rfl rfl) n920145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_1_0 n920145_1_1 rfl rfl) n920145_1_2 rfl rfl) n920145_1_3 rfl rfl) n920145_1_4 rfl rfl) n920145_1_5 rfl rfl) n920145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_2_0 n920145_2_1 rfl rfl) n920145_2_2 rfl rfl) n920145_2_3 rfl rfl) n920145_2_4 rfl rfl) n920145_2_5 rfl rfl) n920145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_3_0 n920145_3_1 rfl rfl) n920145_3_2 rfl rfl) n920145_3_3 rfl rfl) n920145_3_4 rfl rfl) n920145_3_5 rfl rfl) n920145_3_6 rfl (by rw [mus32_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl (by rw [mus10_len]))

theorem good776010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776010 :=
  Sausage.Small.P55.Rows.U7829.unit H

theorem good776019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776019 :=
  Sausage.Small.P55.Rows.U7828.unit H

theorem good776031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776031 :=
  Sausage.Small.P55.Rows.U7827.unit H

theorem good776032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776032 :=
  Sausage.Small.P55.Rows.U7826.unit H

theorem good776006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv776006 gram776006
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776006_0_0 n776006_0_1 rfl rfl) n776006_0_2 rfl rfl) n776006_0_3 rfl rfl) n776006_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776006_1_0 n776006_1_1 rfl rfl) n776006_1_2 rfl rfl) n776006_1_3 rfl rfl) n776006_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776006_2_0 n776006_2_1 rfl rfl) n776006_2_2 rfl rfl) n776006_2_3 rfl rfl) n776006_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n776006_3_0 n776006_3_1 rfl rfl) n776006_3_2 rfl rfl) n776006_3_3 rfl rfl) n776006_3_4 rfl (by rw [mus20_len]))

theorem good775830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775830 :=
  Sausage.Small.P55.Rows.U7825.unit H

theorem good776077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776077 :=
  Sausage.Small.P55.Rows.U7824.unit H

theorem good776078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776078 :=
  Sausage.Small.P55.Rows.U7823.unit H

theorem good922751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922751 gram922751
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922751_0_0 n922751_0_1 rfl rfl) n922751_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922751_1_0 n922751_1_1 rfl rfl) n922751_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922751_2_0 n922751_2_1 rfl rfl) n922751_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922751_3_0 n922751_3_1 rfl rfl) n922751_3_2 rfl (by rw [mus12_len]))

theorem good776074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776074 :=
  Sausage.Small.P55.Rows.U7822.unit H

theorem good776127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776127 :=
  Sausage.Small.P55.Rows.U7821.unit H

theorem good776128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776128 :=
  Sausage.Small.P55.Rows.U7820.unit H

theorem good920147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920147 gram920147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_0_0 n920147_0_1 rfl rfl) n920147_0_2 rfl rfl) n920147_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_1_0 n920147_1_1 rfl rfl) n920147_1_2 rfl rfl) n920147_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_2_0 n920147_2_1 rfl rfl) n920147_2_2 rfl rfl) n920147_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_3_0 n920147_3_1 rfl rfl) n920147_3_2 rfl rfl) n920147_3_3 rfl (by rw [mus16_len]))

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920148 gram920148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_0_0 n920148_0_1 rfl rfl) n920148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_1_0 n920148_1_1 rfl rfl) n920148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_2_0 n920148_2_1 rfl rfl) n920148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_3_0 n920148_3_1 rfl rfl) n920148_3_2 rfl (by rw [mus10_len]))

theorem good776153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776153 :=
  Sausage.Small.P55.Rows.U7819.unit H

theorem good776161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776161 :=
  Sausage.Small.P55.Rows.U7818.unit H

theorem good776162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776162 :=
  Sausage.Small.P55.Rows.U7817.unit H

theorem good776179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776179 :=
  Sausage.Small.P55.Rows.U7816.unit H

theorem good776180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776180 :=
  Sausage.Small.P55.Rows.U7815.unit H

theorem good776217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776217 :=
  Sausage.Small.P55.Rows.U7814.unit H

theorem good776218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776218 :=
  Sausage.Small.P55.Rows.U7813.unit H

theorem good776261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776261 :=
  Sausage.Small.P55.Rows.U7812.unit H

theorem good776262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776262 :=
  Sausage.Small.P55.Rows.U7811.unit H

theorem good920149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920149 gram920149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_0_0 n920149_0_1 rfl rfl) n920149_0_2 rfl rfl) n920149_0_3 rfl rfl) n920149_0_4 rfl rfl) n920149_0_5 rfl rfl) n920149_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_1_0 n920149_1_1 rfl rfl) n920149_1_2 rfl rfl) n920149_1_3 rfl rfl) n920149_1_4 rfl rfl) n920149_1_5 rfl rfl) n920149_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_2_0 n920149_2_1 rfl rfl) n920149_2_2 rfl rfl) n920149_2_3 rfl rfl) n920149_2_4 rfl rfl) n920149_2_5 rfl rfl) n920149_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920149_3_0 n920149_3_1 rfl rfl) n920149_3_2 rfl rfl) n920149_3_3 rfl rfl) n920149_3_4 rfl rfl) n920149_3_5 rfl rfl) n920149_3_6 rfl (by rw [mus32_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920150 gram920150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl rfl) n920150_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl rfl) n920150_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl rfl) n920150_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl rfl) n920150_3_2 rfl (by rw [mus10_len]))

theorem good776120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776120 :=
  Sausage.Small.P55.Rows.U7810.unit H

theorem good776118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box776118 :=
  Sausage.Small.P55.Rows.U7809.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775833 H) (allFloors_cons (good775879 H) (allFloors_cons (good775880 H) (allFloors_cons (good775878 H) (allFloors_cons (good775995 H) (allFloors_cons (good775996 H) (allFloors_cons (good775994 H) (allFloors_cons (good920145 H) (allFloors_cons (good920146 H) (allFloors_cons (good776010 H) (allFloors_cons (good776019 H) (allFloors_cons (good776031 H) (allFloors_cons (good776032 H) (allFloors_cons (good776006 H) (allFloors_cons (good775830 H) (allFloors_cons (good776077 H) (allFloors_cons (good776078 H) (allFloors_cons (good922751 H) (allFloors_cons (good776074 H) (allFloors_cons (good776127 H) (allFloors_cons (good776128 H) (allFloors_cons (good920147 H) (allFloors_cons (good920148 H) (allFloors_cons (good776153 H) (allFloors_cons (good776161 H) (allFloors_cons (good776162 H) (allFloors_cons (good776179 H) (allFloors_cons (good776180 H) (allFloors_cons (good776217 H) (allFloors_cons (good776218 H) (allFloors_cons (good776261 H) (allFloors_cons (good776262 H) (allFloors_cons (good920149 H) (allFloors_cons (good920150 H) (allFloors_cons (good776120 H) (allFloors_cons (good776118 H) allFloors_nil))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52849

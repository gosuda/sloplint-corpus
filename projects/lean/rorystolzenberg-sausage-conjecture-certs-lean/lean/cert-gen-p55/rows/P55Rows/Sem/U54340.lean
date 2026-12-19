import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54340
import P55Rows.Sem.U43682
import P55Rows.Sem.U43681
import P55Rows.Sem.U43680
import P55Rows.Sem.U43679
import P55Rows.Sem.U43678
import P55Rows.Sem.U43677
import P55Rows.Sem.U43676
import P55Rows.Sem.U43675
import P55Rows.Sem.U43674
import P55Rows.Sem.U43673
import P55Rows.Sem.U43672
import P55Rows.Sem.U43671
import P55Rows.Sem.U43670
import P55Rows.Sem.U43669
import P55Rows.Sem.U43668
import P55Rows.Sem.U43667
import P55Rows.Sem.U43666

/-!
# (5,5) certificate: unit U54340, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54340: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54340

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good148169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148169 :=
  Sausage.Small.P55.Rows.U43682.unit H

theorem good148170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148170 :=
  Sausage.Small.P55.Rows.U43681.unit H

theorem good148191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148191 :=
  Sausage.Small.P55.Rows.U43680.unit H

theorem good148192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148192 :=
  Sausage.Small.P55.Rows.U43679.unit H

theorem good919887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919887 gram919887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_0_0 n919887_0_1 rfl rfl) n919887_0_2 rfl rfl) n919887_0_3 rfl rfl) n919887_0_4 rfl rfl) n919887_0_5 rfl rfl) n919887_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_1_0 n919887_1_1 rfl rfl) n919887_1_2 rfl rfl) n919887_1_3 rfl rfl) n919887_1_4 rfl rfl) n919887_1_5 rfl rfl) n919887_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_2_0 n919887_2_1 rfl rfl) n919887_2_2 rfl rfl) n919887_2_3 rfl rfl) n919887_2_4 rfl rfl) n919887_2_5 rfl rfl) n919887_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919887_3_0 n919887_3_1 rfl rfl) n919887_3_2 rfl rfl) n919887_3_3 rfl rfl) n919887_3_4 rfl rfl) n919887_3_5 rfl rfl) n919887_3_6 rfl (by rw [mus32_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919888
    xt919888_0 xt919888_1 xt919888_2 xt919888_3

theorem good148215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148215 :=
  Sausage.Small.P55.Rows.U43678.unit H

theorem good148216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148216 :=
  Sausage.Small.P55.Rows.U43677.unit H

theorem good148214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148214 :=
  Sausage.Small.P55.Rows.U43676.unit H

theorem good148265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148265 :=
  Sausage.Small.P55.Rows.U43675.unit H

theorem good148266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148266 :=
  Sausage.Small.P55.Rows.U43674.unit H

theorem good148287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148287 :=
  Sausage.Small.P55.Rows.U43673.unit H

theorem good148288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148288 :=
  Sausage.Small.P55.Rows.U43672.unit H

theorem good148262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148262 :=
  Sausage.Small.P55.Rows.U43671.unit H

theorem good148311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148311 :=
  Sausage.Small.P55.Rows.U43670.unit H

theorem good148312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148312 :=
  Sausage.Small.P55.Rows.U43669.unit H

theorem good920042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920042 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920042
    xt920042_0 xt920042_1 xt920042_2 xt920042_3

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919890
    xt919890_0 xt919890_1 xt919890_2 xt919890_3

theorem good148350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148350 :=
  Sausage.Small.P55.Rows.U43668.unit H

theorem good148359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148359 :=
  Sausage.Small.P55.Rows.U43667.unit H

theorem good148360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148360 :=
  Sausage.Small.P55.Rows.U43666.unit H

theorem good148346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv148346 gram148346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148346_0_0 n148346_0_1 rfl rfl) n148346_0_2 rfl rfl) n148346_0_3 rfl rfl) n148346_0_4 rfl rfl) n148346_0_5 rfl rfl) n148346_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148346_1_0 n148346_1_1 rfl rfl) n148346_1_2 rfl rfl) n148346_1_3 rfl rfl) n148346_1_4 rfl rfl) n148346_1_5 rfl rfl) n148346_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148346_2_0 n148346_2_1 rfl rfl) n148346_2_2 rfl rfl) n148346_2_3 rfl rfl) n148346_2_4 rfl rfl) n148346_2_5 rfl rfl) n148346_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148346_3_0 n148346_3_1 rfl rfl) n148346_3_2 rfl rfl) n148346_3_3 rfl rfl) n148346_3_4 rfl rfl) n148346_3_5 rfl rfl) n148346_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good148169 H) (allFloors_cons (good148170 H) (allFloors_cons (good148191 H) (allFloors_cons (good148192 H) (allFloors_cons (good919887 H) (allFloors_cons (good919888 H) (allFloors_cons (good148215 H) (allFloors_cons (good148216 H) (allFloors_cons (good148214 H) (allFloors_cons (good148265 H) (allFloors_cons (good148266 H) (allFloors_cons (good148287 H) (allFloors_cons (good148288 H) (allFloors_cons (good148262 H) (allFloors_cons (good148311 H) (allFloors_cons (good148312 H) (allFloors_cons (good920042 H) (allFloors_cons (good919890 H) (allFloors_cons (good148350 H) (allFloors_cons (good148359 H) (allFloors_cons (good148360 H) (allFloors_cons (good148346 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54340

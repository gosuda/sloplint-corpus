import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1375

/-!
# (5,5) certificate: unit U1375, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1375: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1375

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920049 gram920049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_0_0 n920049_0_1 rfl rfl) n920049_0_2 rfl rfl) n920049_0_3 rfl rfl) n920049_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_1_0 n920049_1_1 rfl rfl) n920049_1_2 rfl rfl) n920049_1_3 rfl rfl) n920049_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_2_0 n920049_2_1 rfl rfl) n920049_2_2 rfl rfl) n920049_2_3 rfl rfl) n920049_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_3_0 n920049_3_1 rfl rfl) n920049_3_2 rfl rfl) n920049_3_3 rfl rfl) n920049_3_4 rfl (by rw [mus20_len]))

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920050 gram920050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_0_0 n920050_0_1 rfl rfl) n920050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_1_0 n920050_1_1 rfl rfl) n920050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_2_0 n920050_2_1 rfl rfl) n920050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_3_0 n920050_3_1 rfl rfl) n920050_3_2 rfl (by rw [mus10_len]))

theorem good920051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920051 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920051 gram920051
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920051_0_0 n920051_0_1 rfl rfl) n920051_0_2 rfl rfl) n920051_0_3 rfl rfl) n920051_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920051_1_0 n920051_1_1 rfl rfl) n920051_1_2 rfl rfl) n920051_1_3 rfl rfl) n920051_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920051_2_0 n920051_2_1 rfl rfl) n920051_2_2 rfl rfl) n920051_2_3 rfl rfl) n920051_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920051_3_0 n920051_3_1 rfl rfl) n920051_3_2 rfl rfl) n920051_3_3 rfl rfl) n920051_3_4 rfl (by rw [mus20_len]))

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920052 gram920052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_0_0 n920052_0_1 rfl rfl) n920052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_1_0 n920052_1_1 rfl rfl) n920052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_2_0 n920052_2_1 rfl rfl) n920052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_3_0 n920052_3_1 rfl rfl) n920052_3_2 rfl (by rw [mus10_len]))

theorem good922157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922157 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922157 gram922157
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922157_0_0 n922157_0_1 rfl rfl) n922157_0_2 rfl rfl) n922157_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922157_1_0 n922157_1_1 rfl rfl) n922157_1_2 rfl rfl) n922157_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922157_2_0 n922157_2_1 rfl rfl) n922157_2_2 rfl rfl) n922157_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922157_3_0 n922157_3_1 rfl rfl) n922157_3_2 rfl rfl) n922157_3_3 rfl (by rw [mus16_len]))

theorem good922158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922158 gram922158
    (nodeRunPsiXL_append n922158_0_0 n922158_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_1_0 n922158_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_2_0 n922158_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_3_0 n922158_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920049 H) (allFloors_cons (good920050 H) (allFloors_cons (good920051 H) (allFloors_cons (good920052 H) (allFloors_cons (good922157 H) (allFloors_cons (good922158 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1375

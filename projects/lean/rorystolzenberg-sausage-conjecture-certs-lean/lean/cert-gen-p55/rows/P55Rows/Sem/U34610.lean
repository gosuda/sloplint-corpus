import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34610

/-!
# (5,5) certificate: unit U34610, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34610: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34610

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291190 gram291190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291190_0_0 n291190_0_1 rfl rfl) n291190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291190_1_0 n291190_1_1 rfl rfl) n291190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291190_2_0 n291190_2_1 rfl rfl) n291190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291190_3_0 n291190_3_1 rfl rfl) n291190_3_2 rfl (by rw [mus14_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920452
    xt920452_0 xt920452_1 xt920452_2 xt920452_3

theorem good291196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291196 gram291196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291196_0_0 n291196_0_1 rfl rfl) n291196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291196_1_0 n291196_1_1 rfl rfl) n291196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291196_2_0 n291196_2_1 rfl rfl) n291196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291196_3_0 n291196_3_1 rfl rfl) n291196_3_2 rfl (by rw [mus14_len]))

theorem good291198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291198 gram291198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291198_0_0 n291198_0_1 rfl rfl) n291198_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291198_1_0 n291198_1_1 rfl rfl) n291198_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291198_2_0 n291198_2_1 rfl rfl) n291198_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291198_3_0 n291198_3_1 rfl rfl) n291198_3_2 rfl (by rw [mus14_len]))

theorem good291204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291204 gram291204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291204_0_0 n291204_0_1 rfl rfl) n291204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291204_1_0 n291204_1_1 rfl rfl) n291204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291204_2_0 n291204_2_1 rfl rfl) n291204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291204_3_0 n291204_3_1 rfl rfl) n291204_3_2 rfl (by rw [mus14_len]))

theorem good291206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291206 gram291206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291206_0_0 n291206_0_1 rfl rfl) n291206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291206_1_0 n291206_1_1 rfl rfl) n291206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291206_2_0 n291206_2_1 rfl rfl) n291206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291206_3_0 n291206_3_1 rfl rfl) n291206_3_2 rfl (by rw [mus14_len]))

theorem good291210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291210 gram291210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291210_0_0 n291210_0_1 rfl rfl) n291210_0_2 rfl rfl) n291210_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291210_1_0 n291210_1_1 rfl rfl) n291210_1_2 rfl rfl) n291210_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291210_2_0 n291210_2_1 rfl rfl) n291210_2_2 rfl rfl) n291210_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291210_3_0 n291210_3_1 rfl rfl) n291210_3_2 rfl rfl) n291210_3_3 rfl (by rw [mus16_len]))

theorem good291212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv291212 gram291212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n291212_0_0 n291212_0_1 rfl rfl) n291212_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291212_1_0 n291212_1_1 rfl rfl) n291212_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291212_2_0 n291212_2_1 rfl rfl) n291212_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n291212_3_0 n291212_3_1 rfl rfl) n291212_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291190 H) (allFloors_cons (good920452 H) (allFloors_cons (good291196 H) (allFloors_cons (good291198 H) (allFloors_cons (good291204 H) (allFloors_cons (good291206 H) (allFloors_cons (good291210 H) (allFloors_cons (good291212 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34610

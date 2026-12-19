import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9378

/-!
# (5,5) certificate: unit U9378, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9378: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9378

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good747171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv747171 gram747171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747171_0_0 n747171_0_1 rfl rfl) n747171_0_2 rfl rfl) n747171_0_3 rfl rfl) n747171_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747171_1_0 n747171_1_1 rfl rfl) n747171_1_2 rfl rfl) n747171_1_3 rfl rfl) n747171_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747171_2_0 n747171_2_1 rfl rfl) n747171_2_2 rfl rfl) n747171_2_3 rfl rfl) n747171_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747171_3_0 n747171_3_1 rfl rfl) n747171_3_2 rfl rfl) n747171_3_3 rfl rfl) n747171_3_4 rfl (by rw [mus24_len]))

theorem good747172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv747172 gram747172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747172_0_0 n747172_0_1 rfl rfl) n747172_0_2 rfl rfl) n747172_0_3 rfl rfl) n747172_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747172_1_0 n747172_1_1 rfl rfl) n747172_1_2 rfl rfl) n747172_1_3 rfl rfl) n747172_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747172_2_0 n747172_2_1 rfl rfl) n747172_2_2 rfl rfl) n747172_2_3 rfl rfl) n747172_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747172_3_0 n747172_3_1 rfl rfl) n747172_3_2 rfl rfl) n747172_3_3 rfl rfl) n747172_3_4 rfl (by rw [mus20_len]))

theorem good747177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv747177 gram747177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747177_0_0 n747177_0_1 rfl rfl) n747177_0_2 rfl rfl) n747177_0_3 rfl rfl) n747177_0_4 rfl rfl) n747177_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747177_1_0 n747177_1_1 rfl rfl) n747177_1_2 rfl rfl) n747177_1_3 rfl rfl) n747177_1_4 rfl rfl) n747177_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747177_2_0 n747177_2_1 rfl rfl) n747177_2_2 rfl rfl) n747177_2_3 rfl rfl) n747177_2_4 rfl rfl) n747177_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747177_3_0 n747177_3_1 rfl rfl) n747177_3_2 rfl rfl) n747177_3_3 rfl rfl) n747177_3_4 rfl rfl) n747177_3_5 rfl (by rw [mus28_len]))

theorem good747178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv747178 gram747178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747178_0_0 n747178_0_1 rfl rfl) n747178_0_2 rfl rfl) n747178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747178_1_0 n747178_1_1 rfl rfl) n747178_1_2 rfl rfl) n747178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747178_2_0 n747178_2_1 rfl rfl) n747178_2_2 rfl rfl) n747178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747178_3_0 n747178_3_1 rfl rfl) n747178_3_2 rfl rfl) n747178_3_3 rfl (by rw [mus16_len]))

theorem good922674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922674 gram922674
    (nodeRunPsiXL_append n922674_0_0 n922674_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922674_1_0 n922674_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922674_2_0 n922674_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922674_3_0 n922674_3_1 rfl (by rw [mus8_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920060 gram920060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl rfl) n920060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl rfl) n920060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl rfl) n920060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl rfl) n920060_3_2 rfl (by rw [mus10_len]))

theorem good747180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box747180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv747180 gram747180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747180_0_0 n747180_0_1 rfl rfl) n747180_0_2 rfl rfl) n747180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747180_1_0 n747180_1_1 rfl rfl) n747180_1_2 rfl rfl) n747180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747180_2_0 n747180_2_1 rfl rfl) n747180_2_2 rfl rfl) n747180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n747180_3_0 n747180_3_1 rfl rfl) n747180_3_2 rfl rfl) n747180_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good747171 H) (allFloors_cons (good747172 H) (allFloors_cons (good747177 H) (allFloors_cons (good747178 H) (allFloors_cons (good922674 H) (allFloors_cons (good920060 H) (allFloors_cons (good747180 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9378

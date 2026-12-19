import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34545

/-!
# (5,5) certificate: unit U34545, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34545: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34545

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292261 gram292261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292261_0_0 n292261_0_1 rfl rfl) n292261_0_2 rfl rfl) n292261_0_3 rfl rfl) n292261_0_4 rfl rfl) n292261_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292261_1_0 n292261_1_1 rfl rfl) n292261_1_2 rfl rfl) n292261_1_3 rfl rfl) n292261_1_4 rfl rfl) n292261_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292261_2_0 n292261_2_1 rfl rfl) n292261_2_2 rfl rfl) n292261_2_3 rfl rfl) n292261_2_4 rfl rfl) n292261_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292261_3_0 n292261_3_1 rfl rfl) n292261_3_2 rfl rfl) n292261_3_3 rfl rfl) n292261_3_4 rfl rfl) n292261_3_5 rfl (by rw [mus28_len]))

theorem good292262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv292262 gram292262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292262_0_0 n292262_0_1 rfl rfl) n292262_0_2 rfl rfl) n292262_0_3 rfl rfl) n292262_0_4 rfl rfl) n292262_0_5 rfl rfl) n292262_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292262_1_0 n292262_1_1 rfl rfl) n292262_1_2 rfl rfl) n292262_1_3 rfl rfl) n292262_1_4 rfl rfl) n292262_1_5 rfl rfl) n292262_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292262_2_0 n292262_2_1 rfl rfl) n292262_2_2 rfl rfl) n292262_2_3 rfl rfl) n292262_2_4 rfl rfl) n292262_2_5 rfl rfl) n292262_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292262_3_0 n292262_3_1 rfl rfl) n292262_3_2 rfl rfl) n292262_3_3 rfl rfl) n292262_3_4 rfl rfl) n292262_3_5 rfl rfl) n292262_3_6 rfl (by rw [mus32_len]))

theorem good292260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292260 gram292260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292260_0_0 n292260_0_1 rfl rfl) n292260_0_2 rfl rfl) n292260_0_3 rfl rfl) n292260_0_4 rfl rfl) n292260_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292260_1_0 n292260_1_1 rfl rfl) n292260_1_2 rfl rfl) n292260_1_3 rfl rfl) n292260_1_4 rfl rfl) n292260_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292260_2_0 n292260_2_1 rfl rfl) n292260_2_2 rfl rfl) n292260_2_3 rfl rfl) n292260_2_4 rfl rfl) n292260_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292260_3_0 n292260_3_1 rfl rfl) n292260_3_2 rfl rfl) n292260_3_3 rfl rfl) n292260_3_4 rfl rfl) n292260_3_5 rfl (by rw [mus28_len]))

theorem good292258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292258 gram292258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292258_0_0 n292258_0_1 rfl rfl) n292258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292258_1_0 n292258_1_1 rfl rfl) n292258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292258_2_0 n292258_2_1 rfl rfl) n292258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292258_3_0 n292258_3_1 rfl rfl) n292258_3_2 rfl (by rw [mus10_len]))

theorem good292256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv292256 gram292256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292256_0_0 n292256_0_1 rfl rfl) n292256_0_2 rfl rfl) n292256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292256_1_0 n292256_1_1 rfl rfl) n292256_1_2 rfl rfl) n292256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292256_2_0 n292256_2_1 rfl rfl) n292256_2_2 rfl rfl) n292256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292256_3_0 n292256_3_1 rfl rfl) n292256_3_2 rfl rfl) n292256_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292261 H) (allFloors_cons (good292262 H) (allFloors_cons (good292260 H) (allFloors_cons (good292258 H) (allFloors_cons (good292256 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34545

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21258

/-!
# (5,5) certificate: unit U21258, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21258: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21258

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv521612 gram521612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521612_0_0 n521612_0_1 rfl rfl) n521612_0_2 rfl rfl) n521612_0_3 rfl rfl) n521612_0_4 rfl rfl) n521612_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521612_1_0 n521612_1_1 rfl rfl) n521612_1_2 rfl rfl) n521612_1_3 rfl rfl) n521612_1_4 rfl rfl) n521612_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521612_2_0 n521612_2_1 rfl rfl) n521612_2_2 rfl rfl) n521612_2_3 rfl rfl) n521612_2_4 rfl rfl) n521612_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521612_3_0 n521612_3_1 rfl rfl) n521612_3_2 rfl rfl) n521612_3_3 rfl rfl) n521612_3_4 rfl rfl) n521612_3_5 rfl (by rw [mus28_len]))

theorem good521614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521614 gram521614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521614_0_0 n521614_0_1 rfl rfl) n521614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521614_1_0 n521614_1_1 rfl rfl) n521614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521614_2_0 n521614_2_1 rfl rfl) n521614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521614_3_0 n521614_3_1 rfl rfl) n521614_3_2 rfl (by rw [mus14_len]))

theorem good521620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv521620 gram521620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521620_0_0 n521620_0_1 rfl rfl) n521620_0_2 rfl rfl) n521620_0_3 rfl rfl) n521620_0_4 rfl rfl) n521620_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521620_1_0 n521620_1_1 rfl rfl) n521620_1_2 rfl rfl) n521620_1_3 rfl rfl) n521620_1_4 rfl rfl) n521620_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521620_2_0 n521620_2_1 rfl rfl) n521620_2_2 rfl rfl) n521620_2_3 rfl rfl) n521620_2_4 rfl rfl) n521620_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521620_3_0 n521620_3_1 rfl rfl) n521620_3_2 rfl rfl) n521620_3_3 rfl rfl) n521620_3_4 rfl rfl) n521620_3_5 rfl (by rw [mus28_len]))

theorem good521622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521622 gram521622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521622_0_0 n521622_0_1 rfl rfl) n521622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521622_1_0 n521622_1_1 rfl rfl) n521622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521622_2_0 n521622_2_1 rfl rfl) n521622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521622_3_0 n521622_3_1 rfl rfl) n521622_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521612 H) (allFloors_cons (good521614 H) (allFloors_cons (good521620 H) (allFloors_cons (good521622 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21258

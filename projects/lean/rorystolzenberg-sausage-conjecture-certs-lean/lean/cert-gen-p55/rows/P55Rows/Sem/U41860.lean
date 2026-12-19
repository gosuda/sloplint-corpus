import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41860

/-!
# (5,5) certificate: unit U41860, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41860: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41860

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177137 gram177137
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177137_0_0 n177137_0_1 rfl rfl) n177137_0_2 rfl rfl) n177137_0_3 rfl rfl) n177137_0_4 rfl rfl) n177137_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177137_1_0 n177137_1_1 rfl rfl) n177137_1_2 rfl rfl) n177137_1_3 rfl rfl) n177137_1_4 rfl rfl) n177137_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177137_2_0 n177137_2_1 rfl rfl) n177137_2_2 rfl rfl) n177137_2_3 rfl rfl) n177137_2_4 rfl rfl) n177137_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177137_3_0 n177137_3_1 rfl rfl) n177137_3_2 rfl rfl) n177137_3_3 rfl rfl) n177137_3_4 rfl rfl) n177137_3_5 rfl (by rw [mus28_len]))

theorem good177138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv177138 gram177138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177138_0_0 n177138_0_1 rfl rfl) n177138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177138_1_0 n177138_1_1 rfl rfl) n177138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177138_2_0 n177138_2_1 rfl rfl) n177138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177138_3_0 n177138_3_1 rfl rfl) n177138_3_2 rfl (by rw [mus12_len]))

theorem good177141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177141 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177141 gram177141
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177141_0_0 n177141_0_1 rfl rfl) n177141_0_2 rfl rfl) n177141_0_3 rfl rfl) n177141_0_4 rfl rfl) n177141_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177141_1_0 n177141_1_1 rfl rfl) n177141_1_2 rfl rfl) n177141_1_3 rfl rfl) n177141_1_4 rfl rfl) n177141_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177141_2_0 n177141_2_1 rfl rfl) n177141_2_2 rfl rfl) n177141_2_3 rfl rfl) n177141_2_4 rfl rfl) n177141_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177141_3_0 n177141_3_1 rfl rfl) n177141_3_2 rfl rfl) n177141_3_3 rfl rfl) n177141_3_4 rfl rfl) n177141_3_5 rfl (by rw [mus28_len]))

theorem good177142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177142 gram177142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177142_0_0 n177142_0_1 rfl rfl) n177142_0_2 rfl rfl) n177142_0_3 rfl rfl) n177142_0_4 rfl rfl) n177142_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177142_1_0 n177142_1_1 rfl rfl) n177142_1_2 rfl rfl) n177142_1_3 rfl rfl) n177142_1_4 rfl rfl) n177142_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177142_2_0 n177142_2_1 rfl rfl) n177142_2_2 rfl rfl) n177142_2_3 rfl rfl) n177142_2_4 rfl rfl) n177142_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177142_3_0 n177142_3_1 rfl rfl) n177142_3_2 rfl rfl) n177142_3_3 rfl rfl) n177142_3_4 rfl rfl) n177142_3_5 rfl (by rw [mus28_len]))

theorem good177140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177140 gram177140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177140_0_0 n177140_0_1 rfl rfl) n177140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177140_1_0 n177140_1_1 rfl rfl) n177140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177140_2_0 n177140_2_1 rfl rfl) n177140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177140_3_0 n177140_3_1 rfl rfl) n177140_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177137 H) (allFloors_cons (good177138 H) (allFloors_cons (good177141 H) (allFloors_cons (good177142 H) (allFloors_cons (good177140 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41860

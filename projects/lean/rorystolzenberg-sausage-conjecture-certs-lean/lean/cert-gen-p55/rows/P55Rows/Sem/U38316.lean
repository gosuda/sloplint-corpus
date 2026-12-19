import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38316

/-!
# (5,5) certificate: unit U38316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good234559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234559 gram234559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234559_0_0 n234559_0_1 rfl rfl) n234559_0_2 rfl rfl) n234559_0_3 rfl rfl) n234559_0_4 rfl rfl) n234559_0_5 rfl rfl) n234559_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234559_1_0 n234559_1_1 rfl rfl) n234559_1_2 rfl rfl) n234559_1_3 rfl rfl) n234559_1_4 rfl rfl) n234559_1_5 rfl rfl) n234559_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234559_2_0 n234559_2_1 rfl rfl) n234559_2_2 rfl rfl) n234559_2_3 rfl rfl) n234559_2_4 rfl rfl) n234559_2_5 rfl rfl) n234559_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234559_3_0 n234559_3_1 rfl rfl) n234559_3_2 rfl rfl) n234559_3_3 rfl rfl) n234559_3_4 rfl rfl) n234559_3_5 rfl rfl) n234559_3_6 rfl (by rw [mus32_len]))

theorem good234561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234561 gram234561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234561_0_0 n234561_0_1 rfl rfl) n234561_0_2 rfl rfl) n234561_0_3 rfl rfl) n234561_0_4 rfl rfl) n234561_0_5 rfl rfl) n234561_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234561_1_0 n234561_1_1 rfl rfl) n234561_1_2 rfl rfl) n234561_1_3 rfl rfl) n234561_1_4 rfl rfl) n234561_1_5 rfl rfl) n234561_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234561_2_0 n234561_2_1 rfl rfl) n234561_2_2 rfl rfl) n234561_2_3 rfl rfl) n234561_2_4 rfl rfl) n234561_2_5 rfl rfl) n234561_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234561_3_0 n234561_3_1 rfl rfl) n234561_3_2 rfl rfl) n234561_3_3 rfl rfl) n234561_3_4 rfl rfl) n234561_3_5 rfl rfl) n234561_3_6 rfl (by rw [mus32_len]))

theorem good921186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921186 gram921186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_0_0 n921186_0_1 rfl rfl) n921186_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_1_0 n921186_1_1 rfl rfl) n921186_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_2_0 n921186_2_1 rfl rfl) n921186_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921186_3_0 n921186_3_1 rfl rfl) n921186_3_2 rfl (by rw [mus12_len]))

theorem good234564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv234564 gram234564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n234564_0_0 n234564_0_1 rfl rfl) n234564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n234564_1_0 n234564_1_1 rfl rfl) n234564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n234564_2_0 n234564_2_1 rfl rfl) n234564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n234564_3_0 n234564_3_1 rfl rfl) n234564_3_2 rfl (by rw [mus14_len]))

theorem good234558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv234558 gram234558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234558_0_0 n234558_0_1 rfl rfl) n234558_0_2 rfl rfl) n234558_0_3 rfl rfl) n234558_0_4 rfl rfl) n234558_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234558_1_0 n234558_1_1 rfl rfl) n234558_1_2 rfl rfl) n234558_1_3 rfl rfl) n234558_1_4 rfl rfl) n234558_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234558_2_0 n234558_2_1 rfl rfl) n234558_2_2 rfl rfl) n234558_2_3 rfl rfl) n234558_2_4 rfl rfl) n234558_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234558_3_0 n234558_3_1 rfl rfl) n234558_3_2 rfl rfl) n234558_3_3 rfl rfl) n234558_3_4 rfl rfl) n234558_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good234559 H) (allFloors_cons (good234561 H) (allFloors_cons (good921186 H) (allFloors_cons (good234564 H) (allFloors_cons (good234558 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38316

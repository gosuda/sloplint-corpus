import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33246

/-!
# (5,5) certificate: unit U33246, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33246: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33246

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921688 gram921688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921688_0_0 n921688_0_1 rfl rfl) n921688_0_2 rfl rfl) n921688_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921688_1_0 n921688_1_1 rfl rfl) n921688_1_2 rfl rfl) n921688_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921688_2_0 n921688_2_1 rfl rfl) n921688_2_2 rfl rfl) n921688_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921688_3_0 n921688_3_1 rfl rfl) n921688_3_2 rfl rfl) n921688_3_3 rfl (by rw [mus18_len]))

theorem good315351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315351 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv315351 gram315351
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315351_0_0 n315351_0_1 rfl rfl) n315351_0_2 rfl rfl) n315351_0_3 rfl rfl) n315351_0_4 rfl rfl) n315351_0_5 rfl rfl) n315351_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315351_1_0 n315351_1_1 rfl rfl) n315351_1_2 rfl rfl) n315351_1_3 rfl rfl) n315351_1_4 rfl rfl) n315351_1_5 rfl rfl) n315351_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315351_2_0 n315351_2_1 rfl rfl) n315351_2_2 rfl rfl) n315351_2_3 rfl rfl) n315351_2_4 rfl rfl) n315351_2_5 rfl rfl) n315351_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315351_3_0 n315351_3_1 rfl rfl) n315351_3_2 rfl rfl) n315351_3_3 rfl rfl) n315351_3_4 rfl rfl) n315351_3_5 rfl rfl) n315351_3_6 rfl (by rw [mus32_len]))

theorem good315352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv315352 gram315352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315352_0_0 n315352_0_1 rfl rfl) n315352_0_2 rfl rfl) n315352_0_3 rfl rfl) n315352_0_4 rfl rfl) n315352_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315352_1_0 n315352_1_1 rfl rfl) n315352_1_2 rfl rfl) n315352_1_3 rfl rfl) n315352_1_4 rfl rfl) n315352_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315352_2_0 n315352_2_1 rfl rfl) n315352_2_2 rfl rfl) n315352_2_3 rfl rfl) n315352_2_4 rfl rfl) n315352_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315352_3_0 n315352_3_1 rfl rfl) n315352_3_2 rfl rfl) n315352_3_3 rfl rfl) n315352_3_4 rfl rfl) n315352_3_5 rfl (by rw [mus28_len]))

theorem good315348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315348 gram315348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315348_0_0 n315348_0_1 rfl rfl) n315348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315348_1_0 n315348_1_1 rfl rfl) n315348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315348_2_0 n315348_2_1 rfl rfl) n315348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315348_3_0 n315348_3_1 rfl rfl) n315348_3_2 rfl (by rw [mus12_len]))

theorem good315346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv315346 gram315346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315346_0_0 n315346_0_1 rfl rfl) n315346_0_2 rfl rfl) n315346_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315346_1_0 n315346_1_1 rfl rfl) n315346_1_2 rfl rfl) n315346_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315346_2_0 n315346_2_1 rfl rfl) n315346_2_2 rfl rfl) n315346_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315346_3_0 n315346_3_1 rfl rfl) n315346_3_2 rfl rfl) n315346_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921688 H) (allFloors_cons (good315351 H) (allFloors_cons (good315352 H) (allFloors_cons (good315348 H) (allFloors_cons (good315346 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33246

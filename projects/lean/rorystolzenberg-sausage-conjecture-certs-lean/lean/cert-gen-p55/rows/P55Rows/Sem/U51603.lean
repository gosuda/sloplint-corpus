import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51603

/-!
# (5,5) certificate: unit U51603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13535 gram13535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13535_0_0 n13535_0_1 rfl rfl) n13535_0_2 rfl rfl) n13535_0_3 rfl rfl) n13535_0_4 rfl rfl) n13535_0_5 rfl rfl) n13535_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13535_1_0 n13535_1_1 rfl rfl) n13535_1_2 rfl rfl) n13535_1_3 rfl rfl) n13535_1_4 rfl rfl) n13535_1_5 rfl rfl) n13535_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13535_2_0 n13535_2_1 rfl rfl) n13535_2_2 rfl rfl) n13535_2_3 rfl rfl) n13535_2_4 rfl rfl) n13535_2_5 rfl rfl) n13535_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13535_3_0 n13535_3_1 rfl rfl) n13535_3_2 rfl rfl) n13535_3_3 rfl rfl) n13535_3_4 rfl rfl) n13535_3_5 rfl rfl) n13535_3_6 rfl (by rw [mus32_len]))

theorem good13537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13537 gram13537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13537_0_0 n13537_0_1 rfl rfl) n13537_0_2 rfl rfl) n13537_0_3 rfl rfl) n13537_0_4 rfl rfl) n13537_0_5 rfl rfl) n13537_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13537_1_0 n13537_1_1 rfl rfl) n13537_1_2 rfl rfl) n13537_1_3 rfl rfl) n13537_1_4 rfl rfl) n13537_1_5 rfl rfl) n13537_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13537_2_0 n13537_2_1 rfl rfl) n13537_2_2 rfl rfl) n13537_2_3 rfl rfl) n13537_2_4 rfl rfl) n13537_2_5 rfl rfl) n13537_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13537_3_0 n13537_3_1 rfl rfl) n13537_3_2 rfl rfl) n13537_3_3 rfl rfl) n13537_3_4 rfl rfl) n13537_3_5 rfl rfl) n13537_3_6 rfl (by rw [mus32_len]))

theorem good13538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13538 gram13538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13538_0_0 n13538_0_1 rfl rfl) n13538_0_2 rfl rfl) n13538_0_3 rfl rfl) n13538_0_4 rfl rfl) n13538_0_5 rfl rfl) n13538_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13538_1_0 n13538_1_1 rfl rfl) n13538_1_2 rfl rfl) n13538_1_3 rfl rfl) n13538_1_4 rfl rfl) n13538_1_5 rfl rfl) n13538_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13538_2_0 n13538_2_1 rfl rfl) n13538_2_2 rfl rfl) n13538_2_3 rfl rfl) n13538_2_4 rfl rfl) n13538_2_5 rfl rfl) n13538_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13538_3_0 n13538_3_1 rfl rfl) n13538_3_2 rfl rfl) n13538_3_3 rfl rfl) n13538_3_4 rfl rfl) n13538_3_5 rfl rfl) n13538_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13535 H) (allFloors_cons (good13537 H) (allFloors_cons (good13538 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U51603

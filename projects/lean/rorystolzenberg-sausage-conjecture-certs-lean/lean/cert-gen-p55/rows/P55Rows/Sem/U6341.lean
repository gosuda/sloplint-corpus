import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6341

/-!
# (5,5) certificate: unit U6341, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6341: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6341

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923532 gram923532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_0_0 n923532_0_1 rfl rfl) n923532_0_2 rfl rfl) n923532_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_1_0 n923532_1_1 rfl rfl) n923532_1_2 rfl rfl) n923532_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_2_0 n923532_2_1 rfl rfl) n923532_2_2 rfl rfl) n923532_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923532_3_0 n923532_3_1 rfl rfl) n923532_3_2 rfl rfl) n923532_3_3 rfl (by rw [mus18_len]))

theorem good923534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923534 gram923534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_0_0 n923534_0_1 rfl rfl) n923534_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_1_0 n923534_1_1 rfl rfl) n923534_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_2_0 n923534_2_1 rfl rfl) n923534_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923534_3_0 n923534_3_1 rfl rfl) n923534_3_2 rfl (by rw [mus12_len]))

theorem good803592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box803592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv803592 gram803592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803592_0_0 n803592_0_1 rfl rfl) n803592_0_2 rfl rfl) n803592_0_3 rfl rfl) n803592_0_4 rfl rfl) n803592_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803592_1_0 n803592_1_1 rfl rfl) n803592_1_2 rfl rfl) n803592_1_3 rfl rfl) n803592_1_4 rfl rfl) n803592_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803592_2_0 n803592_2_1 rfl rfl) n803592_2_2 rfl rfl) n803592_2_3 rfl rfl) n803592_2_4 rfl rfl) n803592_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n803592_3_0 n803592_3_1 rfl rfl) n803592_3_2 rfl rfl) n803592_3_3 rfl rfl) n803592_3_4 rfl rfl) n803592_3_5 rfl (by rw [mus28_len]))

theorem good923538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923538 gram923538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_0_0 n923538_0_1 rfl rfl) n923538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_1_0 n923538_1_1 rfl rfl) n923538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_2_0 n923538_2_1 rfl rfl) n923538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923538_3_0 n923538_3_1 rfl rfl) n923538_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923532 H) (allFloors_cons (good923534 H) (allFloors_cons (good803592 H) (allFloors_cons (good923538 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U6341

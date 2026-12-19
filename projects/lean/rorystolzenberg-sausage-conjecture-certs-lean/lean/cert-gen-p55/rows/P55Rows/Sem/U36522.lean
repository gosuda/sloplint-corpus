import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36522

/-!
# (5,5) certificate: unit U36522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261476 gram261476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261476_0_0 n261476_0_1 rfl rfl) n261476_0_2 rfl rfl) n261476_0_3 rfl rfl) n261476_0_4 rfl rfl) n261476_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261476_1_0 n261476_1_1 rfl rfl) n261476_1_2 rfl rfl) n261476_1_3 rfl rfl) n261476_1_4 rfl rfl) n261476_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261476_2_0 n261476_2_1 rfl rfl) n261476_2_2 rfl rfl) n261476_2_3 rfl rfl) n261476_2_4 rfl rfl) n261476_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261476_3_0 n261476_3_1 rfl rfl) n261476_3_2 rfl rfl) n261476_3_3 rfl rfl) n261476_3_4 rfl rfl) n261476_3_5 rfl (by rw [mus28_len]))

theorem good261478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261478 gram261478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261478_0_0 n261478_0_1 rfl rfl) n261478_0_2 rfl rfl) n261478_0_3 rfl rfl) n261478_0_4 rfl rfl) n261478_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261478_1_0 n261478_1_1 rfl rfl) n261478_1_2 rfl rfl) n261478_1_3 rfl rfl) n261478_1_4 rfl rfl) n261478_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261478_2_0 n261478_2_1 rfl rfl) n261478_2_2 rfl rfl) n261478_2_3 rfl rfl) n261478_2_4 rfl rfl) n261478_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261478_3_0 n261478_3_1 rfl rfl) n261478_3_2 rfl rfl) n261478_3_3 rfl rfl) n261478_3_4 rfl rfl) n261478_3_5 rfl (by rw [mus28_len]))

theorem good921698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921698 gram921698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_0_0 n921698_0_1 rfl rfl) n921698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_1_0 n921698_1_1 rfl rfl) n921698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_2_0 n921698_2_1 rfl rfl) n921698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921698_3_0 n921698_3_1 rfl rfl) n921698_3_2 rfl (by rw [mus12_len]))

theorem good921700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921700 gram921700
    (nodeRunPsiXL_append n921700_0_0 n921700_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921700_1_0 n921700_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921700_2_0 n921700_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921700_3_0 n921700_3_1 rfl (by rw [mus8_len]))

theorem good261484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv261484 gram261484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261484_0_0 n261484_0_1 rfl rfl) n261484_0_2 rfl rfl) n261484_0_3 rfl rfl) n261484_0_4 rfl rfl) n261484_0_5 rfl rfl) n261484_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261484_1_0 n261484_1_1 rfl rfl) n261484_1_2 rfl rfl) n261484_1_3 rfl rfl) n261484_1_4 rfl rfl) n261484_1_5 rfl rfl) n261484_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261484_2_0 n261484_2_1 rfl rfl) n261484_2_2 rfl rfl) n261484_2_3 rfl rfl) n261484_2_4 rfl rfl) n261484_2_5 rfl rfl) n261484_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261484_3_0 n261484_3_1 rfl rfl) n261484_3_2 rfl rfl) n261484_3_3 rfl rfl) n261484_3_4 rfl rfl) n261484_3_5 rfl rfl) n261484_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261476 H) (allFloors_cons (good261478 H) (allFloors_cons (good921698 H) (allFloors_cons (good921700 H) (allFloors_cons (good261484 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36522

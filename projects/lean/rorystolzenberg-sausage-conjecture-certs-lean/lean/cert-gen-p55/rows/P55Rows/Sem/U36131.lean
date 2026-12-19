import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36131

/-!
# (5,5) certificate: unit U36131, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36131: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36131

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good267452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267452 gram267452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267452_0_0 n267452_0_1 rfl rfl) n267452_0_2 rfl rfl) n267452_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267452_1_0 n267452_1_1 rfl rfl) n267452_1_2 rfl rfl) n267452_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267452_2_0 n267452_2_1 rfl rfl) n267452_2_2 rfl rfl) n267452_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267452_3_0 n267452_3_1 rfl rfl) n267452_3_2 rfl rfl) n267452_3_3 rfl (by rw [mus16_len]))

theorem good267450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267450 gram267450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267450_0_0 n267450_0_1 rfl rfl) n267450_0_2 rfl rfl) n267450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267450_1_0 n267450_1_1 rfl rfl) n267450_1_2 rfl rfl) n267450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267450_2_0 n267450_2_1 rfl rfl) n267450_2_2 rfl rfl) n267450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267450_3_0 n267450_3_1 rfl rfl) n267450_3_2 rfl rfl) n267450_3_3 rfl (by rw [mus18_len]))

theorem good267456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267456 gram267456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267456_0_0 n267456_0_1 rfl rfl) n267456_0_2 rfl rfl) n267456_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267456_1_0 n267456_1_1 rfl rfl) n267456_1_2 rfl rfl) n267456_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267456_2_0 n267456_2_1 rfl rfl) n267456_2_2 rfl rfl) n267456_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267456_3_0 n267456_3_1 rfl rfl) n267456_3_2 rfl rfl) n267456_3_3 rfl (by rw [mus18_len]))

theorem good267454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv267454 gram267454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267454_0_0 n267454_0_1 rfl rfl) n267454_0_2 rfl rfl) n267454_0_3 rfl rfl) n267454_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267454_1_0 n267454_1_1 rfl rfl) n267454_1_2 rfl rfl) n267454_1_3 rfl rfl) n267454_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267454_2_0 n267454_2_1 rfl rfl) n267454_2_2 rfl rfl) n267454_2_3 rfl rfl) n267454_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267454_3_0 n267454_3_1 rfl rfl) n267454_3_2 rfl rfl) n267454_3_3 rfl rfl) n267454_3_4 rfl (by rw [mus20_len]))

theorem good267462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267462 gram267462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267462_0_0 n267462_0_1 rfl rfl) n267462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267462_1_0 n267462_1_1 rfl rfl) n267462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267462_2_0 n267462_2_1 rfl rfl) n267462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267462_3_0 n267462_3_1 rfl rfl) n267462_3_2 rfl (by rw [mus14_len]))

theorem good267460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267460 gram267460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267460_0_0 n267460_0_1 rfl rfl) n267460_0_2 rfl rfl) n267460_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267460_1_0 n267460_1_1 rfl rfl) n267460_1_2 rfl rfl) n267460_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267460_2_0 n267460_2_1 rfl rfl) n267460_2_2 rfl rfl) n267460_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267460_3_0 n267460_3_1 rfl rfl) n267460_3_2 rfl rfl) n267460_3_3 rfl (by rw [mus18_len]))

theorem good267466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267466 gram267466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267466_0_0 n267466_0_1 rfl rfl) n267466_0_2 rfl rfl) n267466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267466_1_0 n267466_1_1 rfl rfl) n267466_1_2 rfl rfl) n267466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267466_2_0 n267466_2_1 rfl rfl) n267466_2_2 rfl rfl) n267466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267466_3_0 n267466_3_1 rfl rfl) n267466_3_2 rfl rfl) n267466_3_3 rfl (by rw [mus16_len]))

theorem good267464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv267464 gram267464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267464_0_0 n267464_0_1 rfl rfl) n267464_0_2 rfl rfl) n267464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267464_1_0 n267464_1_1 rfl rfl) n267464_1_2 rfl rfl) n267464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267464_2_0 n267464_2_1 rfl rfl) n267464_2_2 rfl rfl) n267464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267464_3_0 n267464_3_1 rfl rfl) n267464_3_2 rfl rfl) n267464_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good267452 H) (allFloors_cons (good267450 H) (allFloors_cons (good267456 H) (allFloors_cons (good267454 H) (allFloors_cons (good267462 H) (allFloors_cons (good267460 H) (allFloors_cons (good267466 H) (allFloors_cons (good267464 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36131

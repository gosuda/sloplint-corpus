import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31405

/-!
# (5,5) certificate: unit U31405, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31405: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31405

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921476 gram921476
    (nodeRunPsiXL_append n921476_0_0 n921476_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921476_1_0 n921476_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921476_2_0 n921476_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921476_3_0 n921476_3_1 rfl (by rw [mus8_len]))

theorem good346866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346866 gram346866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346866_0_0 n346866_0_1 rfl rfl) n346866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346866_1_0 n346866_1_1 rfl rfl) n346866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346866_2_0 n346866_2_1 rfl rfl) n346866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346866_3_0 n346866_3_1 rfl rfl) n346866_3_2 rfl (by rw [mus12_len]))

theorem good346860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346860 gram346860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346860_0_0 n346860_0_1 rfl rfl) n346860_0_2 rfl rfl) n346860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346860_1_0 n346860_1_1 rfl rfl) n346860_1_2 rfl rfl) n346860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346860_2_0 n346860_2_1 rfl rfl) n346860_2_2 rfl rfl) n346860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346860_3_0 n346860_3_1 rfl rfl) n346860_3_2 rfl rfl) n346860_3_3 rfl (by rw [mus18_len]))

theorem good921478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921478 gram921478
    (nodeRunPsiXL_append n921478_0_0 n921478_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921478_1_0 n921478_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921478_2_0 n921478_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921478_3_0 n921478_3_1 rfl (by rw [mus8_len]))

theorem good921482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921482 gram921482
    (nodeRunPsiXL_append n921482_0_0 n921482_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921482_1_0 n921482_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921482_2_0 n921482_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921482_3_0 n921482_3_1 rfl (by rw [mus8_len]))

theorem good921480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921480 gram921480
    (nodeRunPsiXL_append n921480_0_0 n921480_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921480_1_0 n921480_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921480_2_0 n921480_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921480_3_0 n921480_3_1 rfl (by rw [mus8_len]))

theorem good346868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv346868 gram346868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346868_0_0 n346868_0_1 rfl rfl) n346868_0_2 rfl rfl) n346868_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346868_1_0 n346868_1_1 rfl rfl) n346868_1_2 rfl rfl) n346868_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346868_2_0 n346868_2_1 rfl rfl) n346868_2_2 rfl rfl) n346868_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346868_3_0 n346868_3_1 rfl rfl) n346868_3_2 rfl rfl) n346868_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921476 H) (allFloors_cons (good346866 H) (allFloors_cons (good346860 H) (allFloors_cons (good921478 H) (allFloors_cons (good921482 H) (allFloors_cons (good921480 H) (allFloors_cons (good346868 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31405

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40850

/-!
# (5,5) certificate: unit U40850, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40850: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922397 gram922397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922397_0_0 n922397_0_1 rfl rfl) n922397_0_2 rfl rfl) n922397_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922397_1_0 n922397_1_1 rfl rfl) n922397_1_2 rfl rfl) n922397_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922397_2_0 n922397_2_1 rfl rfl) n922397_2_2 rfl rfl) n922397_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922397_3_0 n922397_3_1 rfl rfl) n922397_3_2 rfl rfl) n922397_3_3 rfl (by rw [mus18_len]))

theorem good922399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922399 gram922399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_0_0 n922399_0_1 rfl rfl) n922399_0_2 rfl rfl) n922399_0_3 rfl rfl) n922399_0_4 rfl rfl) n922399_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_1_0 n922399_1_1 rfl rfl) n922399_1_2 rfl rfl) n922399_1_3 rfl rfl) n922399_1_4 rfl rfl) n922399_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_2_0 n922399_2_1 rfl rfl) n922399_2_2 rfl rfl) n922399_2_3 rfl rfl) n922399_2_4 rfl rfl) n922399_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922399_3_0 n922399_3_1 rfl rfl) n922399_3_2 rfl rfl) n922399_3_3 rfl rfl) n922399_3_4 rfl rfl) n922399_3_5 rfl (by rw [mus28_len]))

theorem good193536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193536 gram193536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193536_0_0 n193536_0_1 rfl rfl) n193536_0_2 rfl rfl) n193536_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193536_1_0 n193536_1_1 rfl rfl) n193536_1_2 rfl rfl) n193536_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193536_2_0 n193536_2_1 rfl rfl) n193536_2_2 rfl rfl) n193536_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193536_3_0 n193536_3_1 rfl rfl) n193536_3_2 rfl rfl) n193536_3_3 rfl (by rw [mus18_len]))

theorem good193542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193542 gram193542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193542_0_0 n193542_0_1 rfl rfl) n193542_0_2 rfl rfl) n193542_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193542_1_0 n193542_1_1 rfl rfl) n193542_1_2 rfl rfl) n193542_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193542_2_0 n193542_2_1 rfl rfl) n193542_2_2 rfl rfl) n193542_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193542_3_0 n193542_3_1 rfl rfl) n193542_3_2 rfl rfl) n193542_3_3 rfl (by rw [mus18_len]))

theorem good193526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv193526 gram193526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n193526_0_0 n193526_0_1 rfl rfl) n193526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193526_1_0 n193526_1_1 rfl rfl) n193526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193526_2_0 n193526_2_1 rfl rfl) n193526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n193526_3_0 n193526_3_1 rfl rfl) n193526_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922397 H) (allFloors_cons (good922399 H) (allFloors_cons (good193536 H) (allFloors_cons (good193542 H) (allFloors_cons (good193526 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40850

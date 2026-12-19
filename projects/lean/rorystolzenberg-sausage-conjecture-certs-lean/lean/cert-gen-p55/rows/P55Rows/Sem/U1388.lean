import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1388

/-!
# (5,5) certificate: unit U1388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good892528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892528 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl892528
    xt892528_0 xt892528_1 xt892528_2 xt892528_3

theorem good892526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv892526 gram892526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892526_0_0 n892526_0_1 rfl rfl) n892526_0_2 rfl rfl) n892526_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892526_1_0 n892526_1_1 rfl rfl) n892526_1_2 rfl rfl) n892526_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892526_2_0 n892526_2_1 rfl rfl) n892526_2_2 rfl rfl) n892526_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892526_3_0 n892526_3_1 rfl rfl) n892526_3_2 rfl rfl) n892526_3_3 rfl (by rw [mus18_len]))

theorem good922254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922254 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922254
    xt922254_0 xt922254_1 xt922254_2 xt922254_3

theorem good892536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892536 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl892536
    xt892536_0 xt892536_1 xt892536_2 xt892536_3

theorem good892534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv892534 gram892534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n892534_0_0 n892534_0_1 rfl rfl) n892534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892534_1_0 n892534_1_1 rfl rfl) n892534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892534_2_0 n892534_2_1 rfl rfl) n892534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n892534_3_0 n892534_3_1 rfl rfl) n892534_3_2 rfl (by rw [mus14_len]))

theorem good892538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box892538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv892538 gram892538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892538_0_0 n892538_0_1 rfl rfl) n892538_0_2 rfl rfl) n892538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892538_1_0 n892538_1_1 rfl rfl) n892538_1_2 rfl rfl) n892538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892538_2_0 n892538_2_1 rfl rfl) n892538_2_2 rfl rfl) n892538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n892538_3_0 n892538_3_1 rfl rfl) n892538_3_2 rfl rfl) n892538_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good892528 H) (allFloors_cons (good892526 H) (allFloors_cons (good922254 H) (allFloors_cons (good892536 H) (allFloors_cons (good892534 H) (allFloors_cons (good892538 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1388

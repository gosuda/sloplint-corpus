import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48004

/-!
# (5,5) certificate: unit U48004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv73315 gram73315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73315_0_0 n73315_0_1 rfl rfl) n73315_0_2 rfl rfl) n73315_0_3 rfl rfl) n73315_0_4 rfl rfl) n73315_0_5 rfl rfl) n73315_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73315_1_0 n73315_1_1 rfl rfl) n73315_1_2 rfl rfl) n73315_1_3 rfl rfl) n73315_1_4 rfl rfl) n73315_1_5 rfl rfl) n73315_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73315_2_0 n73315_2_1 rfl rfl) n73315_2_2 rfl rfl) n73315_2_3 rfl rfl) n73315_2_4 rfl rfl) n73315_2_5 rfl rfl) n73315_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73315_3_0 n73315_3_1 rfl rfl) n73315_3_2 rfl rfl) n73315_3_3 rfl rfl) n73315_3_4 rfl rfl) n73315_3_5 rfl rfl) n73315_3_6 rfl (by rw [mus32_len]))

theorem good921650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921650 gram921650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921650_0_0 n921650_0_1 rfl rfl) n921650_0_2 rfl rfl) n921650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921650_1_0 n921650_1_1 rfl rfl) n921650_1_2 rfl rfl) n921650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921650_2_0 n921650_2_1 rfl rfl) n921650_2_2 rfl rfl) n921650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921650_3_0 n921650_3_1 rfl rfl) n921650_3_2 rfl rfl) n921650_3_3 rfl (by rw [mus18_len]))

theorem good73320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73320 gram73320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73320_0_0 n73320_0_1 rfl rfl) n73320_0_2 rfl rfl) n73320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73320_1_0 n73320_1_1 rfl rfl) n73320_1_2 rfl rfl) n73320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73320_2_0 n73320_2_1 rfl rfl) n73320_2_2 rfl rfl) n73320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73320_3_0 n73320_3_1 rfl rfl) n73320_3_2 rfl rfl) n73320_3_3 rfl (by rw [mus18_len]))

theorem good73318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv73318 gram73318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73318_0_0 n73318_0_1 rfl rfl) n73318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73318_1_0 n73318_1_1 rfl rfl) n73318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73318_2_0 n73318_2_1 rfl rfl) n73318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73318_3_0 n73318_3_1 rfl rfl) n73318_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73315 H) (allFloors_cons (good921650 H) (allFloors_cons (good73320 H) (allFloors_cons (good73318 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48004

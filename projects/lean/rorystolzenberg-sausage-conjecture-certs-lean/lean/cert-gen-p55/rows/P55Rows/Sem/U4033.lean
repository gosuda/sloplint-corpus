import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4033

/-!
# (5,5) certificate: unit U4033, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4033: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4033

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv844388 gram844388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844388_0_0 n844388_0_1 rfl rfl) n844388_0_2 rfl rfl) n844388_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844388_1_0 n844388_1_1 rfl rfl) n844388_1_2 rfl rfl) n844388_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844388_2_0 n844388_2_1 rfl rfl) n844388_2_2 rfl rfl) n844388_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844388_3_0 n844388_3_1 rfl rfl) n844388_3_2 rfl rfl) n844388_3_3 rfl (by rw [mus18_len]))

theorem good844390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844390 gram844390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844390_0_0 n844390_0_1 rfl rfl) n844390_0_2 rfl rfl) n844390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844390_1_0 n844390_1_1 rfl rfl) n844390_1_2 rfl rfl) n844390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844390_2_0 n844390_2_1 rfl rfl) n844390_2_2 rfl rfl) n844390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844390_3_0 n844390_3_1 rfl rfl) n844390_3_2 rfl rfl) n844390_3_3 rfl (by rw [mus16_len]))

theorem good844402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv844402 gram844402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844402_0_0 n844402_0_1 rfl rfl) n844402_0_2 rfl rfl) n844402_0_3 rfl rfl) n844402_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844402_1_0 n844402_1_1 rfl rfl) n844402_1_2 rfl rfl) n844402_1_3 rfl rfl) n844402_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844402_2_0 n844402_2_1 rfl rfl) n844402_2_2 rfl rfl) n844402_2_3 rfl rfl) n844402_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844402_3_0 n844402_3_1 rfl rfl) n844402_3_2 rfl rfl) n844402_3_3 rfl rfl) n844402_3_4 rfl (by rw [mus20_len]))

theorem good844404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv844404 gram844404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844404_0_0 n844404_0_1 rfl rfl) n844404_0_2 rfl rfl) n844404_0_3 rfl rfl) n844404_0_4 rfl rfl) n844404_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844404_1_0 n844404_1_1 rfl rfl) n844404_1_2 rfl rfl) n844404_1_3 rfl rfl) n844404_1_4 rfl rfl) n844404_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844404_2_0 n844404_2_1 rfl rfl) n844404_2_2 rfl rfl) n844404_2_3 rfl rfl) n844404_2_4 rfl rfl) n844404_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844404_3_0 n844404_3_1 rfl rfl) n844404_3_2 rfl rfl) n844404_3_3 rfl rfl) n844404_3_4 rfl rfl) n844404_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844388 H) (allFloors_cons (good844390 H) (allFloors_cons (good844402 H) (allFloors_cons (good844404 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4033

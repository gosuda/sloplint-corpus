import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22313

/-!
# (5,5) certificate: unit U22313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923100 gram923100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923100_0_0 n923100_0_1 rfl rfl) n923100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923100_1_0 n923100_1_1 rfl rfl) n923100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923100_2_0 n923100_2_1 rfl rfl) n923100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923100_3_0 n923100_3_1 rfl rfl) n923100_3_2 rfl (by rw [mus14_len]))

theorem good504508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv504508 gram504508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504508_0_0 n504508_0_1 rfl rfl) n504508_0_2 rfl rfl) n504508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504508_1_0 n504508_1_1 rfl rfl) n504508_1_2 rfl rfl) n504508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504508_2_0 n504508_2_1 rfl rfl) n504508_2_2 rfl rfl) n504508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504508_3_0 n504508_3_1 rfl rfl) n504508_3_2 rfl rfl) n504508_3_3 rfl (by rw [mus18_len]))

theorem good923104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923104 gram923104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923104_0_0 n923104_0_1 rfl rfl) n923104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923104_1_0 n923104_1_1 rfl rfl) n923104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923104_2_0 n923104_2_1 rfl rfl) n923104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923104_3_0 n923104_3_1 rfl rfl) n923104_3_2 rfl (by rw [mus12_len]))

theorem good923106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923106 gram923106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_0_0 n923106_0_1 rfl rfl) n923106_0_2 rfl rfl) n923106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_1_0 n923106_1_1 rfl rfl) n923106_1_2 rfl rfl) n923106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_2_0 n923106_2_1 rfl rfl) n923106_2_2 rfl rfl) n923106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923106_3_0 n923106_3_1 rfl rfl) n923106_3_2 rfl rfl) n923106_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923100 H) (allFloors_cons (good504508 H) (allFloors_cons (good923104 H) (allFloors_cons (good923106 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22313

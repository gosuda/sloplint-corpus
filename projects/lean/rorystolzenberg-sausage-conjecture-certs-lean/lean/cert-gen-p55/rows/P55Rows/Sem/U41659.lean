import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41659

/-!
# (5,5) certificate: unit U41659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good179870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv179870 gram179870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179870_0_0 n179870_0_1 rfl rfl) n179870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179870_1_0 n179870_1_1 rfl rfl) n179870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179870_2_0 n179870_2_1 rfl rfl) n179870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179870_3_0 n179870_3_1 rfl rfl) n179870_3_2 rfl (by rw [mus14_len]))

theorem good179868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv179868 gram179868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179868_0_0 n179868_0_1 rfl rfl) n179868_0_2 rfl rfl) n179868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179868_1_0 n179868_1_1 rfl rfl) n179868_1_2 rfl rfl) n179868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179868_2_0 n179868_2_1 rfl rfl) n179868_2_2 rfl rfl) n179868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179868_3_0 n179868_3_1 rfl rfl) n179868_3_2 rfl rfl) n179868_3_3 rfl (by rw [mus18_len]))

theorem good179874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv179874 gram179874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n179874_0_0 n179874_0_1 rfl rfl) n179874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179874_1_0 n179874_1_1 rfl rfl) n179874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179874_2_0 n179874_2_1 rfl rfl) n179874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n179874_3_0 n179874_3_1 rfl rfl) n179874_3_2 rfl (by rw [mus12_len]))

theorem good179872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv179872 gram179872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179872_0_0 n179872_0_1 rfl rfl) n179872_0_2 rfl rfl) n179872_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179872_1_0 n179872_1_1 rfl rfl) n179872_1_2 rfl rfl) n179872_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179872_2_0 n179872_2_1 rfl rfl) n179872_2_2 rfl rfl) n179872_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179872_3_0 n179872_3_1 rfl rfl) n179872_3_2 rfl rfl) n179872_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good179870 H) (allFloors_cons (good179868 H) (allFloors_cons (good179874 H) (allFloors_cons (good179872 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41659

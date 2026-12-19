import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12897

/-!
# (5,5) certificate: unit U12897, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12897: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12897

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good677848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv677848 gram677848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677848_0_0 n677848_0_1 rfl rfl) n677848_0_2 rfl rfl) n677848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677848_1_0 n677848_1_1 rfl rfl) n677848_1_2 rfl rfl) n677848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677848_2_0 n677848_2_1 rfl rfl) n677848_2_2 rfl rfl) n677848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677848_3_0 n677848_3_1 rfl rfl) n677848_3_2 rfl rfl) n677848_3_3 rfl (by rw [mus16_len]))

theorem good677852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv677852 gram677852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677852_0_0 n677852_0_1 rfl rfl) n677852_0_2 rfl rfl) n677852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677852_1_0 n677852_1_1 rfl rfl) n677852_1_2 rfl rfl) n677852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677852_2_0 n677852_2_1 rfl rfl) n677852_2_2 rfl rfl) n677852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677852_3_0 n677852_3_1 rfl rfl) n677852_3_2 rfl rfl) n677852_3_3 rfl (by rw [mus16_len]))

theorem good677858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv677858 gram677858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677858_0_0 n677858_0_1 rfl rfl) n677858_0_2 rfl rfl) n677858_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677858_1_0 n677858_1_1 rfl rfl) n677858_1_2 rfl rfl) n677858_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677858_2_0 n677858_2_1 rfl rfl) n677858_2_2 rfl rfl) n677858_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677858_3_0 n677858_3_1 rfl rfl) n677858_3_2 rfl rfl) n677858_3_3 rfl (by rw [mus18_len]))

theorem good677862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box677862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv677862 gram677862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677862_0_0 n677862_0_1 rfl rfl) n677862_0_2 rfl rfl) n677862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677862_1_0 n677862_1_1 rfl rfl) n677862_1_2 rfl rfl) n677862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677862_2_0 n677862_2_1 rfl rfl) n677862_2_2 rfl rfl) n677862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n677862_3_0 n677862_3_1 rfl rfl) n677862_3_2 rfl rfl) n677862_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good677848 H) (allFloors_cons (good677852 H) (allFloors_cons (good677858 H) (allFloors_cons (good677862 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12897

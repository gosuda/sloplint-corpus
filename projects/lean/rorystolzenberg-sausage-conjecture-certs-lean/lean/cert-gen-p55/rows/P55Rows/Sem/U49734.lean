import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49734

/-!
# (5,5) certificate: unit U49734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44560 gram44560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44560_0_0 n44560_0_1 rfl rfl) n44560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44560_1_0 n44560_1_1 rfl rfl) n44560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44560_2_0 n44560_2_1 rfl rfl) n44560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44560_3_0 n44560_3_1 rfl rfl) n44560_3_2 rfl (by rw [mus14_len]))

theorem good44558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv44558 gram44558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44558_0_0 n44558_0_1 rfl rfl) n44558_0_2 rfl rfl) n44558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44558_1_0 n44558_1_1 rfl rfl) n44558_1_2 rfl rfl) n44558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44558_2_0 n44558_2_1 rfl rfl) n44558_2_2 rfl rfl) n44558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44558_3_0 n44558_3_1 rfl rfl) n44558_3_2 rfl rfl) n44558_3_3 rfl (by rw [mus18_len]))

theorem good44564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv44564 gram44564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44564_0_0 n44564_0_1 rfl rfl) n44564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44564_1_0 n44564_1_1 rfl rfl) n44564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44564_2_0 n44564_2_1 rfl rfl) n44564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44564_3_0 n44564_3_1 rfl rfl) n44564_3_2 rfl (by rw [mus14_len]))

theorem good44562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv44562 gram44562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44562_0_0 n44562_0_1 rfl rfl) n44562_0_2 rfl rfl) n44562_0_3 rfl rfl) n44562_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44562_1_0 n44562_1_1 rfl rfl) n44562_1_2 rfl rfl) n44562_1_3 rfl rfl) n44562_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44562_2_0 n44562_2_1 rfl rfl) n44562_2_2 rfl rfl) n44562_2_3 rfl rfl) n44562_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44562_3_0 n44562_3_1 rfl rfl) n44562_3_2 rfl rfl) n44562_3_3 rfl rfl) n44562_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44560 H) (allFloors_cons (good44558 H) (allFloors_cons (good44564 H) (allFloors_cons (good44562 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49734

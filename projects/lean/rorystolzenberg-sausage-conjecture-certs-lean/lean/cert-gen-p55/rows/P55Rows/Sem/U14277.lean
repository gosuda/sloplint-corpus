import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14277

/-!
# (5,5) certificate: unit U14277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus14_len]))

theorem good647952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647952 gram647952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647952_0_0 n647952_0_1 rfl rfl) n647952_0_2 rfl rfl) n647952_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647952_1_0 n647952_1_1 rfl rfl) n647952_1_2 rfl rfl) n647952_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647952_2_0 n647952_2_1 rfl rfl) n647952_2_2 rfl rfl) n647952_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647952_3_0 n647952_3_1 rfl rfl) n647952_3_2 rfl rfl) n647952_3_3 rfl (by rw [mus16_len]))

theorem good647958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647958 gram647958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647958_0_0 n647958_0_1 rfl rfl) n647958_0_2 rfl rfl) n647958_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647958_1_0 n647958_1_1 rfl rfl) n647958_1_2 rfl rfl) n647958_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647958_2_0 n647958_2_1 rfl rfl) n647958_2_2 rfl rfl) n647958_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647958_3_0 n647958_3_1 rfl rfl) n647958_3_2 rfl rfl) n647958_3_3 rfl (by rw [mus16_len]))

theorem good647962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647962 gram647962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647962_0_0 n647962_0_1 rfl rfl) n647962_0_2 rfl rfl) n647962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647962_1_0 n647962_1_1 rfl rfl) n647962_1_2 rfl rfl) n647962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647962_2_0 n647962_2_1 rfl rfl) n647962_2_2 rfl rfl) n647962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647962_3_0 n647962_3_1 rfl rfl) n647962_3_2 rfl rfl) n647962_3_3 rfl (by rw [mus16_len]))

theorem good647970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv647970 gram647970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647970_0_0 n647970_0_1 rfl rfl) n647970_0_2 rfl rfl) n647970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647970_1_0 n647970_1_1 rfl rfl) n647970_1_2 rfl rfl) n647970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647970_2_0 n647970_2_1 rfl rfl) n647970_2_2 rfl rfl) n647970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n647970_3_0 n647970_3_1 rfl rfl) n647970_3_2 rfl rfl) n647970_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920320 H) (allFloors_cons (good647952 H) (allFloors_cons (good647958 H) (allFloors_cons (good647962 H) (allFloors_cons (good647970 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14277

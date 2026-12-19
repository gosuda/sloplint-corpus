import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13937

/-!
# (5,5) certificate: unit U13937, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13937: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13937

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good654482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654482 gram654482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654482_0_0 n654482_0_1 rfl rfl) n654482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654482_1_0 n654482_1_1 rfl rfl) n654482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654482_2_0 n654482_2_1 rfl rfl) n654482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654482_3_0 n654482_3_1 rfl rfl) n654482_3_2 rfl (by rw [mus14_len]))

theorem good923291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923291 gram923291
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923291_0_0 n923291_0_1 rfl rfl) n923291_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923291_1_0 n923291_1_1 rfl rfl) n923291_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923291_2_0 n923291_2_1 rfl rfl) n923291_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923291_3_0 n923291_3_1 rfl rfl) n923291_3_2 rfl (by rw [mus14_len]))

theorem good654492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv654492 gram654492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n654492_0_0 n654492_0_1 rfl rfl) n654492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654492_1_0 n654492_1_1 rfl rfl) n654492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654492_2_0 n654492_2_1 rfl rfl) n654492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n654492_3_0 n654492_3_1 rfl rfl) n654492_3_2 rfl (by rw [mus14_len]))

theorem good923295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923295 gram923295
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923295_0_0 n923295_0_1 rfl rfl) n923295_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923295_1_0 n923295_1_1 rfl rfl) n923295_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923295_2_0 n923295_2_1 rfl rfl) n923295_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923295_3_0 n923295_3_1 rfl rfl) n923295_3_2 rfl (by rw [mus14_len]))

theorem good654504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box654504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv654504 gram654504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654504_0_0 n654504_0_1 rfl rfl) n654504_0_2 rfl rfl) n654504_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654504_1_0 n654504_1_1 rfl rfl) n654504_1_2 rfl rfl) n654504_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654504_2_0 n654504_2_1 rfl rfl) n654504_2_2 rfl rfl) n654504_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n654504_3_0 n654504_3_1 rfl rfl) n654504_3_2 rfl rfl) n654504_3_3 rfl (by rw [mus16_len]))

theorem good923299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923299 gram923299
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923299_0_0 n923299_0_1 rfl rfl) n923299_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923299_1_0 n923299_1_1 rfl rfl) n923299_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923299_2_0 n923299_2_1 rfl rfl) n923299_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923299_3_0 n923299_3_1 rfl rfl) n923299_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good654482 H) (allFloors_cons (good923291 H) (allFloors_cons (good654492 H) (allFloors_cons (good923295 H) (allFloors_cons (good654504 H) (allFloors_cons (good923299 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U13937

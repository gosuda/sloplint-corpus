import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23288

/-!
# (5,5) certificate: unit U23288, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23288: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23288

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488478 gram488478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488478_0_0 n488478_0_1 rfl rfl) n488478_0_2 rfl rfl) n488478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488478_1_0 n488478_1_1 rfl rfl) n488478_1_2 rfl rfl) n488478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488478_2_0 n488478_2_1 rfl rfl) n488478_2_2 rfl rfl) n488478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488478_3_0 n488478_3_1 rfl rfl) n488478_3_2 rfl rfl) n488478_3_3 rfl (by rw [mus18_len]))

theorem good488476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488476 gram488476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488476_0_0 n488476_0_1 rfl rfl) n488476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488476_1_0 n488476_1_1 rfl rfl) n488476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488476_2_0 n488476_2_1 rfl rfl) n488476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488476_3_0 n488476_3_1 rfl rfl) n488476_3_2 rfl (by rw [mus14_len]))

theorem good488482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488482 gram488482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488482_0_0 n488482_0_1 rfl rfl) n488482_0_2 rfl rfl) n488482_0_3 rfl rfl) n488482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488482_1_0 n488482_1_1 rfl rfl) n488482_1_2 rfl rfl) n488482_1_3 rfl rfl) n488482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488482_2_0 n488482_2_1 rfl rfl) n488482_2_2 rfl rfl) n488482_2_3 rfl rfl) n488482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488482_3_0 n488482_3_1 rfl rfl) n488482_3_2 rfl rfl) n488482_3_3 rfl rfl) n488482_3_4 rfl (by rw [mus20_len]))

theorem good488480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488480 gram488480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488480_0_0 n488480_0_1 rfl rfl) n488480_0_2 rfl rfl) n488480_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488480_1_0 n488480_1_1 rfl rfl) n488480_1_2 rfl rfl) n488480_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488480_2_0 n488480_2_1 rfl rfl) n488480_2_2 rfl rfl) n488480_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488480_3_0 n488480_3_1 rfl rfl) n488480_3_2 rfl rfl) n488480_3_3 rfl (by rw [mus16_len]))

theorem good488488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488488 gram488488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488488_0_0 n488488_0_1 rfl rfl) n488488_0_2 rfl rfl) n488488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488488_1_0 n488488_1_1 rfl rfl) n488488_1_2 rfl rfl) n488488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488488_2_0 n488488_2_1 rfl rfl) n488488_2_2 rfl rfl) n488488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488488_3_0 n488488_3_1 rfl rfl) n488488_3_2 rfl rfl) n488488_3_3 rfl (by rw [mus16_len]))

theorem good488486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488486 gram488486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488486_0_0 n488486_0_1 rfl rfl) n488486_0_2 rfl rfl) n488486_0_3 rfl rfl) n488486_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488486_1_0 n488486_1_1 rfl rfl) n488486_1_2 rfl rfl) n488486_1_3 rfl rfl) n488486_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488486_2_0 n488486_2_1 rfl rfl) n488486_2_2 rfl rfl) n488486_2_3 rfl rfl) n488486_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488486_3_0 n488486_3_1 rfl rfl) n488486_3_2 rfl rfl) n488486_3_3 rfl rfl) n488486_3_4 rfl (by rw [mus20_len]))

theorem good488492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488492 gram488492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488492_0_0 n488492_0_1 rfl rfl) n488492_0_2 rfl rfl) n488492_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488492_1_0 n488492_1_1 rfl rfl) n488492_1_2 rfl rfl) n488492_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488492_2_0 n488492_2_1 rfl rfl) n488492_2_2 rfl rfl) n488492_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488492_3_0 n488492_3_1 rfl rfl) n488492_3_2 rfl rfl) n488492_3_3 rfl (by rw [mus18_len]))

theorem good488490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488490 gram488490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488490_0_0 n488490_0_1 rfl rfl) n488490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488490_1_0 n488490_1_1 rfl rfl) n488490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488490_2_0 n488490_2_1 rfl rfl) n488490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488490_3_0 n488490_3_1 rfl rfl) n488490_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488478 H) (allFloors_cons (good488476 H) (allFloors_cons (good488482 H) (allFloors_cons (good488480 H) (allFloors_cons (good488488 H) (allFloors_cons (good488486 H) (allFloors_cons (good488492 H) (allFloors_cons (good488490 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23288

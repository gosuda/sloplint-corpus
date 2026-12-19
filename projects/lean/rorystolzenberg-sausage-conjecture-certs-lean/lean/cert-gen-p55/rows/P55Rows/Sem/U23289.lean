import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23289

/-!
# (5,5) certificate: unit U23289, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23289: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23289

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488454 gram488454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488454_0_0 n488454_0_1 rfl rfl) n488454_0_2 rfl rfl) n488454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488454_1_0 n488454_1_1 rfl rfl) n488454_1_2 rfl rfl) n488454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488454_2_0 n488454_2_1 rfl rfl) n488454_2_2 rfl rfl) n488454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488454_3_0 n488454_3_1 rfl rfl) n488454_3_2 rfl rfl) n488454_3_3 rfl (by rw [mus16_len]))

theorem good920015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920015 gram920015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_0_0 n920015_0_1 rfl rfl) n920015_0_2 rfl rfl) n920015_0_3 rfl rfl) n920015_0_4 rfl rfl) n920015_0_5 rfl rfl) n920015_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_1_0 n920015_1_1 rfl rfl) n920015_1_2 rfl rfl) n920015_1_3 rfl rfl) n920015_1_4 rfl rfl) n920015_1_5 rfl rfl) n920015_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_2_0 n920015_2_1 rfl rfl) n920015_2_2 rfl rfl) n920015_2_3 rfl rfl) n920015_2_4 rfl rfl) n920015_2_5 rfl rfl) n920015_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_3_0 n920015_3_1 rfl rfl) n920015_3_2 rfl rfl) n920015_3_3 rfl rfl) n920015_3_4 rfl rfl) n920015_3_5 rfl rfl) n920015_3_6 rfl (by rw [mus32_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920016 gram920016
    (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl (by rw [mus8_len]))

theorem good488458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488458 gram488458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488458_0_0 n488458_0_1 rfl rfl) n488458_0_2 rfl rfl) n488458_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488458_1_0 n488458_1_1 rfl rfl) n488458_1_2 rfl rfl) n488458_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488458_2_0 n488458_2_1 rfl rfl) n488458_2_2 rfl rfl) n488458_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488458_3_0 n488458_3_1 rfl rfl) n488458_3_2 rfl rfl) n488458_3_3 rfl (by rw [mus18_len]))

theorem good488456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488456 gram488456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488456_0_0 n488456_0_1 rfl rfl) n488456_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488456_1_0 n488456_1_1 rfl rfl) n488456_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488456_2_0 n488456_2_1 rfl rfl) n488456_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488456_3_0 n488456_3_1 rfl rfl) n488456_3_2 rfl (by rw [mus14_len]))

theorem good488464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488464 gram488464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488464_0_0 n488464_0_1 rfl rfl) n488464_0_2 rfl rfl) n488464_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488464_1_0 n488464_1_1 rfl rfl) n488464_1_2 rfl rfl) n488464_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488464_2_0 n488464_2_1 rfl rfl) n488464_2_2 rfl rfl) n488464_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488464_3_0 n488464_3_1 rfl rfl) n488464_3_2 rfl rfl) n488464_3_3 rfl (by rw [mus16_len]))

theorem good488462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488462 gram488462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488462_0_0 n488462_0_1 rfl rfl) n488462_0_2 rfl rfl) n488462_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488462_1_0 n488462_1_1 rfl rfl) n488462_1_2 rfl rfl) n488462_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488462_2_0 n488462_2_1 rfl rfl) n488462_2_2 rfl rfl) n488462_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488462_3_0 n488462_3_1 rfl rfl) n488462_3_2 rfl rfl) n488462_3_3 rfl (by rw [mus16_len]))

theorem good488468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488468 gram488468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488468_0_0 n488468_0_1 rfl rfl) n488468_0_2 rfl rfl) n488468_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488468_1_0 n488468_1_1 rfl rfl) n488468_1_2 rfl rfl) n488468_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488468_2_0 n488468_2_1 rfl rfl) n488468_2_2 rfl rfl) n488468_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488468_3_0 n488468_3_1 rfl rfl) n488468_3_2 rfl rfl) n488468_3_3 rfl (by rw [mus16_len]))

theorem good488466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488466 gram488466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488466_0_0 n488466_0_1 rfl rfl) n488466_0_2 rfl rfl) n488466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488466_1_0 n488466_1_1 rfl rfl) n488466_1_2 rfl rfl) n488466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488466_2_0 n488466_2_1 rfl rfl) n488466_2_2 rfl rfl) n488466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488466_3_0 n488466_3_1 rfl rfl) n488466_3_2 rfl rfl) n488466_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488454 H) (allFloors_cons (good920015 H) (allFloors_cons (good920016 H) (allFloors_cons (good488458 H) (allFloors_cons (good488456 H) (allFloors_cons (good488464 H) (allFloors_cons (good488462 H) (allFloors_cons (good488468 H) (allFloors_cons (good488466 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23289

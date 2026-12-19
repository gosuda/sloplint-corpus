import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15536

/-!
# (5,5) certificate: unit U15536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good626418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv626418 gram626418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626418_0_0 n626418_0_1 rfl rfl) n626418_0_2 rfl rfl) n626418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626418_1_0 n626418_1_1 rfl rfl) n626418_1_2 rfl rfl) n626418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626418_2_0 n626418_2_1 rfl rfl) n626418_2_2 rfl rfl) n626418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626418_3_0 n626418_3_1 rfl rfl) n626418_3_2 rfl rfl) n626418_3_3 rfl (by rw [mus16_len]))

theorem good626420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626420 gram626420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626420_0_0 n626420_0_1 rfl rfl) n626420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626420_1_0 n626420_1_1 rfl rfl) n626420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626420_2_0 n626420_2_1 rfl rfl) n626420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626420_3_0 n626420_3_1 rfl rfl) n626420_3_2 rfl (by rw [mus14_len]))

theorem good626428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626428 gram626428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626428_0_0 n626428_0_1 rfl rfl) n626428_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626428_1_0 n626428_1_1 rfl rfl) n626428_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626428_2_0 n626428_2_1 rfl rfl) n626428_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626428_3_0 n626428_3_1 rfl rfl) n626428_3_2 rfl (by rw [mus14_len]))

theorem good626430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626430 gram626430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626430_0_0 n626430_0_1 rfl rfl) n626430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626430_1_0 n626430_1_1 rfl rfl) n626430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626430_2_0 n626430_2_1 rfl rfl) n626430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626430_3_0 n626430_3_1 rfl rfl) n626430_3_2 rfl (by rw [mus14_len]))

theorem good626434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv626434 gram626434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626434_0_0 n626434_0_1 rfl rfl) n626434_0_2 rfl rfl) n626434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626434_1_0 n626434_1_1 rfl rfl) n626434_1_2 rfl rfl) n626434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626434_2_0 n626434_2_1 rfl rfl) n626434_2_2 rfl rfl) n626434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626434_3_0 n626434_3_1 rfl rfl) n626434_3_2 rfl rfl) n626434_3_3 rfl (by rw [mus16_len]))

theorem good626436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv626436 gram626436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n626436_0_0 n626436_0_1 rfl rfl) n626436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626436_1_0 n626436_1_1 rfl rfl) n626436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626436_2_0 n626436_2_1 rfl rfl) n626436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n626436_3_0 n626436_3_1 rfl rfl) n626436_3_2 rfl (by rw [mus14_len]))

theorem good626442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv626442 gram626442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626442_0_0 n626442_0_1 rfl rfl) n626442_0_2 rfl rfl) n626442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626442_1_0 n626442_1_1 rfl rfl) n626442_1_2 rfl rfl) n626442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626442_2_0 n626442_2_1 rfl rfl) n626442_2_2 rfl rfl) n626442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626442_3_0 n626442_3_1 rfl rfl) n626442_3_2 rfl rfl) n626442_3_3 rfl (by rw [mus16_len]))

theorem good626444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box626444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv626444 gram626444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626444_0_0 n626444_0_1 rfl rfl) n626444_0_2 rfl rfl) n626444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626444_1_0 n626444_1_1 rfl rfl) n626444_1_2 rfl rfl) n626444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626444_2_0 n626444_2_1 rfl rfl) n626444_2_2 rfl rfl) n626444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n626444_3_0 n626444_3_1 rfl rfl) n626444_3_2 rfl rfl) n626444_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good626418 H) (allFloors_cons (good626420 H) (allFloors_cons (good626428 H) (allFloors_cons (good626430 H) (allFloors_cons (good626434 H) (allFloors_cons (good626436 H) (allFloors_cons (good626442 H) (allFloors_cons (good626444 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15536

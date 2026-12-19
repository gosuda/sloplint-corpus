import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12562

/-!
# (5,5) certificate: unit U12562, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12562: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12562

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good684600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684600 gram684600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684600_0_0 n684600_0_1 rfl rfl) n684600_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684600_1_0 n684600_1_1 rfl rfl) n684600_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684600_2_0 n684600_2_1 rfl rfl) n684600_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684600_3_0 n684600_3_1 rfl rfl) n684600_3_2 rfl (by rw [mus14_len]))

theorem good684604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684604 gram684604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684604_0_0 n684604_0_1 rfl rfl) n684604_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684604_1_0 n684604_1_1 rfl rfl) n684604_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684604_2_0 n684604_2_1 rfl rfl) n684604_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684604_3_0 n684604_3_1 rfl rfl) n684604_3_2 rfl (by rw [mus14_len]))

theorem good921380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921380 gram921380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_0_0 n921380_0_1 rfl rfl) n921380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_1_0 n921380_1_1 rfl rfl) n921380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_2_0 n921380_2_1 rfl rfl) n921380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921380_3_0 n921380_3_1 rfl rfl) n921380_3_2 rfl (by rw [mus10_len]))

theorem good921382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921382 gram921382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921382_0_0 n921382_0_1 rfl rfl) n921382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921382_1_0 n921382_1_1 rfl rfl) n921382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921382_2_0 n921382_2_1 rfl rfl) n921382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921382_3_0 n921382_3_1 rfl rfl) n921382_3_2 rfl (by rw [mus10_len]))

theorem good684622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684622 gram684622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684622_0_0 n684622_0_1 rfl rfl) n684622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684622_1_0 n684622_1_1 rfl rfl) n684622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684622_2_0 n684622_2_1 rfl rfl) n684622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684622_3_0 n684622_3_1 rfl rfl) n684622_3_2 rfl (by rw [mus14_len]))

theorem good684626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv684626 gram684626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n684626_0_0 n684626_0_1 rfl rfl) n684626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684626_1_0 n684626_1_1 rfl rfl) n684626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684626_2_0 n684626_2_1 rfl rfl) n684626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n684626_3_0 n684626_3_1 rfl rfl) n684626_3_2 rfl (by rw [mus14_len]))

theorem good921388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921388 gram921388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_0_0 n921388_0_1 rfl rfl) n921388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_1_0 n921388_1_1 rfl rfl) n921388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_2_0 n921388_2_1 rfl rfl) n921388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_3_0 n921388_3_1 rfl rfl) n921388_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good684600 H) (allFloors_cons (good684604 H) (allFloors_cons (good921380 H) (allFloors_cons (good921382 H) (allFloors_cons (good684622 H) (allFloors_cons (good684626 H) (allFloors_cons (good921388 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U12562

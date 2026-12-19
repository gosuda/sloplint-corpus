import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7236

/-!
# (5,5) certificate: unit U7236, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7236: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7236

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good787574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787574 gram787574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787574_0_0 n787574_0_1 rfl rfl) n787574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787574_1_0 n787574_1_1 rfl rfl) n787574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787574_2_0 n787574_2_1 rfl rfl) n787574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787574_3_0 n787574_3_1 rfl rfl) n787574_3_2 rfl (by rw [mus14_len]))

theorem good787572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv787572 gram787572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787572_0_0 n787572_0_1 rfl rfl) n787572_0_2 rfl rfl) n787572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787572_1_0 n787572_1_1 rfl rfl) n787572_1_2 rfl rfl) n787572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787572_2_0 n787572_2_1 rfl rfl) n787572_2_2 rfl rfl) n787572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787572_3_0 n787572_3_1 rfl rfl) n787572_3_2 rfl rfl) n787572_3_3 rfl (by rw [mus16_len]))

theorem good920540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920540 gram920540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_0_0 n920540_0_1 rfl rfl) n920540_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_1_0 n920540_1_1 rfl rfl) n920540_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_2_0 n920540_2_1 rfl rfl) n920540_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920540_3_0 n920540_3_1 rfl rfl) n920540_3_2 rfl (by rw [mus14_len]))

theorem good787576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv787576 gram787576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787576_0_0 n787576_0_1 rfl rfl) n787576_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787576_1_0 n787576_1_1 rfl rfl) n787576_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787576_2_0 n787576_2_1 rfl rfl) n787576_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787576_3_0 n787576_3_1 rfl rfl) n787576_3_2 rfl (by rw [mus12_len]))

theorem good787580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv787580 gram787580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787580_0_0 n787580_0_1 rfl rfl) n787580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787580_1_0 n787580_1_1 rfl rfl) n787580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787580_2_0 n787580_2_1 rfl rfl) n787580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787580_3_0 n787580_3_1 rfl rfl) n787580_3_2 rfl (by rw [mus12_len]))

theorem good787584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787584 gram787584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787584_0_0 n787584_0_1 rfl rfl) n787584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787584_1_0 n787584_1_1 rfl rfl) n787584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787584_2_0 n787584_2_1 rfl rfl) n787584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787584_3_0 n787584_3_1 rfl rfl) n787584_3_2 rfl (by rw [mus14_len]))

theorem good787582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv787582 gram787582
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787582_0_0 n787582_0_1 rfl rfl) n787582_0_2 rfl rfl) n787582_0_3 rfl rfl) n787582_0_4 rfl rfl) n787582_0_5 rfl rfl) n787582_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787582_1_0 n787582_1_1 rfl rfl) n787582_1_2 rfl rfl) n787582_1_3 rfl rfl) n787582_1_4 rfl rfl) n787582_1_5 rfl rfl) n787582_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787582_2_0 n787582_2_1 rfl rfl) n787582_2_2 rfl rfl) n787582_2_3 rfl rfl) n787582_2_4 rfl rfl) n787582_2_5 rfl rfl) n787582_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787582_3_0 n787582_3_1 rfl rfl) n787582_3_2 rfl rfl) n787582_3_3 rfl rfl) n787582_3_4 rfl rfl) n787582_3_5 rfl rfl) n787582_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good787574 H) (allFloors_cons (good787572 H) (allFloors_cons (good920540 H) (allFloors_cons (good787576 H) (allFloors_cons (good787580 H) (allFloors_cons (good787584 H) (allFloors_cons (good787582 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7236

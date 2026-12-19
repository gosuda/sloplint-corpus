import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50791

/-!
# (5,5) certificate: unit U50791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good26570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv26570 gram26570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26570_0_0 n26570_0_1 rfl rfl) n26570_0_2 rfl rfl) n26570_0_3 rfl rfl) n26570_0_4 rfl rfl) n26570_0_5 rfl rfl) n26570_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26570_1_0 n26570_1_1 rfl rfl) n26570_1_2 rfl rfl) n26570_1_3 rfl rfl) n26570_1_4 rfl rfl) n26570_1_5 rfl rfl) n26570_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26570_2_0 n26570_2_1 rfl rfl) n26570_2_2 rfl rfl) n26570_2_3 rfl rfl) n26570_2_4 rfl rfl) n26570_2_5 rfl rfl) n26570_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26570_3_0 n26570_3_1 rfl rfl) n26570_3_2 rfl rfl) n26570_3_3 rfl rfl) n26570_3_4 rfl rfl) n26570_3_5 rfl rfl) n26570_3_6 rfl (by rw [mus32_len]))

theorem good26572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv26572 gram26572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26572_0_0 n26572_0_1 rfl rfl) n26572_0_2 rfl rfl) n26572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26572_1_0 n26572_1_1 rfl rfl) n26572_1_2 rfl rfl) n26572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26572_2_0 n26572_2_1 rfl rfl) n26572_2_2 rfl rfl) n26572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26572_3_0 n26572_3_1 rfl rfl) n26572_3_2 rfl rfl) n26572_3_3 rfl (by rw [mus16_len]))

theorem good26576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv26576 gram26576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26576_0_0 n26576_0_1 rfl rfl) n26576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26576_1_0 n26576_1_1 rfl rfl) n26576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26576_2_0 n26576_2_1 rfl rfl) n26576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26576_3_0 n26576_3_1 rfl rfl) n26576_3_2 rfl (by rw [mus14_len]))

theorem good26574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv26574 gram26574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26574_0_0 n26574_0_1 rfl rfl) n26574_0_2 rfl rfl) n26574_0_3 rfl rfl) n26574_0_4 rfl rfl) n26574_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26574_1_0 n26574_1_1 rfl rfl) n26574_1_2 rfl rfl) n26574_1_3 rfl rfl) n26574_1_4 rfl rfl) n26574_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26574_2_0 n26574_2_1 rfl rfl) n26574_2_2 rfl rfl) n26574_2_3 rfl rfl) n26574_2_4 rfl rfl) n26574_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26574_3_0 n26574_3_1 rfl rfl) n26574_3_2 rfl rfl) n26574_3_3 rfl rfl) n26574_3_4 rfl rfl) n26574_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good26570 H) (allFloors_cons (good26572 H) (allFloors_cons (good26576 H) (allFloors_cons (good26574 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50791

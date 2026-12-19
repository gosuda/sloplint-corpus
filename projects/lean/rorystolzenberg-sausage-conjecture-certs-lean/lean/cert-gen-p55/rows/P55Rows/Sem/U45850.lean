import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45850

/-!
# (5,5) certificate: unit U45850, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45850: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45850

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108560 gram108560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108560_0_0 n108560_0_1 rfl rfl) n108560_0_2 rfl rfl) n108560_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108560_1_0 n108560_1_1 rfl rfl) n108560_1_2 rfl rfl) n108560_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108560_2_0 n108560_2_1 rfl rfl) n108560_2_2 rfl rfl) n108560_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108560_3_0 n108560_3_1 rfl rfl) n108560_3_2 rfl rfl) n108560_3_3 rfl (by rw [mus18_len]))

theorem good921321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921321 gram921321
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_0_0 n921321_0_1 rfl rfl) n921321_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_1_0 n921321_1_1 rfl rfl) n921321_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_2_0 n921321_2_1 rfl rfl) n921321_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921321_3_0 n921321_3_1 rfl rfl) n921321_3_2 rfl (by rw [mus14_len]))

theorem good108562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108562 gram108562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108562_0_0 n108562_0_1 rfl rfl) n108562_0_2 rfl rfl) n108562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108562_1_0 n108562_1_1 rfl rfl) n108562_1_2 rfl rfl) n108562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108562_2_0 n108562_2_1 rfl rfl) n108562_2_2 rfl rfl) n108562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108562_3_0 n108562_3_1 rfl rfl) n108562_3_2 rfl rfl) n108562_3_3 rfl (by rw [mus18_len]))

theorem good108570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108570 gram108570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108570_0_0 n108570_0_1 rfl rfl) n108570_0_2 rfl rfl) n108570_0_3 rfl rfl) n108570_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108570_1_0 n108570_1_1 rfl rfl) n108570_1_2 rfl rfl) n108570_1_3 rfl rfl) n108570_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108570_2_0 n108570_2_1 rfl rfl) n108570_2_2 rfl rfl) n108570_2_3 rfl rfl) n108570_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108570_3_0 n108570_3_1 rfl rfl) n108570_3_2 rfl rfl) n108570_3_3 rfl rfl) n108570_3_4 rfl (by rw [mus20_len]))

theorem good921327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921327 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921327 gram921327
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921327_0_0 n921327_0_1 rfl rfl) n921327_0_2 rfl rfl) n921327_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921327_1_0 n921327_1_1 rfl rfl) n921327_1_2 rfl rfl) n921327_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921327_2_0 n921327_2_1 rfl rfl) n921327_2_2 rfl rfl) n921327_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921327_3_0 n921327_3_1 rfl rfl) n921327_3_2 rfl rfl) n921327_3_3 rfl (by rw [mus16_len]))

theorem good108572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv108572 gram108572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108572_0_0 n108572_0_1 rfl rfl) n108572_0_2 rfl rfl) n108572_0_3 rfl rfl) n108572_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108572_1_0 n108572_1_1 rfl rfl) n108572_1_2 rfl rfl) n108572_1_3 rfl rfl) n108572_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108572_2_0 n108572_2_1 rfl rfl) n108572_2_2 rfl rfl) n108572_2_3 rfl rfl) n108572_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108572_3_0 n108572_3_1 rfl rfl) n108572_3_2 rfl rfl) n108572_3_3 rfl rfl) n108572_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108560 H) (allFloors_cons (good921321 H) (allFloors_cons (good108562 H) (allFloors_cons (good108570 H) (allFloors_cons (good921327 H) (allFloors_cons (good108572 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45850

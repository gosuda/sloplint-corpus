import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48299

/-!
# (5,5) certificate: unit U48299, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48299: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48299

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good67540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv67540 gram67540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67540_0_0 n67540_0_1 rfl rfl) n67540_0_2 rfl rfl) n67540_0_3 rfl rfl) n67540_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67540_1_0 n67540_1_1 rfl rfl) n67540_1_2 rfl rfl) n67540_1_3 rfl rfl) n67540_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67540_2_0 n67540_2_1 rfl rfl) n67540_2_2 rfl rfl) n67540_2_3 rfl rfl) n67540_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67540_3_0 n67540_3_1 rfl rfl) n67540_3_2 rfl rfl) n67540_3_3 rfl rfl) n67540_3_4 rfl (by rw [mus20_len]))

theorem good67593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv67593 gram67593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67593_0_0 n67593_0_1 rfl rfl) n67593_0_2 rfl rfl) n67593_0_3 rfl rfl) n67593_0_4 rfl rfl) n67593_0_5 rfl rfl) n67593_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67593_1_0 n67593_1_1 rfl rfl) n67593_1_2 rfl rfl) n67593_1_3 rfl rfl) n67593_1_4 rfl rfl) n67593_1_5 rfl rfl) n67593_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67593_2_0 n67593_2_1 rfl rfl) n67593_2_2 rfl rfl) n67593_2_3 rfl rfl) n67593_2_4 rfl rfl) n67593_2_5 rfl rfl) n67593_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67593_3_0 n67593_3_1 rfl rfl) n67593_3_2 rfl rfl) n67593_3_3 rfl rfl) n67593_3_4 rfl rfl) n67593_3_5 rfl rfl) n67593_3_6 rfl (by rw [mus32_len]))

theorem good921918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921918 gram921918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921918_0_0 n921918_0_1 rfl rfl) n921918_0_2 rfl rfl) n921918_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921918_1_0 n921918_1_1 rfl rfl) n921918_1_2 rfl rfl) n921918_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921918_2_0 n921918_2_1 rfl rfl) n921918_2_2 rfl rfl) n921918_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921918_3_0 n921918_3_1 rfl rfl) n921918_3_2 rfl rfl) n921918_3_3 rfl (by rw [mus18_len]))

theorem good67572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box67572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv67572 gram67572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67572_0_0 n67572_0_1 rfl rfl) n67572_0_2 rfl rfl) n67572_0_3 rfl rfl) n67572_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67572_1_0 n67572_1_1 rfl rfl) n67572_1_2 rfl rfl) n67572_1_3 rfl rfl) n67572_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67572_2_0 n67572_2_1 rfl rfl) n67572_2_2 rfl rfl) n67572_2_3 rfl rfl) n67572_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n67572_3_0 n67572_3_1 rfl rfl) n67572_3_2 rfl rfl) n67572_3_3 rfl rfl) n67572_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good67540 H) (allFloors_cons (good67593 H) (allFloors_cons (good921918 H) (allFloors_cons (good67572 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48299

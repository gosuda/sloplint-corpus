import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52157

/-!
# (5,5) certificate: unit U52157, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52157: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52157

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921219 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921219 gram921219
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_0_0 n921219_0_1 rfl rfl) n921219_0_2 rfl rfl) n921219_0_3 rfl rfl) n921219_0_4 rfl rfl) n921219_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_1_0 n921219_1_1 rfl rfl) n921219_1_2 rfl rfl) n921219_1_3 rfl rfl) n921219_1_4 rfl rfl) n921219_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_2_0 n921219_2_1 rfl rfl) n921219_2_2 rfl rfl) n921219_2_3 rfl rfl) n921219_2_4 rfl rfl) n921219_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921219_3_0 n921219_3_1 rfl rfl) n921219_3_2 rfl rfl) n921219_3_3 rfl rfl) n921219_3_4 rfl rfl) n921219_3_5 rfl (by rw [mus28_len]))

theorem good921221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921221 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921221 gram921221
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921221_0_0 n921221_0_1 rfl rfl) n921221_0_2 rfl rfl) n921221_0_3 rfl rfl) n921221_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921221_1_0 n921221_1_1 rfl rfl) n921221_1_2 rfl rfl) n921221_1_3 rfl rfl) n921221_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921221_2_0 n921221_2_1 rfl rfl) n921221_2_2 rfl rfl) n921221_2_3 rfl rfl) n921221_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921221_3_0 n921221_3_1 rfl rfl) n921221_3_2 rfl rfl) n921221_3_3 rfl rfl) n921221_3_4 rfl (by rw [mus20_len]))

theorem good921223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921223 gram921223
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921223_0_0 n921223_0_1 rfl rfl) n921223_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921223_1_0 n921223_1_1 rfl rfl) n921223_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921223_2_0 n921223_2_1 rfl rfl) n921223_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921223_3_0 n921223_3_1 rfl rfl) n921223_3_2 rfl (by rw [mus14_len]))

theorem good6082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv6082 gram6082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6082_0_0 n6082_0_1 rfl rfl) n6082_0_2 rfl rfl) n6082_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6082_1_0 n6082_1_1 rfl rfl) n6082_1_2 rfl rfl) n6082_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6082_2_0 n6082_2_1 rfl rfl) n6082_2_2 rfl rfl) n6082_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6082_3_0 n6082_3_1 rfl rfl) n6082_3_2 rfl rfl) n6082_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921219 H) (allFloors_cons (good921221 H) (allFloors_cons (good921223 H) (allFloors_cons (good6082 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52157

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40716

/-!
# (5,5) certificate: unit U40716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good196290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv196290 gram196290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196290_0_0 n196290_0_1 rfl rfl) n196290_0_2 rfl rfl) n196290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196290_1_0 n196290_1_1 rfl rfl) n196290_1_2 rfl rfl) n196290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196290_2_0 n196290_2_1 rfl rfl) n196290_2_2 rfl rfl) n196290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196290_3_0 n196290_3_1 rfl rfl) n196290_3_2 rfl rfl) n196290_3_3 rfl (by rw [mus18_len]))

theorem good196300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv196300 gram196300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196300_0_0 n196300_0_1 rfl rfl) n196300_0_2 rfl rfl) n196300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196300_1_0 n196300_1_1 rfl rfl) n196300_1_2 rfl rfl) n196300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196300_2_0 n196300_2_1 rfl rfl) n196300_2_2 rfl rfl) n196300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196300_3_0 n196300_3_1 rfl rfl) n196300_3_2 rfl rfl) n196300_3_3 rfl (by rw [mus18_len]))

theorem good196310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv196310 gram196310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196310_0_0 n196310_0_1 rfl rfl) n196310_0_2 rfl rfl) n196310_0_3 rfl rfl) n196310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196310_1_0 n196310_1_1 rfl rfl) n196310_1_2 rfl rfl) n196310_1_3 rfl rfl) n196310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196310_2_0 n196310_2_1 rfl rfl) n196310_2_2 rfl rfl) n196310_2_3 rfl rfl) n196310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196310_3_0 n196310_3_1 rfl rfl) n196310_3_2 rfl rfl) n196310_3_3 rfl rfl) n196310_3_4 rfl (by rw [mus20_len]))

theorem good921165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921165 gram921165
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_0_0 n921165_0_1 rfl rfl) n921165_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_1_0 n921165_1_1 rfl rfl) n921165_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_2_0 n921165_2_1 rfl rfl) n921165_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921165_3_0 n921165_3_1 rfl rfl) n921165_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good196290 H) (allFloors_cons (good196300 H) (allFloors_cons (good196310 H) (allFloors_cons (good921165 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40716

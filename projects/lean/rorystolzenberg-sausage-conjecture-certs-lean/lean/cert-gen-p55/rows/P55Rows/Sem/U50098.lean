import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50098

/-!
# (5,5) certificate: unit U50098, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50098: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50098

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921605 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921605 gram921605
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921605_0_0 n921605_0_1 rfl rfl) n921605_0_2 rfl rfl) n921605_0_3 rfl rfl) n921605_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921605_1_0 n921605_1_1 rfl rfl) n921605_1_2 rfl rfl) n921605_1_3 rfl rfl) n921605_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921605_2_0 n921605_2_1 rfl rfl) n921605_2_2 rfl rfl) n921605_2_3 rfl rfl) n921605_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921605_3_0 n921605_3_1 rfl rfl) n921605_3_2 rfl rfl) n921605_3_3 rfl rfl) n921605_3_4 rfl (by rw [mus20_len]))

theorem good39686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39686 gram39686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39686_0_0 n39686_0_1 rfl rfl) n39686_0_2 rfl rfl) n39686_0_3 rfl rfl) n39686_0_4 rfl rfl) n39686_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39686_1_0 n39686_1_1 rfl rfl) n39686_1_2 rfl rfl) n39686_1_3 rfl rfl) n39686_1_4 rfl rfl) n39686_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39686_2_0 n39686_2_1 rfl rfl) n39686_2_2 rfl rfl) n39686_2_3 rfl rfl) n39686_2_4 rfl rfl) n39686_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39686_3_0 n39686_3_1 rfl rfl) n39686_3_2 rfl rfl) n39686_3_3 rfl rfl) n39686_3_4 rfl rfl) n39686_3_5 rfl (by rw [mus28_len]))

theorem good39690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39690 gram39690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39690_0_0 n39690_0_1 rfl rfl) n39690_0_2 rfl rfl) n39690_0_3 rfl rfl) n39690_0_4 rfl rfl) n39690_0_5 rfl rfl) n39690_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39690_1_0 n39690_1_1 rfl rfl) n39690_1_2 rfl rfl) n39690_1_3 rfl rfl) n39690_1_4 rfl rfl) n39690_1_5 rfl rfl) n39690_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39690_2_0 n39690_2_1 rfl rfl) n39690_2_2 rfl rfl) n39690_2_3 rfl rfl) n39690_2_4 rfl rfl) n39690_2_5 rfl rfl) n39690_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39690_3_0 n39690_3_1 rfl rfl) n39690_3_2 rfl rfl) n39690_3_3 rfl rfl) n39690_3_4 rfl rfl) n39690_3_5 rfl rfl) n39690_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921605 H) (allFloors_cons (good39686 H) (allFloors_cons (good39690 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U50098

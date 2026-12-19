import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28144

/-!
# (5,5) certificate: unit U28144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good401739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv401739 gram401739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401739_0_0 n401739_0_1 rfl rfl) n401739_0_2 rfl rfl) n401739_0_3 rfl rfl) n401739_0_4 rfl rfl) n401739_0_5 rfl rfl) n401739_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401739_1_0 n401739_1_1 rfl rfl) n401739_1_2 rfl rfl) n401739_1_3 rfl rfl) n401739_1_4 rfl rfl) n401739_1_5 rfl rfl) n401739_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401739_2_0 n401739_2_1 rfl rfl) n401739_2_2 rfl rfl) n401739_2_3 rfl rfl) n401739_2_4 rfl rfl) n401739_2_5 rfl rfl) n401739_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401739_3_0 n401739_3_1 rfl rfl) n401739_3_2 rfl rfl) n401739_3_3 rfl rfl) n401739_3_4 rfl rfl) n401739_3_5 rfl rfl) n401739_3_6 rfl (by rw [mus32_len]))

theorem good401740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv401740 gram401740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401740_0_0 n401740_0_1 rfl rfl) n401740_0_2 rfl rfl) n401740_0_3 rfl rfl) n401740_0_4 rfl rfl) n401740_0_5 rfl rfl) n401740_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401740_1_0 n401740_1_1 rfl rfl) n401740_1_2 rfl rfl) n401740_1_3 rfl rfl) n401740_1_4 rfl rfl) n401740_1_5 rfl rfl) n401740_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401740_2_0 n401740_2_1 rfl rfl) n401740_2_2 rfl rfl) n401740_2_3 rfl rfl) n401740_2_4 rfl rfl) n401740_2_5 rfl rfl) n401740_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401740_3_0 n401740_3_1 rfl rfl) n401740_3_2 rfl rfl) n401740_3_3 rfl rfl) n401740_3_4 rfl rfl) n401740_3_5 rfl rfl) n401740_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good401739 H) (allFloors_cons (good401740 H) allFloors_nil))

end Sausage.Small.P55.Rows.U28144

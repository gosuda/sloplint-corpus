import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23058

/-!
# (5,5) certificate: unit U23058, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23058: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23058

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492038 gram492038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492038_0_0 n492038_0_1 rfl rfl) n492038_0_2 rfl rfl) n492038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492038_1_0 n492038_1_1 rfl rfl) n492038_1_2 rfl rfl) n492038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492038_2_0 n492038_2_1 rfl rfl) n492038_2_2 rfl rfl) n492038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492038_3_0 n492038_3_1 rfl rfl) n492038_3_2 rfl rfl) n492038_3_3 rfl (by rw [mus18_len]))

theorem good492036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv492036 gram492036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492036_0_0 n492036_0_1 rfl rfl) n492036_0_2 rfl rfl) n492036_0_3 rfl rfl) n492036_0_4 rfl rfl) n492036_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492036_1_0 n492036_1_1 rfl rfl) n492036_1_2 rfl rfl) n492036_1_3 rfl rfl) n492036_1_4 rfl rfl) n492036_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492036_2_0 n492036_2_1 rfl rfl) n492036_2_2 rfl rfl) n492036_2_3 rfl rfl) n492036_2_4 rfl rfl) n492036_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492036_3_0 n492036_3_1 rfl rfl) n492036_3_2 rfl rfl) n492036_3_3 rfl rfl) n492036_3_4 rfl rfl) n492036_3_5 rfl (by rw [mus28_len]))

theorem good492042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv492042 gram492042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492042_0_0 n492042_0_1 rfl rfl) n492042_0_2 rfl rfl) n492042_0_3 rfl rfl) n492042_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492042_1_0 n492042_1_1 rfl rfl) n492042_1_2 rfl rfl) n492042_1_3 rfl rfl) n492042_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492042_2_0 n492042_2_1 rfl rfl) n492042_2_2 rfl rfl) n492042_2_3 rfl rfl) n492042_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492042_3_0 n492042_3_1 rfl rfl) n492042_3_2 rfl rfl) n492042_3_3 rfl rfl) n492042_3_4 rfl (by rw [mus24_len]))

theorem good492040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv492040 gram492040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492040_0_0 n492040_0_1 rfl rfl) n492040_0_2 rfl rfl) n492040_0_3 rfl rfl) n492040_0_4 rfl rfl) n492040_0_5 rfl rfl) n492040_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492040_1_0 n492040_1_1 rfl rfl) n492040_1_2 rfl rfl) n492040_1_3 rfl rfl) n492040_1_4 rfl rfl) n492040_1_5 rfl rfl) n492040_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492040_2_0 n492040_2_1 rfl rfl) n492040_2_2 rfl rfl) n492040_2_3 rfl rfl) n492040_2_4 rfl rfl) n492040_2_5 rfl rfl) n492040_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492040_3_0 n492040_3_1 rfl rfl) n492040_3_2 rfl rfl) n492040_3_3 rfl rfl) n492040_3_4 rfl rfl) n492040_3_5 rfl rfl) n492040_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492038 H) (allFloors_cons (good492036 H) (allFloors_cons (good492042 H) (allFloors_cons (good492040 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23058

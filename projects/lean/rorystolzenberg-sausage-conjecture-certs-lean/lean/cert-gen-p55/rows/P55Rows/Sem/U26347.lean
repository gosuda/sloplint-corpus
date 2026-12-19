import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26347

/-!
# (5,5) certificate: unit U26347, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26347: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26347

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good436347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436347 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv436347 gram436347
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436347_0_0 n436347_0_1 rfl rfl) n436347_0_2 rfl rfl) n436347_0_3 rfl rfl) n436347_0_4 rfl rfl) n436347_0_5 rfl rfl) n436347_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436347_1_0 n436347_1_1 rfl rfl) n436347_1_2 rfl rfl) n436347_1_3 rfl rfl) n436347_1_4 rfl rfl) n436347_1_5 rfl rfl) n436347_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436347_2_0 n436347_2_1 rfl rfl) n436347_2_2 rfl rfl) n436347_2_3 rfl rfl) n436347_2_4 rfl rfl) n436347_2_5 rfl rfl) n436347_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436347_3_0 n436347_3_1 rfl rfl) n436347_3_2 rfl rfl) n436347_3_3 rfl rfl) n436347_3_4 rfl rfl) n436347_3_5 rfl rfl) n436347_3_6 rfl (by rw [mus32_len]))

theorem good921911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921911 gram921911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_0_0 n921911_0_1 rfl rfl) n921911_0_2 rfl rfl) n921911_0_3 rfl rfl) n921911_0_4 rfl rfl) n921911_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_1_0 n921911_1_1 rfl rfl) n921911_1_2 rfl rfl) n921911_1_3 rfl rfl) n921911_1_4 rfl rfl) n921911_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_2_0 n921911_2_1 rfl rfl) n921911_2_2 rfl rfl) n921911_2_3 rfl rfl) n921911_2_4 rfl rfl) n921911_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921911_3_0 n921911_3_1 rfl rfl) n921911_3_2 rfl rfl) n921911_3_3 rfl rfl) n921911_3_4 rfl rfl) n921911_3_5 rfl (by rw [mus28_len]))

theorem good436352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv436352 gram436352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436352_0_0 n436352_0_1 rfl rfl) n436352_0_2 rfl rfl) n436352_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436352_1_0 n436352_1_1 rfl rfl) n436352_1_2 rfl rfl) n436352_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436352_2_0 n436352_2_1 rfl rfl) n436352_2_2 rfl rfl) n436352_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436352_3_0 n436352_3_1 rfl rfl) n436352_3_2 rfl rfl) n436352_3_3 rfl (by rw [mus18_len]))

theorem good436354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv436354 gram436354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436354_0_0 n436354_0_1 rfl rfl) n436354_0_2 rfl rfl) n436354_0_3 rfl rfl) n436354_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436354_1_0 n436354_1_1 rfl rfl) n436354_1_2 rfl rfl) n436354_1_3 rfl rfl) n436354_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436354_2_0 n436354_2_1 rfl rfl) n436354_2_2 rfl rfl) n436354_2_3 rfl rfl) n436354_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436354_3_0 n436354_3_1 rfl rfl) n436354_3_2 rfl rfl) n436354_3_3 rfl rfl) n436354_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good436347 H) (allFloors_cons (good921911 H) (allFloors_cons (good436352 H) (allFloors_cons (good436354 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26347

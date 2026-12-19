import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50132

/-!
# (5,5) certificate: unit U50132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39235 gram39235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39235_0_0 n39235_0_1 rfl rfl) n39235_0_2 rfl rfl) n39235_0_3 rfl rfl) n39235_0_4 rfl rfl) n39235_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39235_1_0 n39235_1_1 rfl rfl) n39235_1_2 rfl rfl) n39235_1_3 rfl rfl) n39235_1_4 rfl rfl) n39235_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39235_2_0 n39235_2_1 rfl rfl) n39235_2_2 rfl rfl) n39235_2_3 rfl rfl) n39235_2_4 rfl rfl) n39235_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39235_3_0 n39235_3_1 rfl rfl) n39235_3_2 rfl rfl) n39235_3_3 rfl rfl) n39235_3_4 rfl rfl) n39235_3_5 rfl (by rw [mus28_len]))

theorem good39239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39239 gram39239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39239_0_0 n39239_0_1 rfl rfl) n39239_0_2 rfl rfl) n39239_0_3 rfl rfl) n39239_0_4 rfl rfl) n39239_0_5 rfl rfl) n39239_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39239_1_0 n39239_1_1 rfl rfl) n39239_1_2 rfl rfl) n39239_1_3 rfl rfl) n39239_1_4 rfl rfl) n39239_1_5 rfl rfl) n39239_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39239_2_0 n39239_2_1 rfl rfl) n39239_2_2 rfl rfl) n39239_2_3 rfl rfl) n39239_2_4 rfl rfl) n39239_2_5 rfl rfl) n39239_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39239_3_0 n39239_3_1 rfl rfl) n39239_3_2 rfl rfl) n39239_3_3 rfl rfl) n39239_3_4 rfl rfl) n39239_3_5 rfl rfl) n39239_3_6 rfl (by rw [mus32_len]))

theorem good39240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39240 gram39240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39240_0_0 n39240_0_1 rfl rfl) n39240_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39240_1_0 n39240_1_1 rfl rfl) n39240_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39240_2_0 n39240_2_1 rfl rfl) n39240_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39240_3_0 n39240_3_1 rfl rfl) n39240_3_2 rfl (by rw [mus14_len]))

theorem good39238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39238 gram39238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39238_0_0 n39238_0_1 rfl rfl) n39238_0_2 rfl rfl) n39238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39238_1_0 n39238_1_1 rfl rfl) n39238_1_2 rfl rfl) n39238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39238_2_0 n39238_2_1 rfl rfl) n39238_2_2 rfl rfl) n39238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39238_3_0 n39238_3_1 rfl rfl) n39238_3_2 rfl rfl) n39238_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39235 H) (allFloors_cons (good39239 H) (allFloors_cons (good39240 H) (allFloors_cons (good39238 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50132

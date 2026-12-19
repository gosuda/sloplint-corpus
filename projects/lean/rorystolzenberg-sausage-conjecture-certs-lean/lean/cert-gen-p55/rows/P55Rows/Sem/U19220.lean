import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19220

/-!
# (5,5) certificate: unit U19220, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19220: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19220

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good557514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv557514 gram557514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557514_0_0 n557514_0_1 rfl rfl) n557514_0_2 rfl rfl) n557514_0_3 rfl rfl) n557514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557514_1_0 n557514_1_1 rfl rfl) n557514_1_2 rfl rfl) n557514_1_3 rfl rfl) n557514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557514_2_0 n557514_2_1 rfl rfl) n557514_2_2 rfl rfl) n557514_2_3 rfl rfl) n557514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557514_3_0 n557514_3_1 rfl rfl) n557514_3_2 rfl rfl) n557514_3_3 rfl rfl) n557514_3_4 rfl (by rw [mus24_len]))

theorem good921068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921068 gram921068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_0_0 n921068_0_1 rfl rfl) n921068_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_1_0 n921068_1_1 rfl rfl) n921068_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_2_0 n921068_2_1 rfl rfl) n921068_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_3_0 n921068_3_1 rfl rfl) n921068_3_2 rfl (by rw [mus10_len]))

theorem good557520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv557520 gram557520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557520_0_0 n557520_0_1 rfl rfl) n557520_0_2 rfl rfl) n557520_0_3 rfl rfl) n557520_0_4 rfl rfl) n557520_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557520_1_0 n557520_1_1 rfl rfl) n557520_1_2 rfl rfl) n557520_1_3 rfl rfl) n557520_1_4 rfl rfl) n557520_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557520_2_0 n557520_2_1 rfl rfl) n557520_2_2 rfl rfl) n557520_2_3 rfl rfl) n557520_2_4 rfl rfl) n557520_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557520_3_0 n557520_3_1 rfl rfl) n557520_3_2 rfl rfl) n557520_3_3 rfl rfl) n557520_3_4 rfl rfl) n557520_3_5 rfl (by rw [mus28_len]))

theorem good921072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921072 gram921072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_0_0 n921072_0_1 rfl rfl) n921072_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_1_0 n921072_1_1 rfl rfl) n921072_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_2_0 n921072_2_1 rfl rfl) n921072_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921072_3_0 n921072_3_1 rfl rfl) n921072_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good557514 H) (allFloors_cons (good921068 H) (allFloors_cons (good557520 H) (allFloors_cons (good921072 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19220

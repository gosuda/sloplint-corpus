import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6175

/-!
# (5,5) certificate: unit U6175, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6175: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6175

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good806709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv806709 gram806709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806709_0_0 n806709_0_1 rfl rfl) n806709_0_2 rfl rfl) n806709_0_3 rfl rfl) n806709_0_4 rfl rfl) n806709_0_5 rfl rfl) n806709_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806709_1_0 n806709_1_1 rfl rfl) n806709_1_2 rfl rfl) n806709_1_3 rfl rfl) n806709_1_4 rfl rfl) n806709_1_5 rfl rfl) n806709_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806709_2_0 n806709_2_1 rfl rfl) n806709_2_2 rfl rfl) n806709_2_3 rfl rfl) n806709_2_4 rfl rfl) n806709_2_5 rfl rfl) n806709_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806709_3_0 n806709_3_1 rfl rfl) n806709_3_2 rfl rfl) n806709_3_3 rfl rfl) n806709_3_4 rfl rfl) n806709_3_5 rfl rfl) n806709_3_6 rfl (by rw [mus32_len]))

theorem good806711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv806711 gram806711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806711_0_0 n806711_0_1 rfl rfl) n806711_0_2 rfl rfl) n806711_0_3 rfl rfl) n806711_0_4 rfl rfl) n806711_0_5 rfl rfl) n806711_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806711_1_0 n806711_1_1 rfl rfl) n806711_1_2 rfl rfl) n806711_1_3 rfl rfl) n806711_1_4 rfl rfl) n806711_1_5 rfl rfl) n806711_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806711_2_0 n806711_2_1 rfl rfl) n806711_2_2 rfl rfl) n806711_2_3 rfl rfl) n806711_2_4 rfl rfl) n806711_2_5 rfl rfl) n806711_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806711_3_0 n806711_3_1 rfl rfl) n806711_3_2 rfl rfl) n806711_3_3 rfl rfl) n806711_3_4 rfl rfl) n806711_3_5 rfl rfl) n806711_3_6 rfl (by rw [mus32_len]))

theorem good806712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box806712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv806712 gram806712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806712_0_0 n806712_0_1 rfl rfl) n806712_0_2 rfl rfl) n806712_0_3 rfl rfl) n806712_0_4 rfl rfl) n806712_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806712_1_0 n806712_1_1 rfl rfl) n806712_1_2 rfl rfl) n806712_1_3 rfl rfl) n806712_1_4 rfl rfl) n806712_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806712_2_0 n806712_2_1 rfl rfl) n806712_2_2 rfl rfl) n806712_2_3 rfl rfl) n806712_2_4 rfl rfl) n806712_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n806712_3_0 n806712_3_1 rfl rfl) n806712_3_2 rfl rfl) n806712_3_3 rfl rfl) n806712_3_4 rfl rfl) n806712_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good806709 H) (allFloors_cons (good806711 H) (allFloors_cons (good806712 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U6175

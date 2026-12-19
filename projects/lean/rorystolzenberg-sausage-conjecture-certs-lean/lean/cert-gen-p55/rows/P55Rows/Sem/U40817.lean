import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40817

/-!
# (5,5) certificate: unit U40817, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40817: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40817

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv194296 gram194296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194296_0_0 n194296_0_1 rfl rfl) n194296_0_2 rfl rfl) n194296_0_3 rfl rfl) n194296_0_4 rfl rfl) n194296_0_5 rfl rfl) n194296_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194296_1_0 n194296_1_1 rfl rfl) n194296_1_2 rfl rfl) n194296_1_3 rfl rfl) n194296_1_4 rfl rfl) n194296_1_5 rfl rfl) n194296_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194296_2_0 n194296_2_1 rfl rfl) n194296_2_2 rfl rfl) n194296_2_3 rfl rfl) n194296_2_4 rfl rfl) n194296_2_5 rfl rfl) n194296_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194296_3_0 n194296_3_1 rfl rfl) n194296_3_2 rfl rfl) n194296_3_3 rfl rfl) n194296_3_4 rfl rfl) n194296_3_5 rfl rfl) n194296_3_6 rfl (by rw [mus32_len]))

theorem good194301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194301 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv194301 gram194301
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194301_0_0 n194301_0_1 rfl rfl) n194301_0_2 rfl rfl) n194301_0_3 rfl rfl) n194301_0_4 rfl rfl) n194301_0_5 rfl rfl) n194301_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194301_1_0 n194301_1_1 rfl rfl) n194301_1_2 rfl rfl) n194301_1_3 rfl rfl) n194301_1_4 rfl rfl) n194301_1_5 rfl rfl) n194301_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194301_2_0 n194301_2_1 rfl rfl) n194301_2_2 rfl rfl) n194301_2_3 rfl rfl) n194301_2_4 rfl rfl) n194301_2_5 rfl rfl) n194301_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194301_3_0 n194301_3_1 rfl rfl) n194301_3_2 rfl rfl) n194301_3_3 rfl rfl) n194301_3_4 rfl rfl) n194301_3_5 rfl rfl) n194301_3_6 rfl (by rw [mus32_len]))

theorem good194303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv194303 gram194303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194303_0_0 n194303_0_1 rfl rfl) n194303_0_2 rfl rfl) n194303_0_3 rfl rfl) n194303_0_4 rfl rfl) n194303_0_5 rfl rfl) n194303_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194303_1_0 n194303_1_1 rfl rfl) n194303_1_2 rfl rfl) n194303_1_3 rfl rfl) n194303_1_4 rfl rfl) n194303_1_5 rfl rfl) n194303_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194303_2_0 n194303_2_1 rfl rfl) n194303_2_2 rfl rfl) n194303_2_3 rfl rfl) n194303_2_4 rfl rfl) n194303_2_5 rfl rfl) n194303_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194303_3_0 n194303_3_1 rfl rfl) n194303_3_2 rfl rfl) n194303_3_3 rfl rfl) n194303_3_4 rfl rfl) n194303_3_5 rfl rfl) n194303_3_6 rfl (by rw [mus32_len]))

theorem good194306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194306 gram194306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194306_0_0 n194306_0_1 rfl rfl) n194306_0_2 rfl rfl) n194306_0_3 rfl rfl) n194306_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194306_1_0 n194306_1_1 rfl rfl) n194306_1_2 rfl rfl) n194306_1_3 rfl rfl) n194306_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194306_2_0 n194306_2_1 rfl rfl) n194306_2_2 rfl rfl) n194306_2_3 rfl rfl) n194306_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194306_3_0 n194306_3_1 rfl rfl) n194306_3_2 rfl rfl) n194306_3_3 rfl rfl) n194306_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194296 H) (allFloors_cons (good194301 H) (allFloors_cons (good194303 H) (allFloors_cons (good194306 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40817

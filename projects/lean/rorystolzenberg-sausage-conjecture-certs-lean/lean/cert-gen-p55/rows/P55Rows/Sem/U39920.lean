import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39920

/-!
# (5,5) certificate: unit U39920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922528 gram922528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_0_0 n922528_0_1 rfl rfl) n922528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_1_0 n922528_1_1 rfl rfl) n922528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_2_0 n922528_2_1 rfl rfl) n922528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922528_3_0 n922528_3_1 rfl rfl) n922528_3_2 rfl (by rw [mus12_len]))

theorem good208908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv208908 gram208908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208908_0_0 n208908_0_1 rfl rfl) n208908_0_2 rfl rfl) n208908_0_3 rfl rfl) n208908_0_4 rfl rfl) n208908_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208908_1_0 n208908_1_1 rfl rfl) n208908_1_2 rfl rfl) n208908_1_3 rfl rfl) n208908_1_4 rfl rfl) n208908_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208908_2_0 n208908_2_1 rfl rfl) n208908_2_2 rfl rfl) n208908_2_3 rfl rfl) n208908_2_4 rfl rfl) n208908_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208908_3_0 n208908_3_1 rfl rfl) n208908_3_2 rfl rfl) n208908_3_3 rfl rfl) n208908_3_4 rfl rfl) n208908_3_5 rfl (by rw [mus28_len]))

theorem good922532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922532 gram922532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_0_0 n922532_0_1 rfl rfl) n922532_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_1_0 n922532_1_1 rfl rfl) n922532_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_2_0 n922532_2_1 rfl rfl) n922532_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922532_3_0 n922532_3_1 rfl rfl) n922532_3_2 rfl (by rw [mus14_len]))

theorem good208912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box208912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv208912 gram208912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208912_0_0 n208912_0_1 rfl rfl) n208912_0_2 rfl rfl) n208912_0_3 rfl rfl) n208912_0_4 rfl rfl) n208912_0_5 rfl rfl) n208912_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208912_1_0 n208912_1_1 rfl rfl) n208912_1_2 rfl rfl) n208912_1_3 rfl rfl) n208912_1_4 rfl rfl) n208912_1_5 rfl rfl) n208912_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208912_2_0 n208912_2_1 rfl rfl) n208912_2_2 rfl rfl) n208912_2_3 rfl rfl) n208912_2_4 rfl rfl) n208912_2_5 rfl rfl) n208912_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n208912_3_0 n208912_3_1 rfl rfl) n208912_3_2 rfl rfl) n208912_3_3 rfl rfl) n208912_3_4 rfl rfl) n208912_3_5 rfl rfl) n208912_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922528 H) (allFloors_cons (good208908 H) (allFloors_cons (good922532 H) (allFloors_cons (good208912 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39920

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10479

/-!
# (5,5) certificate: unit U10479, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10479: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10479

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728709 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728709 gram728709
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728709_0_0 n728709_0_1 rfl rfl) n728709_0_2 rfl rfl) n728709_0_3 rfl rfl) n728709_0_4 rfl rfl) n728709_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728709_1_0 n728709_1_1 rfl rfl) n728709_1_2 rfl rfl) n728709_1_3 rfl rfl) n728709_1_4 rfl rfl) n728709_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728709_2_0 n728709_2_1 rfl rfl) n728709_2_2 rfl rfl) n728709_2_3 rfl rfl) n728709_2_4 rfl rfl) n728709_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728709_3_0 n728709_3_1 rfl rfl) n728709_3_2 rfl rfl) n728709_3_3 rfl rfl) n728709_3_4 rfl rfl) n728709_3_5 rfl (by rw [mus28_len]))

theorem good728710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv728710 gram728710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728710_0_0 n728710_0_1 rfl rfl) n728710_0_2 rfl rfl) n728710_0_3 rfl rfl) n728710_0_4 rfl rfl) n728710_0_5 rfl rfl) n728710_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728710_1_0 n728710_1_1 rfl rfl) n728710_1_2 rfl rfl) n728710_1_3 rfl rfl) n728710_1_4 rfl rfl) n728710_1_5 rfl rfl) n728710_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728710_2_0 n728710_2_1 rfl rfl) n728710_2_2 rfl rfl) n728710_2_3 rfl rfl) n728710_2_4 rfl rfl) n728710_2_5 rfl rfl) n728710_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728710_3_0 n728710_3_1 rfl rfl) n728710_3_2 rfl rfl) n728710_3_3 rfl rfl) n728710_3_4 rfl rfl) n728710_3_5 rfl rfl) n728710_3_6 rfl (by rw [mus32_len]))

theorem good728711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728711 gram728711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728711_0_0 n728711_0_1 rfl rfl) n728711_0_2 rfl rfl) n728711_0_3 rfl rfl) n728711_0_4 rfl rfl) n728711_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728711_1_0 n728711_1_1 rfl rfl) n728711_1_2 rfl rfl) n728711_1_3 rfl rfl) n728711_1_4 rfl rfl) n728711_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728711_2_0 n728711_2_1 rfl rfl) n728711_2_2 rfl rfl) n728711_2_3 rfl rfl) n728711_2_4 rfl rfl) n728711_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728711_3_0 n728711_3_1 rfl rfl) n728711_3_2 rfl rfl) n728711_3_3 rfl rfl) n728711_3_4 rfl rfl) n728711_3_5 rfl (by rw [mus28_len]))

theorem good728712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728712 gram728712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728712_0_0 n728712_0_1 rfl rfl) n728712_0_2 rfl rfl) n728712_0_3 rfl rfl) n728712_0_4 rfl rfl) n728712_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728712_1_0 n728712_1_1 rfl rfl) n728712_1_2 rfl rfl) n728712_1_3 rfl rfl) n728712_1_4 rfl rfl) n728712_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728712_2_0 n728712_2_1 rfl rfl) n728712_2_2 rfl rfl) n728712_2_3 rfl rfl) n728712_2_4 rfl rfl) n728712_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728712_3_0 n728712_3_1 rfl rfl) n728712_3_2 rfl rfl) n728712_3_3 rfl rfl) n728712_3_4 rfl rfl) n728712_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728709 H) (allFloors_cons (good728710 H) (allFloors_cons (good728711 H) (allFloors_cons (good728712 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10479

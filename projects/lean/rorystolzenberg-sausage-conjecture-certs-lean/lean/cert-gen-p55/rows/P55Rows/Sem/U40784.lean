import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40784

/-!
# (5,5) certificate: unit U40784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv194824 gram194824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194824_0_0 n194824_0_1 rfl rfl) n194824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194824_1_0 n194824_1_1 rfl rfl) n194824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194824_2_0 n194824_2_1 rfl rfl) n194824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194824_3_0 n194824_3_1 rfl rfl) n194824_3_2 rfl (by rw [mus14_len]))

theorem good194826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv194826 gram194826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194826_0_0 n194826_0_1 rfl rfl) n194826_0_2 rfl rfl) n194826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194826_1_0 n194826_1_1 rfl rfl) n194826_1_2 rfl rfl) n194826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194826_2_0 n194826_2_1 rfl rfl) n194826_2_2 rfl rfl) n194826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194826_3_0 n194826_3_1 rfl rfl) n194826_3_2 rfl rfl) n194826_3_3 rfl (by rw [mus16_len]))

theorem good194827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv194827 gram194827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194827_0_0 n194827_0_1 rfl rfl) n194827_0_2 rfl rfl) n194827_0_3 rfl rfl) n194827_0_4 rfl rfl) n194827_0_5 rfl rfl) n194827_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194827_1_0 n194827_1_1 rfl rfl) n194827_1_2 rfl rfl) n194827_1_3 rfl rfl) n194827_1_4 rfl rfl) n194827_1_5 rfl rfl) n194827_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194827_2_0 n194827_2_1 rfl rfl) n194827_2_2 rfl rfl) n194827_2_3 rfl rfl) n194827_2_4 rfl rfl) n194827_2_5 rfl rfl) n194827_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194827_3_0 n194827_3_1 rfl rfl) n194827_3_2 rfl rfl) n194827_3_3 rfl rfl) n194827_3_4 rfl rfl) n194827_3_5 rfl rfl) n194827_3_6 rfl (by rw [mus32_len]))

theorem good921817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921817 gram921817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_0_0 n921817_0_1 rfl rfl) n921817_0_2 rfl rfl) n921817_0_3 rfl rfl) n921817_0_4 rfl rfl) n921817_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_1_0 n921817_1_1 rfl rfl) n921817_1_2 rfl rfl) n921817_1_3 rfl rfl) n921817_1_4 rfl rfl) n921817_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_2_0 n921817_2_1 rfl rfl) n921817_2_2 rfl rfl) n921817_2_3 rfl rfl) n921817_2_4 rfl rfl) n921817_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_3_0 n921817_3_1 rfl rfl) n921817_3_2 rfl rfl) n921817_3_3 rfl rfl) n921817_3_4 rfl rfl) n921817_3_5 rfl (by rw [mus28_len]))

theorem good194830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv194830 gram194830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194830_0_0 n194830_0_1 rfl rfl) n194830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194830_1_0 n194830_1_1 rfl rfl) n194830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194830_2_0 n194830_2_1 rfl rfl) n194830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194830_3_0 n194830_3_1 rfl rfl) n194830_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194824 H) (allFloors_cons (good194826 H) (allFloors_cons (good194827 H) (allFloors_cons (good921817 H) (allFloors_cons (good194830 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40784

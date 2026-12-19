import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2585

/-!
# (5,5) certificate: unit U2585, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2585: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2585

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921826 gram921826
    (nodeRunPsiXL_append n921826_0_0 n921826_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921826_1_0 n921826_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921826_2_0 n921826_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921826_3_0 n921826_3_1 rfl (by rw [mus8_len]))

theorem good921828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921828 gram921828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_0_0 n921828_0_1 rfl rfl) n921828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_1_0 n921828_1_1 rfl rfl) n921828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_2_0 n921828_2_1 rfl rfl) n921828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921828_3_0 n921828_3_1 rfl rfl) n921828_3_2 rfl (by rw [mus10_len]))

theorem good921830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921830 gram921830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_0_0 n921830_0_1 rfl rfl) n921830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_1_0 n921830_1_1 rfl rfl) n921830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_2_0 n921830_2_1 rfl rfl) n921830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_3_0 n921830_3_1 rfl rfl) n921830_3_2 rfl (by rw [mus10_len]))

theorem good921832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921832 gram921832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_0_0 n921832_0_1 rfl rfl) n921832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_1_0 n921832_1_1 rfl rfl) n921832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_2_0 n921832_2_1 rfl rfl) n921832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921832_3_0 n921832_3_1 rfl rfl) n921832_3_2 rfl (by rw [mus10_len]))

theorem good921834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921834 gram921834
    (nodeRunPsiXL_append n921834_0_0 n921834_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921834_1_0 n921834_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921834_2_0 n921834_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921834_3_0 n921834_3_1 rfl (by rw [mus8_len]))

theorem good921836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921836 gram921836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_0_0 n921836_0_1 rfl rfl) n921836_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_1_0 n921836_1_1 rfl rfl) n921836_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_2_0 n921836_2_1 rfl rfl) n921836_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_3_0 n921836_3_1 rfl rfl) n921836_3_2 rfl (by rw [mus10_len]))

theorem good921838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921838 gram921838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_0_0 n921838_0_1 rfl rfl) n921838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_1_0 n921838_1_1 rfl rfl) n921838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_2_0 n921838_2_1 rfl rfl) n921838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921838_3_0 n921838_3_1 rfl rfl) n921838_3_2 rfl (by rw [mus10_len]))

theorem good921840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921840 gram921840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_0_0 n921840_0_1 rfl rfl) n921840_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_1_0 n921840_1_1 rfl rfl) n921840_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_2_0 n921840_2_1 rfl rfl) n921840_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_3_0 n921840_3_1 rfl rfl) n921840_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921826 H) (allFloors_cons (good921828 H) (allFloors_cons (good921830 H) (allFloors_cons (good921832 H) (allFloors_cons (good921834 H) (allFloors_cons (good921836 H) (allFloors_cons (good921838 H) (allFloors_cons (good921840 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2585

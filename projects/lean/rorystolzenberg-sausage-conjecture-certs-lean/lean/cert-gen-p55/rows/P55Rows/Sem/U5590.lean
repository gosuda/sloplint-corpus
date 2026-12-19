import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5590

/-!
# (5,5) certificate: unit U5590, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5590: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5590

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921729 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921729 gram921729
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921729_0_0 n921729_0_1 rfl rfl) n921729_0_2 rfl rfl) n921729_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921729_1_0 n921729_1_1 rfl rfl) n921729_1_2 rfl rfl) n921729_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921729_2_0 n921729_2_1 rfl rfl) n921729_2_2 rfl rfl) n921729_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921729_3_0 n921729_3_1 rfl rfl) n921729_3_2 rfl rfl) n921729_3_3 rfl (by rw [mus18_len]))

theorem good921730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921730 gram921730
    (nodeRunPsiXL_append n921730_0_0 n921730_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921730_1_0 n921730_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921730_2_0 n921730_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921730_3_0 n921730_3_1 rfl (by rw [mus8_len]))

theorem good817302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv817302 gram817302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817302_0_0 n817302_0_1 rfl rfl) n817302_0_2 rfl rfl) n817302_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817302_1_0 n817302_1_1 rfl rfl) n817302_1_2 rfl rfl) n817302_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817302_2_0 n817302_2_1 rfl rfl) n817302_2_2 rfl rfl) n817302_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817302_3_0 n817302_3_1 rfl rfl) n817302_3_2 rfl rfl) n817302_3_3 rfl (by rw [mus18_len]))

theorem good919885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919885 gram919885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_0_0 n919885_0_1 rfl rfl) n919885_0_2 rfl rfl) n919885_0_3 rfl rfl) n919885_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_1_0 n919885_1_1 rfl rfl) n919885_1_2 rfl rfl) n919885_1_3 rfl rfl) n919885_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_2_0 n919885_2_1 rfl rfl) n919885_2_2 rfl rfl) n919885_2_3 rfl rfl) n919885_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_3_0 n919885_3_1 rfl rfl) n919885_3_2 rfl rfl) n919885_3_3 rfl rfl) n919885_3_4 rfl (by rw [mus20_len]))

theorem good919886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919886 gram919886
    (nodeRunPsiXL_append n919886_0_0 n919886_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919886_1_0 n919886_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919886_2_0 n919886_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919886_3_0 n919886_3_1 rfl (by rw [mus8_len]))

theorem good817304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv817304 gram817304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817304_0_0 n817304_0_1 rfl rfl) n817304_0_2 rfl rfl) n817304_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817304_1_0 n817304_1_1 rfl rfl) n817304_1_2 rfl rfl) n817304_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817304_2_0 n817304_2_1 rfl rfl) n817304_2_2 rfl rfl) n817304_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817304_3_0 n817304_3_1 rfl rfl) n817304_3_2 rfl rfl) n817304_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921729 H) (allFloors_cons (good921730 H) (allFloors_cons (good817302 H) (allFloors_cons (good919885 H) (allFloors_cons (good919886 H) (allFloors_cons (good817304 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5590

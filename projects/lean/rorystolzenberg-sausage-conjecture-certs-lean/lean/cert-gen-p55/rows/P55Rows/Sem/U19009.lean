import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19009

/-!
# (5,5) certificate: unit U19009, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19009: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19009

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922316 gram922316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_0_0 n922316_0_1 rfl rfl) n922316_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_1_0 n922316_1_1 rfl rfl) n922316_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_2_0 n922316_2_1 rfl rfl) n922316_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922316_3_0 n922316_3_1 rfl rfl) n922316_3_2 rfl (by rw [mus10_len]))

theorem good921137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921137 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921137 gram921137
    (nodeRunPsiXL_append n921137_0_0 n921137_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921137_1_0 n921137_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921137_2_0 n921137_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921137_3_0 n921137_3_1 rfl (by rw [mus8_len]))

theorem good921167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921167 gram921167
    (nodeRunPsiXL_append n921167_0_0 n921167_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921167_1_0 n921167_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921167_2_0 n921167_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921167_3_0 n921167_3_1 rfl (by rw [mus7_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921168 gram921168
    (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl (by rw [mus7_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921156 gram921156
    (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl (by rw [mus7_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921170 gram921170
    (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl (by rw [mus7_len]))

theorem good922330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922330 gram922330
    (nodeRunPsiXL_append n922330_0_0 n922330_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922330_1_0 n922330_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922330_2_0 n922330_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922330_3_0 n922330_3_1 rfl (by rw [mus7_len]))

theorem good921140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921140 gram921140
    (nodeRunPsiXL_append n921140_0_0 n921140_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921140_1_0 n921140_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921140_2_0 n921140_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921140_3_0 n921140_3_1 rfl (by rw [mus7_len]))

theorem good922318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922318 gram922318
    (nodeRunPsiXL_append n922318_0_0 n922318_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922318_1_0 n922318_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922318_2_0 n922318_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922318_3_0 n922318_3_1 rfl (by rw [mus7_len]))

theorem good921042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921042 gram921042
    (nodeRunPsiXL_append n921042_0_0 n921042_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921042_1_0 n921042_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921042_2_0 n921042_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921042_3_0 n921042_3_1 rfl (by rw [mus8_len]))

theorem good920798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920798 gram920798
    (nodeRunPsiXL_append n920798_0_0 n920798_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_1_0 n920798_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_2_0 n920798_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920798_3_0 n920798_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922316 H) (allFloors_cons (good921137 H) (allFloors_cons (good921167 H) (allFloors_cons (good921168 H) (allFloors_cons (good921156 H) (allFloors_cons (good921170 H) (allFloors_cons (good922330 H) (allFloors_cons (good921140 H) (allFloors_cons (good922318 H) (allFloors_cons (good921042 H) (allFloors_cons (good920798 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U19009

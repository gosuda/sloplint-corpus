import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27646

/-!
# (5,5) certificate: unit U27646, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27646: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27646

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921012 gram921012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_0_0 n921012_0_1 rfl rfl) n921012_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_1_0 n921012_1_1 rfl rfl) n921012_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_2_0 n921012_2_1 rfl rfl) n921012_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921012_3_0 n921012_3_1 rfl rfl) n921012_3_2 rfl (by rw [mus10_len]))

theorem good924254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924254 gram924254
    (nodeRunPsiXL_append n924254_0_0 n924254_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924254_1_0 n924254_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924254_2_0 n924254_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924254_3_0 n924254_3_1 rfl (by rw [mus8_len]))

theorem good921014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921014 gram921014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_0_0 n921014_0_1 rfl rfl) n921014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_1_0 n921014_1_1 rfl rfl) n921014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_2_0 n921014_2_1 rfl rfl) n921014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921014_3_0 n921014_3_1 rfl rfl) n921014_3_2 rfl (by rw [mus10_len]))

theorem good924248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924248 gram924248
    (nodeRunPsiXL_append n924248_0_0 n924248_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924248_1_0 n924248_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924248_2_0 n924248_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924248_3_0 n924248_3_1 rfl (by rw [mus8_len]))

theorem good924250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924250 gram924250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924250_0_0 n924250_0_1 rfl rfl) n924250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924250_1_0 n924250_1_1 rfl rfl) n924250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924250_2_0 n924250_2_1 rfl rfl) n924250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924250_3_0 n924250_3_1 rfl rfl) n924250_3_2 rfl (by rw [mus10_len]))

theorem good924252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924252 gram924252
    (nodeRunPsiXL_append n924252_0_0 n924252_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924252_1_0 n924252_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924252_2_0 n924252_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924252_3_0 n924252_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921012 H) (allFloors_cons (good924254 H) (allFloors_cons (good921014 H) (allFloors_cons (good924248 H) (allFloors_cons (good924250 H) (allFloors_cons (good924252 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27646

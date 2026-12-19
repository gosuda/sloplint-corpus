import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27541

/-!
# (5,5) certificate: unit U27541, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27541: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27541

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921222 gram921222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_0_0 n921222_0_1 rfl rfl) n921222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_1_0 n921222_1_1 rfl rfl) n921222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_2_0 n921222_2_1 rfl rfl) n921222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921222_3_0 n921222_3_1 rfl rfl) n921222_3_2 rfl (by rw [mus10_len]))

theorem good921230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921230 gram921230
    (nodeRunPsiXL_append n921230_0_0 n921230_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921230_1_0 n921230_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921230_2_0 n921230_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921230_3_0 n921230_3_1 rfl (by rw [mus8_len]))

theorem good923175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923175 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923175 gram923175
    (nodeRunPsiXL_append n923175_0_0 n923175_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923175_1_0 n923175_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923175_2_0 n923175_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923175_3_0 n923175_3_1 rfl (by rw [mus7_len]))

theorem good921188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921188 gram921188
    (nodeRunPsiXL_append n921188_0_0 n921188_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921188_1_0 n921188_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921188_2_0 n921188_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921188_3_0 n921188_3_1 rfl (by rw [mus8_len]))

theorem good923168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923168 gram923168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923168_0_0 n923168_0_1 rfl rfl) n923168_0_2 rfl rfl) n923168_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923168_1_0 n923168_1_1 rfl rfl) n923168_1_2 rfl rfl) n923168_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923168_2_0 n923168_2_1 rfl rfl) n923168_2_2 rfl rfl) n923168_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923168_3_0 n923168_3_1 rfl rfl) n923168_3_2 rfl rfl) n923168_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921222 H) (allFloors_cons (good921230 H) (allFloors_cons (good923175 H) (allFloors_cons (good921188 H) (allFloors_cons (good923168 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27541

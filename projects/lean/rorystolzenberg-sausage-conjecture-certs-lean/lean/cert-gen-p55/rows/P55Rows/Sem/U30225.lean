import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30225

/-!
# (5,5) certificate: unit U30225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920212 gram920212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_0_0 n920212_0_1 rfl rfl) n920212_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_1_0 n920212_1_1 rfl rfl) n920212_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_2_0 n920212_2_1 rfl rfl) n920212_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_3_0 n920212_3_1 rfl rfl) n920212_3_2 rfl (by rw [mus10_len]))

theorem good924238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924238 gram924238
    (nodeRunPsiXL_append n924238_0_0 n924238_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924238_1_0 n924238_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924238_2_0 n924238_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924238_3_0 n924238_3_1 rfl (by rw [mus7_len]))

theorem good924240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924240 gram924240
    (nodeRunPsiXL_append n924240_0_0 n924240_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924240_1_0 n924240_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924240_2_0 n924240_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924240_3_0 n924240_3_1 rfl (by rw [mus8_len]))

theorem good924242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924242 gram924242
    (nodeRunPsiXL_append n924242_0_0 n924242_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924242_1_0 n924242_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924242_2_0 n924242_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924242_3_0 n924242_3_1 rfl (by rw [mus8_len]))

theorem good924250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924250 gram924250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924250_0_0 n924250_0_1 rfl rfl) n924250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924250_1_0 n924250_1_1 rfl rfl) n924250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924250_2_0 n924250_2_1 rfl rfl) n924250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924250_3_0 n924250_3_1 rfl rfl) n924250_3_2 rfl (by rw [mus10_len]))

theorem good924252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924252 gram924252
    (nodeRunPsiXL_append n924252_0_0 n924252_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924252_1_0 n924252_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924252_2_0 n924252_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924252_3_0 n924252_3_1 rfl (by rw [mus7_len]))

theorem good365242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv365242 gram365242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n365242_0_0 n365242_0_1 rfl rfl) n365242_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365242_1_0 n365242_1_1 rfl rfl) n365242_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365242_2_0 n365242_2_1 rfl rfl) n365242_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n365242_3_0 n365242_3_1 rfl rfl) n365242_3_2 rfl (by rw [mus10_len]))

theorem good924246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924246 gram924246
    (nodeRunPsiXL_append n924246_0_0 n924246_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924246_1_0 n924246_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924246_2_0 n924246_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924246_3_0 n924246_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920212 H) (allFloors_cons (good924238 H) (allFloors_cons (good924240 H) (allFloors_cons (good924242 H) (allFloors_cons (good924250 H) (allFloors_cons (good924252 H) (allFloors_cons (good365242 H) (allFloors_cons (good924246 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30225

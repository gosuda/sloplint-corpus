import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24213

/-!
# (5,5) certificate: unit U24213, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24213: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24213

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919989 gram919989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_0_0 n919989_0_1 rfl rfl) n919989_0_2 rfl rfl) n919989_0_3 rfl rfl) n919989_0_4 rfl rfl) n919989_0_5 rfl rfl) n919989_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_1_0 n919989_1_1 rfl rfl) n919989_1_2 rfl rfl) n919989_1_3 rfl rfl) n919989_1_4 rfl rfl) n919989_1_5 rfl rfl) n919989_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_2_0 n919989_2_1 rfl rfl) n919989_2_2 rfl rfl) n919989_2_3 rfl rfl) n919989_2_4 rfl rfl) n919989_2_5 rfl rfl) n919989_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919989_3_0 n919989_3_1 rfl rfl) n919989_3_2 rfl rfl) n919989_3_3 rfl rfl) n919989_3_4 rfl rfl) n919989_3_5 rfl rfl) n919989_3_6 rfl (by rw [mus32_len]))

theorem good919990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919990 gram919990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_0_0 n919990_0_1 rfl rfl) n919990_0_2 rfl rfl) n919990_0_3 rfl rfl) n919990_0_4 rfl rfl) n919990_0_5 rfl rfl) n919990_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_1_0 n919990_1_1 rfl rfl) n919990_1_2 rfl rfl) n919990_1_3 rfl rfl) n919990_1_4 rfl rfl) n919990_1_5 rfl rfl) n919990_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_2_0 n919990_2_1 rfl rfl) n919990_2_2 rfl rfl) n919990_2_3 rfl rfl) n919990_2_4 rfl rfl) n919990_2_5 rfl rfl) n919990_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919990_3_0 n919990_3_1 rfl rfl) n919990_3_2 rfl rfl) n919990_3_3 rfl rfl) n919990_3_4 rfl rfl) n919990_3_5 rfl rfl) n919990_3_6 rfl (by rw [mus32_len]))

theorem good474424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box474424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv474424 gram474424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474424_0_0 n474424_0_1 rfl rfl) n474424_0_2 rfl rfl) n474424_0_3 rfl rfl) n474424_0_4 rfl rfl) n474424_0_5 rfl rfl) n474424_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474424_1_0 n474424_1_1 rfl rfl) n474424_1_2 rfl rfl) n474424_1_3 rfl rfl) n474424_1_4 rfl rfl) n474424_1_5 rfl rfl) n474424_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474424_2_0 n474424_2_1 rfl rfl) n474424_2_2 rfl rfl) n474424_2_3 rfl rfl) n474424_2_4 rfl rfl) n474424_2_5 rfl rfl) n474424_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n474424_3_0 n474424_3_1 rfl rfl) n474424_3_2 rfl rfl) n474424_3_3 rfl rfl) n474424_3_4 rfl rfl) n474424_3_5 rfl rfl) n474424_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919989 H) (allFloors_cons (good919990 H) (allFloors_cons (good474424 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U24213

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21587

/-!
# (5,5) certificate: unit U21587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920168 gram920168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl rfl) n920168_0_2 rfl rfl) n920168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl rfl) n920168_1_2 rfl rfl) n920168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl rfl) n920168_2_2 rfl rfl) n920168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl rfl) n920168_3_2 rfl rfl) n920168_3_3 rfl (by rw [mus18_len]))

theorem good920170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920170 gram920170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_0_0 n920170_0_1 rfl rfl) n920170_0_2 rfl rfl) n920170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_1_0 n920170_1_1 rfl rfl) n920170_1_2 rfl rfl) n920170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_2_0 n920170_2_1 rfl rfl) n920170_2_2 rfl rfl) n920170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920170_3_0 n920170_3_1 rfl rfl) n920170_3_2 rfl rfl) n920170_3_3 rfl (by rw [mus18_len]))

theorem good920172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920172 gram920172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_0_0 n920172_0_1 rfl rfl) n920172_0_2 rfl rfl) n920172_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_1_0 n920172_1_1 rfl rfl) n920172_1_2 rfl rfl) n920172_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_2_0 n920172_2_1 rfl rfl) n920172_2_2 rfl rfl) n920172_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920172_3_0 n920172_3_1 rfl rfl) n920172_3_2 rfl rfl) n920172_3_3 rfl (by rw [mus18_len]))

theorem good516424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv516424 gram516424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516424_0_0 n516424_0_1 rfl rfl) n516424_0_2 rfl rfl) n516424_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516424_1_0 n516424_1_1 rfl rfl) n516424_1_2 rfl rfl) n516424_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516424_2_0 n516424_2_1 rfl rfl) n516424_2_2 rfl rfl) n516424_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516424_3_0 n516424_3_1 rfl rfl) n516424_3_2 rfl rfl) n516424_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920168 H) (allFloors_cons (good920170 H) (allFloors_cons (good920172 H) (allFloors_cons (good516424 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21587

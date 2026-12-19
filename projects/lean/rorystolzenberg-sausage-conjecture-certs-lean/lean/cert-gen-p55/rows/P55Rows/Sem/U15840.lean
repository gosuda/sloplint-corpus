import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15840

/-!
# (5,5) certificate: unit U15840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920490 gram920490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl rfl) n920490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl rfl) n920490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl rfl) n920490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl rfl) n920490_3_2 rfl (by rw [mus14_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920488 gram920488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl rfl) n920488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl rfl) n920488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl rfl) n920488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl rfl) n920488_3_2 rfl (by rw [mus10_len]))

theorem good621113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv621113 gram621113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621113_0_0 n621113_0_1 rfl rfl) n621113_0_2 rfl rfl) n621113_0_3 rfl rfl) n621113_0_4 rfl rfl) n621113_0_5 rfl rfl) n621113_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621113_1_0 n621113_1_1 rfl rfl) n621113_1_2 rfl rfl) n621113_1_3 rfl rfl) n621113_1_4 rfl rfl) n621113_1_5 rfl rfl) n621113_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621113_2_0 n621113_2_1 rfl rfl) n621113_2_2 rfl rfl) n621113_2_3 rfl rfl) n621113_2_4 rfl rfl) n621113_2_5 rfl rfl) n621113_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621113_3_0 n621113_3_1 rfl rfl) n621113_3_2 rfl rfl) n621113_3_3 rfl rfl) n621113_3_4 rfl rfl) n621113_3_5 rfl rfl) n621113_3_6 rfl (by rw [mus32_len]))

theorem good621108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box621108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv621108 gram621108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621108_0_0 n621108_0_1 rfl rfl) n621108_0_2 rfl rfl) n621108_0_3 rfl rfl) n621108_0_4 rfl rfl) n621108_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621108_1_0 n621108_1_1 rfl rfl) n621108_1_2 rfl rfl) n621108_1_3 rfl rfl) n621108_1_4 rfl rfl) n621108_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621108_2_0 n621108_2_1 rfl rfl) n621108_2_2 rfl rfl) n621108_2_3 rfl rfl) n621108_2_4 rfl rfl) n621108_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n621108_3_0 n621108_3_1 rfl rfl) n621108_3_2 rfl rfl) n621108_3_3 rfl rfl) n621108_3_4 rfl rfl) n621108_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920490 H) (allFloors_cons (good920488 H) (allFloors_cons (good621113 H) (allFloors_cons (good621108 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U15840

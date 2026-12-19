import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39360

/-!
# (5,5) certificate: unit U39360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920130 gram920130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_0_0 n920130_0_1 rfl rfl) n920130_0_2 rfl rfl) n920130_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_1_0 n920130_1_1 rfl rfl) n920130_1_2 rfl rfl) n920130_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_2_0 n920130_2_1 rfl rfl) n920130_2_2 rfl rfl) n920130_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_3_0 n920130_3_1 rfl rfl) n920130_3_2 rfl rfl) n920130_3_3 rfl (by rw [mus18_len]))

theorem good218368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218368 gram218368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218368_0_0 n218368_0_1 rfl rfl) n218368_0_2 rfl rfl) n218368_0_3 rfl rfl) n218368_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218368_1_0 n218368_1_1 rfl rfl) n218368_1_2 rfl rfl) n218368_1_3 rfl rfl) n218368_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218368_2_0 n218368_2_1 rfl rfl) n218368_2_2 rfl rfl) n218368_2_3 rfl rfl) n218368_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218368_3_0 n218368_3_1 rfl rfl) n218368_3_2 rfl rfl) n218368_3_3 rfl rfl) n218368_3_4 rfl (by rw [mus20_len]))

theorem good923191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923191 gram923191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_0_0 n923191_0_1 rfl rfl) n923191_0_2 rfl rfl) n923191_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_1_0 n923191_1_1 rfl rfl) n923191_1_2 rfl rfl) n923191_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_2_0 n923191_2_1 rfl rfl) n923191_2_2 rfl rfl) n923191_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923191_3_0 n923191_3_1 rfl rfl) n923191_3_2 rfl rfl) n923191_3_3 rfl (by rw [mus18_len]))

theorem good218370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218370 gram218370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218370_0_0 n218370_0_1 rfl rfl) n218370_0_2 rfl rfl) n218370_0_3 rfl rfl) n218370_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218370_1_0 n218370_1_1 rfl rfl) n218370_1_2 rfl rfl) n218370_1_3 rfl rfl) n218370_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218370_2_0 n218370_2_1 rfl rfl) n218370_2_2 rfl rfl) n218370_2_3 rfl rfl) n218370_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218370_3_0 n218370_3_1 rfl rfl) n218370_3_2 rfl rfl) n218370_3_3 rfl rfl) n218370_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920130 H) (allFloors_cons (good218368 H) (allFloors_cons (good923191 H) (allFloors_cons (good218370 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39360

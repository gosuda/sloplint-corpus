import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10097

/-!
# (5,5) certificate: unit U10097, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10097: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10097

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921391 gram921391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_0_0 n921391_0_1 rfl rfl) n921391_0_2 rfl rfl) n921391_0_3 rfl rfl) n921391_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_1_0 n921391_1_1 rfl rfl) n921391_1_2 rfl rfl) n921391_1_3 rfl rfl) n921391_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_2_0 n921391_2_1 rfl rfl) n921391_2_2 rfl rfl) n921391_2_3 rfl rfl) n921391_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_3_0 n921391_3_1 rfl rfl) n921391_3_2 rfl rfl) n921391_3_3 rfl rfl) n921391_3_4 rfl (by rw [mus24_len]))

theorem good921393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921393 gram921393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_0_0 n921393_0_1 rfl rfl) n921393_0_2 rfl rfl) n921393_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_1_0 n921393_1_1 rfl rfl) n921393_1_2 rfl rfl) n921393_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_2_0 n921393_2_1 rfl rfl) n921393_2_2 rfl rfl) n921393_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921393_3_0 n921393_3_1 rfl rfl) n921393_3_2 rfl rfl) n921393_3_3 rfl (by rw [mus18_len]))

theorem good921395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921395 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921395 gram921395
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921395_0_0 n921395_0_1 rfl rfl) n921395_0_2 rfl rfl) n921395_0_3 rfl rfl) n921395_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921395_1_0 n921395_1_1 rfl rfl) n921395_1_2 rfl rfl) n921395_1_3 rfl rfl) n921395_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921395_2_0 n921395_2_1 rfl rfl) n921395_2_2 rfl rfl) n921395_2_3 rfl rfl) n921395_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921395_3_0 n921395_3_1 rfl rfl) n921395_3_2 rfl rfl) n921395_3_3 rfl rfl) n921395_3_4 rfl (by rw [mus20_len]))

theorem good735024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv735024 gram735024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735024_0_0 n735024_0_1 rfl rfl) n735024_0_2 rfl rfl) n735024_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735024_1_0 n735024_1_1 rfl rfl) n735024_1_2 rfl rfl) n735024_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735024_2_0 n735024_2_1 rfl rfl) n735024_2_2 rfl rfl) n735024_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n735024_3_0 n735024_3_1 rfl rfl) n735024_3_2 rfl rfl) n735024_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921391 H) (allFloors_cons (good921393 H) (allFloors_cons (good921395 H) (allFloors_cons (good735024 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10097

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37939

/-!
# (5,5) certificate: unit U37939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920398 gram920398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_0_0 n920398_0_1 rfl rfl) n920398_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_1_0 n920398_1_1 rfl rfl) n920398_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_2_0 n920398_2_1 rfl rfl) n920398_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920398_3_0 n920398_3_1 rfl rfl) n920398_3_2 rfl (by rw [mus12_len]))

theorem good920400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920400 gram920400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_0_0 n920400_0_1 rfl rfl) n920400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_1_0 n920400_1_1 rfl rfl) n920400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_2_0 n920400_2_1 rfl rfl) n920400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920400_3_0 n920400_3_1 rfl rfl) n920400_3_2 rfl (by rw [mus12_len]))

theorem good920402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920402 gram920402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_0_0 n920402_0_1 rfl rfl) n920402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_1_0 n920402_1_1 rfl rfl) n920402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_2_0 n920402_2_1 rfl rfl) n920402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_3_0 n920402_3_1 rfl rfl) n920402_3_2 rfl (by rw [mus12_len]))

theorem good240956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box240956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv240956 gram240956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240956_0_0 n240956_0_1 rfl rfl) n240956_0_2 rfl rfl) n240956_0_3 rfl rfl) n240956_0_4 rfl rfl) n240956_0_5 rfl rfl) n240956_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240956_1_0 n240956_1_1 rfl rfl) n240956_1_2 rfl rfl) n240956_1_3 rfl rfl) n240956_1_4 rfl rfl) n240956_1_5 rfl rfl) n240956_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240956_2_0 n240956_2_1 rfl rfl) n240956_2_2 rfl rfl) n240956_2_3 rfl rfl) n240956_2_4 rfl rfl) n240956_2_5 rfl rfl) n240956_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240956_3_0 n240956_3_1 rfl rfl) n240956_3_2 rfl rfl) n240956_3_3 rfl rfl) n240956_3_4 rfl rfl) n240956_3_5 rfl rfl) n240956_3_6 rfl (by rw [mus32_len]))

theorem good920408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920408 gram920408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_0_0 n920408_0_1 rfl rfl) n920408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_1_0 n920408_1_1 rfl rfl) n920408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_2_0 n920408_2_1 rfl rfl) n920408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920408_3_0 n920408_3_1 rfl rfl) n920408_3_2 rfl (by rw [mus14_len]))

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920044 gram920044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_0_0 n920044_0_1 rfl rfl) n920044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_1_0 n920044_1_1 rfl rfl) n920044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_2_0 n920044_2_1 rfl rfl) n920044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920044_3_0 n920044_3_1 rfl rfl) n920044_3_2 rfl (by rw [mus14_len]))

theorem good919726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919726 gram919726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_0_0 n919726_0_1 rfl rfl) n919726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_1_0 n919726_1_1 rfl rfl) n919726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_2_0 n919726_2_1 rfl rfl) n919726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919726_3_0 n919726_3_1 rfl rfl) n919726_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920398 H) (allFloors_cons (good920400 H) (allFloors_cons (good920402 H) (allFloors_cons (good240956 H) (allFloors_cons (good920408 H) (allFloors_cons (good920044 H) (allFloors_cons (good919726 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37939

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33785

/-!
# (5,5) certificate: unit U33785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good305045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv305045 gram305045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305045_0_0 n305045_0_1 rfl rfl) n305045_0_2 rfl rfl) n305045_0_3 rfl rfl) n305045_0_4 rfl rfl) n305045_0_5 rfl rfl) n305045_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305045_1_0 n305045_1_1 rfl rfl) n305045_1_2 rfl rfl) n305045_1_3 rfl rfl) n305045_1_4 rfl rfl) n305045_1_5 rfl rfl) n305045_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305045_2_0 n305045_2_1 rfl rfl) n305045_2_2 rfl rfl) n305045_2_3 rfl rfl) n305045_2_4 rfl rfl) n305045_2_5 rfl rfl) n305045_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305045_3_0 n305045_3_1 rfl rfl) n305045_3_2 rfl rfl) n305045_3_3 rfl rfl) n305045_3_4 rfl rfl) n305045_3_5 rfl rfl) n305045_3_6 rfl (by rw [mus32_len]))

theorem good305046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305046 gram305046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305046_0_0 n305046_0_1 rfl rfl) n305046_0_2 rfl rfl) n305046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305046_1_0 n305046_1_1 rfl rfl) n305046_1_2 rfl rfl) n305046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305046_2_0 n305046_2_1 rfl rfl) n305046_2_2 rfl rfl) n305046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305046_3_0 n305046_3_1 rfl rfl) n305046_3_2 rfl rfl) n305046_3_3 rfl (by rw [mus16_len]))

theorem good920002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920002 gram920002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_0_0 n920002_0_1 rfl rfl) n920002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_1_0 n920002_1_1 rfl rfl) n920002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_2_0 n920002_2_1 rfl rfl) n920002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920002_3_0 n920002_3_1 rfl rfl) n920002_3_2 rfl (by rw [mus12_len]))

theorem good921010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921010 gram921010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_0_0 n921010_0_1 rfl rfl) n921010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_1_0 n921010_1_1 rfl rfl) n921010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_2_0 n921010_2_1 rfl rfl) n921010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_3_0 n921010_3_1 rfl rfl) n921010_3_2 rfl (by rw [mus10_len]))

theorem good305048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv305048 gram305048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305048_0_0 n305048_0_1 rfl rfl) n305048_0_2 rfl rfl) n305048_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305048_1_0 n305048_1_1 rfl rfl) n305048_1_2 rfl rfl) n305048_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305048_2_0 n305048_2_1 rfl rfl) n305048_2_2 rfl rfl) n305048_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305048_3_0 n305048_3_1 rfl rfl) n305048_3_2 rfl rfl) n305048_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good305045 H) (allFloors_cons (good305046 H) (allFloors_cons (good920002 H) (allFloors_cons (good921010 H) (allFloors_cons (good305048 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33785

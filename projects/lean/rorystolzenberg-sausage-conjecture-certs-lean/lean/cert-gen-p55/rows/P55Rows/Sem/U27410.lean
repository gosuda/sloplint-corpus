import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27410

/-!
# (5,5) certificate: unit U27410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920701 gram920701
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_0_0 n920701_0_1 rfl rfl) n920701_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_1_0 n920701_1_1 rfl rfl) n920701_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_2_0 n920701_2_1 rfl rfl) n920701_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920701_3_0 n920701_3_1 rfl rfl) n920701_3_2 rfl (by rw [mus12_len]))

theorem good920702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920702 gram920702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_0_0 n920702_0_1 rfl rfl) n920702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_1_0 n920702_1_1 rfl rfl) n920702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_2_0 n920702_2_1 rfl rfl) n920702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_3_0 n920702_3_1 rfl rfl) n920702_3_2 rfl (by rw [mus10_len]))

theorem good921948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921948 gram921948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_0_0 n921948_0_1 rfl rfl) n921948_0_2 rfl rfl) n921948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_1_0 n921948_1_1 rfl rfl) n921948_1_2 rfl rfl) n921948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_2_0 n921948_2_1 rfl rfl) n921948_2_2 rfl rfl) n921948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921948_3_0 n921948_3_1 rfl rfl) n921948_3_2 rfl rfl) n921948_3_3 rfl (by rw [mus18_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919880 gram919880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_0_0 n919880_0_1 rfl rfl) n919880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_1_0 n919880_1_1 rfl rfl) n919880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_2_0 n919880_2_1 rfl rfl) n919880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_3_0 n919880_3_1 rfl rfl) n919880_3_2 rfl (by rw [mus12_len]))

theorem good920704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920704 gram920704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_0_0 n920704_0_1 rfl rfl) n920704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_1_0 n920704_1_1 rfl rfl) n920704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_2_0 n920704_2_1 rfl rfl) n920704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920704_3_0 n920704_3_1 rfl rfl) n920704_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920701 H) (allFloors_cons (good920702 H) (allFloors_cons (good921948 H) (allFloors_cons (good919880 H) (allFloors_cons (good920704 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27410

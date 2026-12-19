import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29956

/-!
# (5,5) certificate: unit U29956, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29956: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29956

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924600 gram924600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924600_0_0 n924600_0_1 rfl rfl) n924600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924600_1_0 n924600_1_1 rfl rfl) n924600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924600_2_0 n924600_2_1 rfl rfl) n924600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924600_3_0 n924600_3_1 rfl rfl) n924600_3_2 rfl (by rw [mus12_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920424 gram920424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl rfl) n920424_0_2 rfl rfl) n920424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl rfl) n920424_1_2 rfl rfl) n920424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl rfl) n920424_2_2 rfl rfl) n920424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl rfl) n920424_3_2 rfl rfl) n920424_3_3 rfl (by rw [mus16_len]))

theorem good369256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369256 gram369256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369256_0_0 n369256_0_1 rfl rfl) n369256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369256_1_0 n369256_1_1 rfl rfl) n369256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369256_2_0 n369256_2_1 rfl rfl) n369256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369256_3_0 n369256_3_1 rfl rfl) n369256_3_2 rfl (by rw [mus14_len]))

theorem good369254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369254 gram369254
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369254_0_0 n369254_0_1 rfl rfl) n369254_0_2 rfl rfl) n369254_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369254_1_0 n369254_1_1 rfl rfl) n369254_1_2 rfl rfl) n369254_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369254_2_0 n369254_2_1 rfl rfl) n369254_2_2 rfl rfl) n369254_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369254_3_0 n369254_3_1 rfl rfl) n369254_3_2 rfl rfl) n369254_3_3 rfl (by rw [mus18_len]))

theorem good369252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369252 gram369252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369252_0_0 n369252_0_1 rfl rfl) n369252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369252_1_0 n369252_1_1 rfl rfl) n369252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369252_2_0 n369252_2_1 rfl rfl) n369252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369252_3_0 n369252_3_1 rfl rfl) n369252_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924600 H) (allFloors_cons (good920424 H) (allFloors_cons (good369256 H) (allFloors_cons (good369254 H) (allFloors_cons (good369252 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29956

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49831

/-!
# (5,5) certificate: unit U49831, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49831: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49831

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv43361 gram43361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43361_0_0 n43361_0_1 rfl rfl) n43361_0_2 rfl rfl) n43361_0_3 rfl rfl) n43361_0_4 rfl rfl) n43361_0_5 rfl rfl) n43361_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43361_1_0 n43361_1_1 rfl rfl) n43361_1_2 rfl rfl) n43361_1_3 rfl rfl) n43361_1_4 rfl rfl) n43361_1_5 rfl rfl) n43361_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43361_2_0 n43361_2_1 rfl rfl) n43361_2_2 rfl rfl) n43361_2_3 rfl rfl) n43361_2_4 rfl rfl) n43361_2_5 rfl rfl) n43361_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43361_3_0 n43361_3_1 rfl rfl) n43361_3_2 rfl rfl) n43361_3_3 rfl rfl) n43361_3_4 rfl rfl) n43361_3_5 rfl rfl) n43361_3_6 rfl (by rw [mus32_len]))

theorem good43362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv43362 gram43362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43362_0_0 n43362_0_1 rfl rfl) n43362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43362_1_0 n43362_1_1 rfl rfl) n43362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43362_2_0 n43362_2_1 rfl rfl) n43362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43362_3_0 n43362_3_1 rfl rfl) n43362_3_2 rfl (by rw [mus12_len]))

theorem good43360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv43360 gram43360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43360_0_0 n43360_0_1 rfl rfl) n43360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43360_1_0 n43360_1_1 rfl rfl) n43360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43360_2_0 n43360_2_1 rfl rfl) n43360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43360_3_0 n43360_3_1 rfl rfl) n43360_3_2 rfl (by rw [mus10_len]))

theorem good43358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv43358 gram43358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43358_0_0 n43358_0_1 rfl rfl) n43358_0_2 rfl rfl) n43358_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43358_1_0 n43358_1_1 rfl rfl) n43358_1_2 rfl rfl) n43358_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43358_2_0 n43358_2_1 rfl rfl) n43358_2_2 rfl rfl) n43358_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43358_3_0 n43358_3_1 rfl rfl) n43358_3_2 rfl rfl) n43358_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43361 H) (allFloors_cons (good43362 H) (allFloors_cons (good43360 H) (allFloors_cons (good43358 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49831

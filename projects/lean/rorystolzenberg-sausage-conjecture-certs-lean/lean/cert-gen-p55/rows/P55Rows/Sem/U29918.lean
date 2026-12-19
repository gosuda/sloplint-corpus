import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29918

/-!
# (5,5) certificate: unit U29918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924118 gram924118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_0_0 n924118_0_1 rfl rfl) n924118_0_2 rfl rfl) n924118_0_3 rfl rfl) n924118_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_1_0 n924118_1_1 rfl rfl) n924118_1_2 rfl rfl) n924118_1_3 rfl rfl) n924118_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_2_0 n924118_2_1 rfl rfl) n924118_2_2 rfl rfl) n924118_2_3 rfl rfl) n924118_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_3_0 n924118_3_1 rfl rfl) n924118_3_2 rfl rfl) n924118_3_3 rfl rfl) n924118_3_4 rfl (by rw [mus20_len]))

theorem good369698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369698 gram369698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369698_0_0 n369698_0_1 rfl rfl) n369698_0_2 rfl rfl) n369698_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369698_1_0 n369698_1_1 rfl rfl) n369698_1_2 rfl rfl) n369698_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369698_2_0 n369698_2_1 rfl rfl) n369698_2_2 rfl rfl) n369698_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369698_3_0 n369698_3_1 rfl rfl) n369698_3_2 rfl rfl) n369698_3_3 rfl (by rw [mus16_len]))

theorem good924126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924126 gram924126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924126_0_0 n924126_0_1 rfl rfl) n924126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924126_1_0 n924126_1_1 rfl rfl) n924126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924126_2_0 n924126_2_1 rfl rfl) n924126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924126_3_0 n924126_3_1 rfl rfl) n924126_3_2 rfl (by rw [mus10_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920292 gram920292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl rfl) n920292_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl rfl) n920292_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl rfl) n920292_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl rfl) n920292_3_2 rfl (by rw [mus10_len]))

theorem good920293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920293 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920293 gram920293
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_0_0 n920293_0_1 rfl rfl) n920293_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_1_0 n920293_1_1 rfl rfl) n920293_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_2_0 n920293_2_1 rfl rfl) n920293_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920293_3_0 n920293_3_1 rfl rfl) n920293_3_2 rfl (by rw [mus12_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920294 gram920294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl rfl) n920294_0_2 rfl rfl) n920294_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl rfl) n920294_1_2 rfl rfl) n920294_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl rfl) n920294_2_2 rfl rfl) n920294_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl rfl) n920294_3_2 rfl rfl) n920294_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924118 H) (allFloors_cons (good369698 H) (allFloors_cons (good924126 H) (allFloors_cons (good920292 H) (allFloors_cons (good920293 H) (allFloors_cons (good920294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29918

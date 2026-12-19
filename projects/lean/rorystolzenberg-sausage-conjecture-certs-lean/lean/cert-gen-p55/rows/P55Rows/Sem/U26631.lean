import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26631

/-!
# (5,5) certificate: unit U26631, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26631: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26631

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good431558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv431558 gram431558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431558_0_0 n431558_0_1 rfl rfl) n431558_0_2 rfl rfl) n431558_0_3 rfl rfl) n431558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431558_1_0 n431558_1_1 rfl rfl) n431558_1_2 rfl rfl) n431558_1_3 rfl rfl) n431558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431558_2_0 n431558_2_1 rfl rfl) n431558_2_2 rfl rfl) n431558_2_3 rfl rfl) n431558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431558_3_0 n431558_3_1 rfl rfl) n431558_3_2 rfl rfl) n431558_3_3 rfl rfl) n431558_3_4 rfl (by rw [mus20_len]))

theorem good431556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431556 gram431556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431556_0_0 n431556_0_1 rfl rfl) n431556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431556_1_0 n431556_1_1 rfl rfl) n431556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431556_2_0 n431556_2_1 rfl rfl) n431556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431556_3_0 n431556_3_1 rfl rfl) n431556_3_2 rfl (by rw [mus12_len]))

theorem good431554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv431554 gram431554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431554_0_0 n431554_0_1 rfl rfl) n431554_0_2 rfl rfl) n431554_0_3 rfl rfl) n431554_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431554_1_0 n431554_1_1 rfl rfl) n431554_1_2 rfl rfl) n431554_1_3 rfl rfl) n431554_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431554_2_0 n431554_2_1 rfl rfl) n431554_2_2 rfl rfl) n431554_2_3 rfl rfl) n431554_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431554_3_0 n431554_3_1 rfl rfl) n431554_3_2 rfl rfl) n431554_3_3 rfl rfl) n431554_3_4 rfl (by rw [mus24_len]))

theorem good431562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv431562 gram431562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431562_0_0 n431562_0_1 rfl rfl) n431562_0_2 rfl rfl) n431562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431562_1_0 n431562_1_1 rfl rfl) n431562_1_2 rfl rfl) n431562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431562_2_0 n431562_2_1 rfl rfl) n431562_2_2 rfl rfl) n431562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431562_3_0 n431562_3_1 rfl rfl) n431562_3_2 rfl rfl) n431562_3_3 rfl (by rw [mus16_len]))

theorem good920086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920086 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920086
    xt920086_0 xt920086_1 xt920086_2 xt920086_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good431558 H) (allFloors_cons (good431556 H) (allFloors_cons (good431554 H) (allFloors_cons (good431562 H) (allFloors_cons (good920086 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26631

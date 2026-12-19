import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29678

/-!
# (5,5) certificate: unit U29678, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29678: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29678

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good373926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv373926 gram373926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373926_0_0 n373926_0_1 rfl rfl) n373926_0_2 rfl rfl) n373926_0_3 rfl rfl) n373926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373926_1_0 n373926_1_1 rfl rfl) n373926_1_2 rfl rfl) n373926_1_3 rfl rfl) n373926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373926_2_0 n373926_2_1 rfl rfl) n373926_2_2 rfl rfl) n373926_2_3 rfl rfl) n373926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n373926_3_0 n373926_3_1 rfl rfl) n373926_3_2 rfl rfl) n373926_3_3 rfl rfl) n373926_3_4 rfl (by rw [mus24_len]))

theorem good921220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921220 gram921220
    (nodeRunPsiXL_append n921220_0_0 n921220_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_1_0 n921220_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_2_0 n921220_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_3_0 n921220_3_1 rfl (by rw [mus8_len]))

theorem good373932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373932 gram373932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373932_0_0 n373932_0_1 rfl rfl) n373932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373932_1_0 n373932_1_1 rfl rfl) n373932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373932_2_0 n373932_2_1 rfl rfl) n373932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373932_3_0 n373932_3_1 rfl rfl) n373932_3_2 rfl (by rw [mus12_len]))

theorem good373938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373938 gram373938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373938_0_0 n373938_0_1 rfl rfl) n373938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373938_1_0 n373938_1_1 rfl rfl) n373938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373938_2_0 n373938_2_1 rfl rfl) n373938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373938_3_0 n373938_3_1 rfl rfl) n373938_3_2 rfl (by rw [mus12_len]))

theorem good373940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box373940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv373940 gram373940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n373940_0_0 n373940_0_1 rfl rfl) n373940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373940_1_0 n373940_1_1 rfl rfl) n373940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373940_2_0 n373940_2_1 rfl rfl) n373940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n373940_3_0 n373940_3_1 rfl rfl) n373940_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good373926 H) (allFloors_cons (good921220 H) (allFloors_cons (good373932 H) (allFloors_cons (good373938 H) (allFloors_cons (good373940 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U29678

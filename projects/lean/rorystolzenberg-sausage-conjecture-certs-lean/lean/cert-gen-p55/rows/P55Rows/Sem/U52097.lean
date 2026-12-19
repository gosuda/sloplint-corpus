import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52097

/-!
# (5,5) certificate: unit U52097, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52097: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52097

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good6752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv6752 gram6752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6752_0_0 n6752_0_1 rfl rfl) n6752_0_2 rfl rfl) n6752_0_3 rfl rfl) n6752_0_4 rfl rfl) n6752_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6752_1_0 n6752_1_1 rfl rfl) n6752_1_2 rfl rfl) n6752_1_3 rfl rfl) n6752_1_4 rfl rfl) n6752_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6752_2_0 n6752_2_1 rfl rfl) n6752_2_2 rfl rfl) n6752_2_3 rfl rfl) n6752_2_4 rfl rfl) n6752_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6752_3_0 n6752_3_1 rfl rfl) n6752_3_2 rfl rfl) n6752_3_3 rfl rfl) n6752_3_4 rfl rfl) n6752_3_5 rfl (by rw [mus28_len]))

theorem good6750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv6750 gram6750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6750_0_0 n6750_0_1 rfl rfl) n6750_0_2 rfl rfl) n6750_0_3 rfl rfl) n6750_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6750_1_0 n6750_1_1 rfl rfl) n6750_1_2 rfl rfl) n6750_1_3 rfl rfl) n6750_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6750_2_0 n6750_2_1 rfl rfl) n6750_2_2 rfl rfl) n6750_2_3 rfl rfl) n6750_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6750_3_0 n6750_3_1 rfl rfl) n6750_3_2 rfl rfl) n6750_3_3 rfl rfl) n6750_3_4 rfl (by rw [mus24_len]))

theorem good6748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box6748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv6748 gram6748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6748_0_0 n6748_0_1 rfl rfl) n6748_0_2 rfl rfl) n6748_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6748_1_0 n6748_1_1 rfl rfl) n6748_1_2 rfl rfl) n6748_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6748_2_0 n6748_2_1 rfl rfl) n6748_2_2 rfl rfl) n6748_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n6748_3_0 n6748_3_1 rfl rfl) n6748_3_2 rfl rfl) n6748_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good6752 H) (allFloors_cons (good6750 H) (allFloors_cons (good6748 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52097

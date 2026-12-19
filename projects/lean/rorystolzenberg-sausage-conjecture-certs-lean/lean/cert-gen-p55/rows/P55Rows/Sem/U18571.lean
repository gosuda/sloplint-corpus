import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18571

/-!
# (5,5) certificate: unit U18571, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18571: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18571

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good571866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv571866 gram571866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571866_0_0 n571866_0_1 rfl rfl) n571866_0_2 rfl rfl) n571866_0_3 rfl rfl) n571866_0_4 rfl rfl) n571866_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571866_1_0 n571866_1_1 rfl rfl) n571866_1_2 rfl rfl) n571866_1_3 rfl rfl) n571866_1_4 rfl rfl) n571866_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571866_2_0 n571866_2_1 rfl rfl) n571866_2_2 rfl rfl) n571866_2_3 rfl rfl) n571866_2_4 rfl rfl) n571866_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571866_3_0 n571866_3_1 rfl rfl) n571866_3_2 rfl rfl) n571866_3_3 rfl rfl) n571866_3_4 rfl rfl) n571866_3_5 rfl (by rw [mus28_len]))

theorem good571868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv571868 gram571868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571868_0_0 n571868_0_1 rfl rfl) n571868_0_2 rfl rfl) n571868_0_3 rfl rfl) n571868_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571868_1_0 n571868_1_1 rfl rfl) n571868_1_2 rfl rfl) n571868_1_3 rfl rfl) n571868_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571868_2_0 n571868_2_1 rfl rfl) n571868_2_2 rfl rfl) n571868_2_3 rfl rfl) n571868_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571868_3_0 n571868_3_1 rfl rfl) n571868_3_2 rfl rfl) n571868_3_3 rfl rfl) n571868_3_4 rfl (by rw [mus24_len]))

theorem good571872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv571872 gram571872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571872_0_0 n571872_0_1 rfl rfl) n571872_0_2 rfl rfl) n571872_0_3 rfl rfl) n571872_0_4 rfl rfl) n571872_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571872_1_0 n571872_1_1 rfl rfl) n571872_1_2 rfl rfl) n571872_1_3 rfl rfl) n571872_1_4 rfl rfl) n571872_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571872_2_0 n571872_2_1 rfl rfl) n571872_2_2 rfl rfl) n571872_2_3 rfl rfl) n571872_2_4 rfl rfl) n571872_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571872_3_0 n571872_3_1 rfl rfl) n571872_3_2 rfl rfl) n571872_3_3 rfl rfl) n571872_3_4 rfl rfl) n571872_3_5 rfl (by rw [mus28_len]))

theorem good571874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box571874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv571874 gram571874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571874_0_0 n571874_0_1 rfl rfl) n571874_0_2 rfl rfl) n571874_0_3 rfl rfl) n571874_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571874_1_0 n571874_1_1 rfl rfl) n571874_1_2 rfl rfl) n571874_1_3 rfl rfl) n571874_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571874_2_0 n571874_2_1 rfl rfl) n571874_2_2 rfl rfl) n571874_2_3 rfl rfl) n571874_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n571874_3_0 n571874_3_1 rfl rfl) n571874_3_2 rfl rfl) n571874_3_3 rfl rfl) n571874_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good571866 H) (allFloors_cons (good571868 H) (allFloors_cons (good571872 H) (allFloors_cons (good571874 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U18571

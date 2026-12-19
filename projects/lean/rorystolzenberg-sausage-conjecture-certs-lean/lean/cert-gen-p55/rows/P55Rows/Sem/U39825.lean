import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39825

/-!
# (5,5) certificate: unit U39825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good210478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv210478 gram210478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210478_0_0 n210478_0_1 rfl rfl) n210478_0_2 rfl rfl) n210478_0_3 rfl rfl) n210478_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210478_1_0 n210478_1_1 rfl rfl) n210478_1_2 rfl rfl) n210478_1_3 rfl rfl) n210478_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210478_2_0 n210478_2_1 rfl rfl) n210478_2_2 rfl rfl) n210478_2_3 rfl rfl) n210478_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210478_3_0 n210478_3_1 rfl rfl) n210478_3_2 rfl rfl) n210478_3_3 rfl rfl) n210478_3_4 rfl (by rw [mus24_len]))

theorem good210486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv210486 gram210486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210486_0_0 n210486_0_1 rfl rfl) n210486_0_2 rfl rfl) n210486_0_3 rfl rfl) n210486_0_4 rfl rfl) n210486_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210486_1_0 n210486_1_1 rfl rfl) n210486_1_2 rfl rfl) n210486_1_3 rfl rfl) n210486_1_4 rfl rfl) n210486_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210486_2_0 n210486_2_1 rfl rfl) n210486_2_2 rfl rfl) n210486_2_3 rfl rfl) n210486_2_4 rfl rfl) n210486_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n210486_3_0 n210486_3_1 rfl rfl) n210486_3_2 rfl rfl) n210486_3_3 rfl rfl) n210486_3_4 rfl rfl) n210486_3_5 rfl (by rw [mus28_len]))

theorem good921759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921759 gram921759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_0_0 n921759_0_1 rfl rfl) n921759_0_2 rfl rfl) n921759_0_3 rfl rfl) n921759_0_4 rfl rfl) n921759_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_1_0 n921759_1_1 rfl rfl) n921759_1_2 rfl rfl) n921759_1_3 rfl rfl) n921759_1_4 rfl rfl) n921759_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_2_0 n921759_2_1 rfl rfl) n921759_2_2 rfl rfl) n921759_2_3 rfl rfl) n921759_2_4 rfl rfl) n921759_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921759_3_0 n921759_3_1 rfl rfl) n921759_3_2 rfl rfl) n921759_3_3 rfl rfl) n921759_3_4 rfl rfl) n921759_3_5 rfl (by rw [mus28_len]))

theorem good210480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box210480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv210480 gram210480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n210480_0_0 n210480_0_1 rfl rfl) n210480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210480_1_0 n210480_1_1 rfl rfl) n210480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210480_2_0 n210480_2_1 rfl rfl) n210480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n210480_3_0 n210480_3_1 rfl rfl) n210480_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good210478 H) (allFloors_cons (good210486 H) (allFloors_cons (good921759 H) (allFloors_cons (good210480 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39825

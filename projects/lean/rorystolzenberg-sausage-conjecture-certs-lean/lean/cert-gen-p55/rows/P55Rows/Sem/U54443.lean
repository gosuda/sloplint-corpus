import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54443
import P55Rows.Sem.U46303
import P55Rows.Sem.U46302
import P55Rows.Sem.U46301
import P55Rows.Sem.U46300
import P55Rows.Sem.U46299

/-!
# (5,5) certificate: unit U54443, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54443: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54443

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101073 :=
  Sausage.Small.P55.Rows.U46303.unit H

theorem good101074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101074 :=
  Sausage.Small.P55.Rows.U46302.unit H

theorem good101089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101089 :=
  Sausage.Small.P55.Rows.U46301.unit H

theorem good101103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101103 :=
  Sausage.Small.P55.Rows.U46300.unit H

theorem good101115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101115 :=
  Sausage.Small.P55.Rows.U46299.unit H

theorem good101116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101116 gram101116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101116_0_0 n101116_0_1 rfl rfl) n101116_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101116_1_0 n101116_1_1 rfl rfl) n101116_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101116_2_0 n101116_2_1 rfl rfl) n101116_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101116_3_0 n101116_3_1 rfl rfl) n101116_3_2 rfl (by rw [mus14_len]))

theorem good101114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101114 gram101114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101114_0_0 n101114_0_1 rfl rfl) n101114_0_2 rfl rfl) n101114_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101114_1_0 n101114_1_1 rfl rfl) n101114_1_2 rfl rfl) n101114_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101114_2_0 n101114_2_1 rfl rfl) n101114_2_2 rfl rfl) n101114_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101114_3_0 n101114_3_1 rfl rfl) n101114_3_2 rfl rfl) n101114_3_3 rfl (by rw [mus16_len]))

theorem good101112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101112 gram101112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101112_0_0 n101112_0_1 rfl rfl) n101112_0_2 rfl rfl) n101112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101112_1_0 n101112_1_1 rfl rfl) n101112_1_2 rfl rfl) n101112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101112_2_0 n101112_2_1 rfl rfl) n101112_2_2 rfl rfl) n101112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101112_3_0 n101112_3_1 rfl rfl) n101112_3_2 rfl rfl) n101112_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101073 H) (allFloors_cons (good101074 H) (allFloors_cons (good101089 H) (allFloors_cons (good101103 H) (allFloors_cons (good101115 H) (allFloors_cons (good101116 H) (allFloors_cons (good101114 H) (allFloors_cons (good101112 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54443

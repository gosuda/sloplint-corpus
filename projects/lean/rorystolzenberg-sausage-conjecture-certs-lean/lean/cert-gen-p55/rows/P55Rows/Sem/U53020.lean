import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53020
import P55Rows.Sem.U13478
import P55Rows.Sem.U13477
import P55Rows.Sem.U13476
import P55Rows.Sem.U13475
import P55Rows.Sem.U13474
import P55Rows.Sem.U13473
import P55Rows.Sem.U13472

/-!
# (5,5) certificate: unit U53020, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53020: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53020

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good663443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663443 :=
  Sausage.Small.P55.Rows.U13478.unit H

theorem good920953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920953 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920953
    xt920953_0 xt920953_1 xt920953_2 xt920953_3

theorem good920954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920954 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920954
    xt920954_0 xt920954_1 xt920954_2 xt920954_3

theorem good663442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663442 :=
  Sausage.Small.P55.Rows.U13477.unit H

theorem good663469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663469 :=
  Sausage.Small.P55.Rows.U13476.unit H

theorem good663470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663470 :=
  Sausage.Small.P55.Rows.U13475.unit H

theorem good663489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663489 :=
  Sausage.Small.P55.Rows.U13474.unit H

theorem good663490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663490 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl663490
    xt663490_0 xt663490_1 xt663490_2 xt663490_3

theorem good663488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv663488 gram663488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663488_0_0 n663488_0_1 rfl rfl) n663488_0_2 rfl rfl) n663488_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663488_1_0 n663488_1_1 rfl rfl) n663488_1_2 rfl rfl) n663488_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663488_2_0 n663488_2_1 rfl rfl) n663488_2_2 rfl rfl) n663488_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n663488_3_0 n663488_3_1 rfl rfl) n663488_3_2 rfl rfl) n663488_3_3 rfl (by rw [mus16_len]))

theorem good663486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663486 :=
  Sausage.Small.P55.Rows.U13473.unit H

theorem good663484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box663484 :=
  Sausage.Small.P55.Rows.U13472.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good663443 H) (allFloors_cons (good920953 H) (allFloors_cons (good920954 H) (allFloors_cons (good663442 H) (allFloors_cons (good663469 H) (allFloors_cons (good663470 H) (allFloors_cons (good663489 H) (allFloors_cons (good663490 H) (allFloors_cons (good663488 H) (allFloors_cons (good663486 H) (allFloors_cons (good663484 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53020

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44857

/-!
# (5,5) certificate: unit U44857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good125946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv125946 gram125946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n125946_0_0 n125946_0_1 rfl rfl) n125946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125946_1_0 n125946_1_1 rfl rfl) n125946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125946_2_0 n125946_2_1 rfl rfl) n125946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n125946_3_0 n125946_3_1 rfl rfl) n125946_3_2 rfl (by rw [mus14_len]))

theorem good920628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920628 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920628
    xt920628_0 xt920628_1 xt920628_2 xt920628_3

theorem good125950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125950 gram125950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125950_0_0 n125950_0_1 rfl rfl) n125950_0_2 rfl rfl) n125950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125950_1_0 n125950_1_1 rfl rfl) n125950_1_2 rfl rfl) n125950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125950_2_0 n125950_2_1 rfl rfl) n125950_2_2 rfl rfl) n125950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125950_3_0 n125950_3_1 rfl rfl) n125950_3_2 rfl rfl) n125950_3_3 rfl (by rw [mus16_len]))

theorem good920632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920632 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920632
    xt920632_0 xt920632_1 xt920632_2 xt920632_3

theorem good125956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv125956 gram125956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125956_0_0 n125956_0_1 rfl rfl) n125956_0_2 rfl rfl) n125956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125956_1_0 n125956_1_1 rfl rfl) n125956_1_2 rfl rfl) n125956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125956_2_0 n125956_2_1 rfl rfl) n125956_2_2 rfl rfl) n125956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125956_3_0 n125956_3_1 rfl rfl) n125956_3_2 rfl rfl) n125956_3_3 rfl (by rw [mus16_len]))

theorem good920636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920636 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920636
    xt920636_0 xt920636_1 xt920636_2 xt920636_3

theorem good125960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box125960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv125960 gram125960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125960_0_0 n125960_0_1 rfl rfl) n125960_0_2 rfl rfl) n125960_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125960_1_0 n125960_1_1 rfl rfl) n125960_1_2 rfl rfl) n125960_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125960_2_0 n125960_2_1 rfl rfl) n125960_2_2 rfl rfl) n125960_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n125960_3_0 n125960_3_1 rfl rfl) n125960_3_2 rfl rfl) n125960_3_3 rfl (by rw [mus18_len]))

theorem good920640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920640 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920640
    xt920640_0 xt920640_1 xt920640_2 xt920640_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good125946 H) (allFloors_cons (good920628 H) (allFloors_cons (good125950 H) (allFloors_cons (good920632 H) (allFloors_cons (good125956 H) (allFloors_cons (good920636 H) (allFloors_cons (good125960 H) (allFloors_cons (good920640 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44857

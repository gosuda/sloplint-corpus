import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U990

/-!
# (5,5) certificate: unit U990, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U990: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U990

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good900984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box900984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv900984 gram900984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900984_0_0 n900984_0_1 rfl rfl) n900984_0_2 rfl rfl) n900984_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900984_1_0 n900984_1_1 rfl rfl) n900984_1_2 rfl rfl) n900984_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900984_2_0 n900984_2_1 rfl rfl) n900984_2_2 rfl rfl) n900984_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900984_3_0 n900984_3_1 rfl rfl) n900984_3_2 rfl rfl) n900984_3_3 rfl (by rw [mus16_len]))

theorem good900982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box900982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv900982 gram900982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n900982_0_0 n900982_0_1 rfl rfl) n900982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900982_1_0 n900982_1_1 rfl rfl) n900982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900982_2_0 n900982_2_1 rfl rfl) n900982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900982_3_0 n900982_3_1 rfl rfl) n900982_3_2 rfl (by rw [mus14_len]))

theorem good900990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box900990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv900990 gram900990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900990_0_0 n900990_0_1 rfl rfl) n900990_0_2 rfl rfl) n900990_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900990_1_0 n900990_1_1 rfl rfl) n900990_1_2 rfl rfl) n900990_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900990_2_0 n900990_2_1 rfl rfl) n900990_2_2 rfl rfl) n900990_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n900990_3_0 n900990_3_1 rfl rfl) n900990_3_2 rfl rfl) n900990_3_3 rfl (by rw [mus16_len]))

theorem good900988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box900988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv900988 gram900988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n900988_0_0 n900988_0_1 rfl rfl) n900988_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900988_1_0 n900988_1_1 rfl rfl) n900988_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900988_2_0 n900988_2_1 rfl rfl) n900988_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900988_3_0 n900988_3_1 rfl rfl) n900988_3_2 rfl (by rw [mus14_len]))

theorem good921562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921562 gram921562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_0_0 n921562_0_1 rfl rfl) n921562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_1_0 n921562_1_1 rfl rfl) n921562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_2_0 n921562_2_1 rfl rfl) n921562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921562_3_0 n921562_3_1 rfl rfl) n921562_3_2 rfl (by rw [mus12_len]))

theorem good900996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box900996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv900996 gram900996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n900996_0_0 n900996_0_1 rfl rfl) n900996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900996_1_0 n900996_1_1 rfl rfl) n900996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900996_2_0 n900996_2_1 rfl rfl) n900996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n900996_3_0 n900996_3_1 rfl rfl) n900996_3_2 rfl (by rw [mus14_len]))

theorem good901004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv901004 gram901004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901004_0_0 n901004_0_1 rfl rfl) n901004_0_2 rfl rfl) n901004_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901004_1_0 n901004_1_1 rfl rfl) n901004_1_2 rfl rfl) n901004_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901004_2_0 n901004_2_1 rfl rfl) n901004_2_2 rfl rfl) n901004_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901004_3_0 n901004_3_1 rfl rfl) n901004_3_2 rfl rfl) n901004_3_3 rfl (by rw [mus18_len]))

theorem good901002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box901002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv901002 gram901002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901002_0_0 n901002_0_1 rfl rfl) n901002_0_2 rfl rfl) n901002_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901002_1_0 n901002_1_1 rfl rfl) n901002_1_2 rfl rfl) n901002_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901002_2_0 n901002_2_1 rfl rfl) n901002_2_2 rfl rfl) n901002_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n901002_3_0 n901002_3_1 rfl rfl) n901002_3_2 rfl rfl) n901002_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good900984 H) (allFloors_cons (good900982 H) (allFloors_cons (good900990 H) (allFloors_cons (good900988 H) (allFloors_cons (good921562 H) (allFloors_cons (good900996 H) (allFloors_cons (good901004 H) (allFloors_cons (good901002 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U990

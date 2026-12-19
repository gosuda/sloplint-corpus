import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52968
import P55Rows.Sem.U11968
import P55Rows.Sem.U11967
import P55Rows.Sem.U11966
import P55Rows.Sem.U11965
import P55Rows.Sem.U11964
import P55Rows.Sem.U11963

/-!
# (5,5) certificate: unit U52968, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52968: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52968

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good696293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696293 :=
  Sausage.Small.P55.Rows.U11968.unit H

theorem good696294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv696294 gram696294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n696294_0_0 n696294_0_1 rfl rfl) n696294_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696294_1_0 n696294_1_1 rfl rfl) n696294_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696294_2_0 n696294_2_1 rfl rfl) n696294_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n696294_3_0 n696294_3_1 rfl rfl) n696294_3_2 rfl (by rw [mus14_len]))

theorem good696311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696311 :=
  Sausage.Small.P55.Rows.U11967.unit H

theorem good923636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923636 gram923636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_0_0 n923636_0_1 rfl rfl) n923636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_1_0 n923636_1_1 rfl rfl) n923636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_2_0 n923636_2_1 rfl rfl) n923636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_3_0 n923636_3_1 rfl rfl) n923636_3_2 rfl (by rw [mus12_len]))

theorem good696310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696310 :=
  Sausage.Small.P55.Rows.U11966.unit H

theorem good696331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696331 :=
  Sausage.Small.P55.Rows.U11965.unit H

theorem good696332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696332 :=
  Sausage.Small.P55.Rows.U11964.unit H

theorem good696306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696306 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl696306
    xt696306_0 xt696306_1 xt696306_2 xt696306_3

theorem good696304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv696304 gram696304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696304_0_0 n696304_0_1 rfl rfl) n696304_0_2 rfl rfl) n696304_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696304_1_0 n696304_1_1 rfl rfl) n696304_1_2 rfl rfl) n696304_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696304_2_0 n696304_2_1 rfl rfl) n696304_2_2 rfl rfl) n696304_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n696304_3_0 n696304_3_1 rfl rfl) n696304_3_2 rfl rfl) n696304_3_3 rfl (by rw [mus16_len]))

theorem good696290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box696290 :=
  Sausage.Small.P55.Rows.U11963.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good696293 H) (allFloors_cons (good696294 H) (allFloors_cons (good696311 H) (allFloors_cons (good923636 H) (allFloors_cons (good696310 H) (allFloors_cons (good696331 H) (allFloors_cons (good696332 H) (allFloors_cons (good696306 H) (allFloors_cons (good696304 H) (allFloors_cons (good696290 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52968

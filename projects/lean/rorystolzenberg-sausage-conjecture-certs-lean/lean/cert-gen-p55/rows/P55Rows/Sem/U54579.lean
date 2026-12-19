import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54579
import P55Rows.Sem.U47995
import P55Rows.Sem.U47994
import P55Rows.Sem.U47993
import P55Rows.Sem.U47992
import P55Rows.Sem.U47991
import P55Rows.Sem.U47990

/-!
# (5,5) certificate: unit U54579, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54579: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54579

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good73435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73435 :=
  Sausage.Small.P55.Rows.U47995.unit H

theorem good73453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73453 :=
  Sausage.Small.P55.Rows.U47994.unit H

theorem good73454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73454 :=
  Sausage.Small.P55.Rows.U47993.unit H

theorem good73471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73471 :=
  Sausage.Small.P55.Rows.U47992.unit H

theorem good73481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73481 :=
  Sausage.Small.P55.Rows.U47991.unit H

theorem good73482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73482 :=
  Sausage.Small.P55.Rows.U47990.unit H

theorem good73450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73450 gram73450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73450_0_0 n73450_0_1 rfl rfl) n73450_0_2 rfl rfl) n73450_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73450_1_0 n73450_1_1 rfl rfl) n73450_1_2 rfl rfl) n73450_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73450_2_0 n73450_2_1 rfl rfl) n73450_2_2 rfl rfl) n73450_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73450_3_0 n73450_3_1 rfl rfl) n73450_3_2 rfl rfl) n73450_3_3 rfl (by rw [mus18_len]))

theorem good73448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73448 gram73448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73448_0_0 n73448_0_1 rfl rfl) n73448_0_2 rfl rfl) n73448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73448_1_0 n73448_1_1 rfl rfl) n73448_1_2 rfl rfl) n73448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73448_2_0 n73448_2_1 rfl rfl) n73448_2_2 rfl rfl) n73448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73448_3_0 n73448_3_1 rfl rfl) n73448_3_2 rfl rfl) n73448_3_3 rfl (by rw [mus18_len]))

theorem good73446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv73446 gram73446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n73446_0_0 n73446_0_1 rfl rfl) n73446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73446_1_0 n73446_1_1 rfl rfl) n73446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73446_2_0 n73446_2_1 rfl rfl) n73446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n73446_3_0 n73446_3_1 rfl rfl) n73446_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good73435 H) (allFloors_cons (good73453 H) (allFloors_cons (good73454 H) (allFloors_cons (good73471 H) (allFloors_cons (good73481 H) (allFloors_cons (good73482 H) (allFloors_cons (good73450 H) (allFloors_cons (good73448 H) (allFloors_cons (good73446 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54579

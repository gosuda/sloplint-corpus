import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54186
import P55Rows.Sem.U40814
import P55Rows.Sem.U40813
import P55Rows.Sem.U40812
import P55Rows.Sem.U40811
import P55Rows.Sem.U40810
import P55Rows.Sem.U40809
import P55Rows.Sem.U40808

/-!
# (5,5) certificate: unit U54186, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54186: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54186

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good194333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194333 :=
  Sausage.Small.P55.Rows.U40814.unit H

theorem good194345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194345 :=
  Sausage.Small.P55.Rows.U40813.unit H

theorem good194346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194346 :=
  Sausage.Small.P55.Rows.U40812.unit H

theorem good194344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv194344 gram194344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194344_0_0 n194344_0_1 rfl rfl) n194344_0_2 rfl rfl) n194344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194344_1_0 n194344_1_1 rfl rfl) n194344_1_2 rfl rfl) n194344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194344_2_0 n194344_2_1 rfl rfl) n194344_2_2 rfl rfl) n194344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194344_3_0 n194344_3_1 rfl rfl) n194344_3_2 rfl rfl) n194344_3_3 rfl (by rw [mus16_len]))

theorem good194365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194365 :=
  Sausage.Small.P55.Rows.U40811.unit H

theorem good194366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194366 :=
  Sausage.Small.P55.Rows.U40810.unit H

theorem good194364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv194364 gram194364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194364_0_0 n194364_0_1 rfl rfl) n194364_0_2 rfl rfl) n194364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194364_1_0 n194364_1_1 rfl rfl) n194364_1_2 rfl rfl) n194364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194364_2_0 n194364_2_1 rfl rfl) n194364_2_2 rfl rfl) n194364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194364_3_0 n194364_3_1 rfl rfl) n194364_3_2 rfl rfl) n194364_3_3 rfl (by rw [mus16_len]))

theorem good194387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194387 :=
  Sausage.Small.P55.Rows.U40809.unit H

theorem good194388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194388 :=
  Sausage.Small.P55.Rows.U40808.unit H

theorem good194386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194386 gram194386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194386_0_0 n194386_0_1 rfl rfl) n194386_0_2 rfl rfl) n194386_0_3 rfl rfl) n194386_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194386_1_0 n194386_1_1 rfl rfl) n194386_1_2 rfl rfl) n194386_1_3 rfl rfl) n194386_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194386_2_0 n194386_2_1 rfl rfl) n194386_2_2 rfl rfl) n194386_2_3 rfl rfl) n194386_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194386_3_0 n194386_3_1 rfl rfl) n194386_3_2 rfl rfl) n194386_3_3 rfl rfl) n194386_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good194333 H) (allFloors_cons (good194345 H) (allFloors_cons (good194346 H) (allFloors_cons (good194344 H) (allFloors_cons (good194365 H) (allFloors_cons (good194366 H) (allFloors_cons (good194364 H) (allFloors_cons (good194387 H) (allFloors_cons (good194388 H) (allFloors_cons (good194386 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54186

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54787
import P55Rows.Sem.U50927
import P55Rows.Sem.U50926
import P55Rows.Sem.U50925
import P55Rows.Sem.U50924
import P55Rows.Sem.U50923
import P55Rows.Sem.U50922
import P55Rows.Sem.U50921
import P55Rows.Sem.U50920
import P55Rows.Sem.U50919
import P55Rows.Sem.U50918
import P55Rows.Sem.U50917
import P55Rows.Sem.U50916
import P55Rows.Sem.U50915
import P55Rows.Sem.U50914
import P55Rows.Sem.U50913

/-!
# (5,5) certificate: unit U54787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good24281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24281 :=
  Sausage.Small.P55.Rows.U50927.unit H

theorem good24282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24282 :=
  Sausage.Small.P55.Rows.U50926.unit H

theorem good24323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24323 :=
  Sausage.Small.P55.Rows.U50925.unit H

theorem good24324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24324 :=
  Sausage.Small.P55.Rows.U50924.unit H

theorem good24278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv24278 gram24278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24278_0_0 n24278_0_1 rfl rfl) n24278_0_2 rfl rfl) n24278_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24278_1_0 n24278_1_1 rfl rfl) n24278_1_2 rfl rfl) n24278_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24278_2_0 n24278_2_1 rfl rfl) n24278_2_2 rfl rfl) n24278_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24278_3_0 n24278_3_1 rfl rfl) n24278_3_2 rfl rfl) n24278_3_3 rfl (by rw [mus16_len]))

theorem good24276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24276 :=
  Sausage.Small.P55.Rows.U50923.unit H

theorem good24274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24274 :=
  Sausage.Small.P55.Rows.U50922.unit H

theorem good24383 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24383 :=
  Sausage.Small.P55.Rows.U50921.unit H

theorem good24384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24384 :=
  Sausage.Small.P55.Rows.U50920.unit H

theorem good24382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24382 :=
  Sausage.Small.P55.Rows.U50919.unit H

theorem good24380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv24380 gram24380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24380_0_0 n24380_0_1 rfl rfl) n24380_0_2 rfl rfl) n24380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24380_1_0 n24380_1_1 rfl rfl) n24380_1_2 rfl rfl) n24380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24380_2_0 n24380_2_1 rfl rfl) n24380_2_2 rfl rfl) n24380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24380_3_0 n24380_3_1 rfl rfl) n24380_3_2 rfl rfl) n24380_3_3 rfl (by rw [mus18_len]))

theorem good24437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24437 :=
  Sausage.Small.P55.Rows.U50918.unit H

theorem good24445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24445 :=
  Sausage.Small.P55.Rows.U50917.unit H

theorem good24446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24446 :=
  Sausage.Small.P55.Rows.U50916.unit H

theorem good24436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv24436 gram24436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24436_0_0 n24436_0_1 rfl rfl) n24436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24436_1_0 n24436_1_1 rfl rfl) n24436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24436_2_0 n24436_2_1 rfl rfl) n24436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24436_3_0 n24436_3_1 rfl rfl) n24436_3_2 rfl (by rw [mus12_len]))

theorem good24469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24469 :=
  Sausage.Small.P55.Rows.U50915.unit H

theorem good24477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24477 :=
  Sausage.Small.P55.Rows.U50914.unit H

theorem good24478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24478 :=
  Sausage.Small.P55.Rows.U50913.unit H

theorem good24468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv24468 gram24468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24468_0_0 n24468_0_1 rfl rfl) n24468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24468_1_0 n24468_1_1 rfl rfl) n24468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24468_2_0 n24468_2_1 rfl rfl) n24468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24468_3_0 n24468_3_1 rfl rfl) n24468_3_2 rfl (by rw [mus10_len]))

theorem good24466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv24466 gram24466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24466_0_0 n24466_0_1 rfl rfl) n24466_0_2 rfl rfl) n24466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24466_1_0 n24466_1_1 rfl rfl) n24466_1_2 rfl rfl) n24466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24466_2_0 n24466_2_1 rfl rfl) n24466_2_2 rfl rfl) n24466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24466_3_0 n24466_3_1 rfl rfl) n24466_3_2 rfl rfl) n24466_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good24281 H) (allFloors_cons (good24282 H) (allFloors_cons (good24323 H) (allFloors_cons (good24324 H) (allFloors_cons (good24278 H) (allFloors_cons (good24276 H) (allFloors_cons (good24274 H) (allFloors_cons (good24383 H) (allFloors_cons (good24384 H) (allFloors_cons (good24382 H) (allFloors_cons (good24380 H) (allFloors_cons (good24437 H) (allFloors_cons (good24445 H) (allFloors_cons (good24446 H) (allFloors_cons (good24436 H) (allFloors_cons (good24469 H) (allFloors_cons (good24477 H) (allFloors_cons (good24478 H) (allFloors_cons (good24468 H) (allFloors_cons (good24466 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54787

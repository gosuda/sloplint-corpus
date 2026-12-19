import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52734
import P55Rows.Sem.U4953
import P55Rows.Sem.U4952
import P55Rows.Sem.U4951
import P55Rows.Sem.U4950
import P55Rows.Sem.U4949
import P55Rows.Sem.U4948
import P55Rows.Sem.U4947
import P55Rows.Sem.U4946
import P55Rows.Sem.U4945
import P55Rows.Sem.U4944
import P55Rows.Sem.U4943
import P55Rows.Sem.U4942
import P55Rows.Sem.U4941
import P55Rows.Sem.U4940
import P55Rows.Sem.U4939
import P55Rows.Sem.U4938
import P55Rows.Sem.U4937
import P55Rows.Sem.U4936

/-!
# (5,5) certificate: unit U52734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good828017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828017 :=
  Sausage.Small.P55.Rows.U4953.unit H

theorem good828018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828018 :=
  Sausage.Small.P55.Rows.U4952.unit H

theorem good828039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828039 :=
  Sausage.Small.P55.Rows.U4951.unit H

theorem good828040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828040 :=
  Sausage.Small.P55.Rows.U4950.unit H

theorem good828061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828061 :=
  Sausage.Small.P55.Rows.U4949.unit H

theorem good828062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828062 :=
  Sausage.Small.P55.Rows.U4948.unit H

theorem good828119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828119 :=
  Sausage.Small.P55.Rows.U4947.unit H

theorem good828120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828120 :=
  Sausage.Small.P55.Rows.U4946.unit H

theorem good828118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv828118 gram828118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828118_0_0 n828118_0_1 rfl rfl) n828118_0_2 rfl rfl) n828118_0_3 rfl rfl) n828118_0_4 rfl rfl) n828118_0_5 rfl rfl) n828118_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828118_1_0 n828118_1_1 rfl rfl) n828118_1_2 rfl rfl) n828118_1_3 rfl rfl) n828118_1_4 rfl rfl) n828118_1_5 rfl rfl) n828118_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828118_2_0 n828118_2_1 rfl rfl) n828118_2_2 rfl rfl) n828118_2_3 rfl rfl) n828118_2_4 rfl rfl) n828118_2_5 rfl rfl) n828118_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828118_3_0 n828118_3_1 rfl rfl) n828118_3_2 rfl rfl) n828118_3_3 rfl rfl) n828118_3_4 rfl rfl) n828118_3_5 rfl rfl) n828118_3_6 rfl (by rw [mus32_len]))

theorem good828135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828135 :=
  Sausage.Small.P55.Rows.U4945.unit H

theorem good828136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828136 :=
  Sausage.Small.P55.Rows.U4944.unit H

theorem good920476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920476 gram920476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_0_0 n920476_0_1 rfl rfl) n920476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_1_0 n920476_1_1 rfl rfl) n920476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_2_0 n920476_2_1 rfl rfl) n920476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920476_3_0 n920476_3_1 rfl rfl) n920476_3_2 rfl (by rw [mus10_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl (by rw [mus14_len]))

theorem good828177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828177 :=
  Sausage.Small.P55.Rows.U4943.unit H

theorem good828178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828178 :=
  Sausage.Small.P55.Rows.U4942.unit H

theorem good828176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828176 :=
  Sausage.Small.P55.Rows.U4941.unit H

theorem good828287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828287 :=
  Sausage.Small.P55.Rows.U4940.unit H

theorem good828288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828288 :=
  Sausage.Small.P55.Rows.U4939.unit H

theorem good920478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920478 gram920478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_0_0 n920478_0_1 rfl rfl) n920478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_1_0 n920478_1_1 rfl rfl) n920478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_2_0 n920478_2_1 rfl rfl) n920478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920478_3_0 n920478_3_1 rfl rfl) n920478_3_2 rfl (by rw [mus10_len]))

theorem good919902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919902 gram919902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_0_0 n919902_0_1 rfl rfl) n919902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_1_0 n919902_1_1 rfl rfl) n919902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_2_0 n919902_2_1 rfl rfl) n919902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919902_3_0 n919902_3_1 rfl rfl) n919902_3_2 rfl (by rw [mus14_len]))

theorem good828331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828331 :=
  Sausage.Small.P55.Rows.U4938.unit H

theorem good828332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828332 :=
  Sausage.Small.P55.Rows.U4937.unit H

theorem good921764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921764 gram921764
    (nodeRunPsiXL_append n921764_0_0 n921764_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921764_1_0 n921764_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921764_2_0 n921764_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921764_3_0 n921764_3_1 rfl (by rw [mus8_len]))

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919904 gram919904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl rfl) n919904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl rfl) n919904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl rfl) n919904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl rfl) n919904_3_2 rfl (by rw [mus14_len]))

theorem good828376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828376 :=
  Sausage.Small.P55.Rows.U4936.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good828017 H) (allFloors_cons (good828018 H) (allFloors_cons (good828039 H) (allFloors_cons (good828040 H) (allFloors_cons (good828061 H) (allFloors_cons (good828062 H) (allFloors_cons (good828119 H) (allFloors_cons (good828120 H) (allFloors_cons (good828118 H) (allFloors_cons (good828135 H) (allFloors_cons (good828136 H) (allFloors_cons (good920476 H) (allFloors_cons (good919900 H) (allFloors_cons (good828177 H) (allFloors_cons (good828178 H) (allFloors_cons (good828176 H) (allFloors_cons (good828287 H) (allFloors_cons (good828288 H) (allFloors_cons (good920478 H) (allFloors_cons (good919902 H) (allFloors_cons (good828331 H) (allFloors_cons (good828332 H) (allFloors_cons (good921764 H) (allFloors_cons (good919904 H) (allFloors_cons (good828376 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52734

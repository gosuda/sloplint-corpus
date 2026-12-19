import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53567
import P55Rows.Sem.U26150
import P55Rows.Sem.U26149
import P55Rows.Sem.U26148
import P55Rows.Sem.U26147
import P55Rows.Sem.U26146
import P55Rows.Sem.U26145
import P55Rows.Sem.U26144
import P55Rows.Sem.U26143
import P55Rows.Sem.U26142
import P55Rows.Sem.U26141
import P55Rows.Sem.U26140
import P55Rows.Sem.U26139
import P55Rows.Sem.U26138
import P55Rows.Sem.U26137
import P55Rows.Sem.U26136
import P55Rows.Sem.U26135
import P55Rows.Sem.U26134

/-!
# (5,5) certificate: unit U53567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good439937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439937 :=
  Sausage.Small.P55.Rows.U26150.unit H

theorem good439938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439938 :=
  Sausage.Small.P55.Rows.U26149.unit H

theorem good439969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439969 :=
  Sausage.Small.P55.Rows.U26148.unit H

theorem good439970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439970 :=
  Sausage.Small.P55.Rows.U26147.unit H

theorem good440005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440005 :=
  Sausage.Small.P55.Rows.U26146.unit H

theorem good440019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440019 :=
  Sausage.Small.P55.Rows.U26145.unit H

theorem good440020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440020 :=
  Sausage.Small.P55.Rows.U26144.unit H

theorem good440047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440047 :=
  Sausage.Small.P55.Rows.U26143.unit H

theorem good440063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440063 :=
  Sausage.Small.P55.Rows.U26142.unit H

theorem good440064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440064 :=
  Sausage.Small.P55.Rows.U26141.unit H

theorem good440097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440097 :=
  Sausage.Small.P55.Rows.U26140.unit H

theorem good440113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440113 :=
  Sausage.Small.P55.Rows.U26139.unit H

theorem good440114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440114 :=
  Sausage.Small.P55.Rows.U26138.unit H

theorem good440143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440143 :=
  Sausage.Small.P55.Rows.U26137.unit H

theorem good440159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440159 :=
  Sausage.Small.P55.Rows.U26136.unit H

theorem good440160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box440160 :=
  Sausage.Small.P55.Rows.U26135.unit H

theorem good923063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923063 gram923063
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_0_0 n923063_0_1 rfl rfl) n923063_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_1_0 n923063_1_1 rfl rfl) n923063_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_2_0 n923063_2_1 rfl rfl) n923063_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923063_3_0 n923063_3_1 rfl rfl) n923063_3_2 rfl (by rw [mus14_len]))

theorem good923065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923065 gram923065
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923065_0_0 n923065_0_1 rfl rfl) n923065_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923065_1_0 n923065_1_1 rfl rfl) n923065_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923065_2_0 n923065_2_1 rfl rfl) n923065_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923065_3_0 n923065_3_1 rfl rfl) n923065_3_2 rfl (by rw [mus12_len]))

theorem good439928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439928 :=
  Sausage.Small.P55.Rows.U26134.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good439937 H) (allFloors_cons (good439938 H) (allFloors_cons (good439969 H) (allFloors_cons (good439970 H) (allFloors_cons (good440005 H) (allFloors_cons (good440019 H) (allFloors_cons (good440020 H) (allFloors_cons (good440047 H) (allFloors_cons (good440063 H) (allFloors_cons (good440064 H) (allFloors_cons (good440097 H) (allFloors_cons (good440113 H) (allFloors_cons (good440114 H) (allFloors_cons (good440143 H) (allFloors_cons (good440159 H) (allFloors_cons (good440160 H) (allFloors_cons (good923063 H) (allFloors_cons (good923065 H) (allFloors_cons (good439928 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53567

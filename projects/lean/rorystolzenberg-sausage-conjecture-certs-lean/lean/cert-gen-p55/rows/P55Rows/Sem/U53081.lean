import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53081
import P55Rows.Sem.U15204
import P55Rows.Sem.U15203
import P55Rows.Sem.U15202
import P55Rows.Sem.U15201
import P55Rows.Sem.U15200
import P55Rows.Sem.U15199
import P55Rows.Sem.U15198
import P55Rows.Sem.U15197
import P55Rows.Sem.U15196
import P55Rows.Sem.U15195
import P55Rows.Sem.U15194
import P55Rows.Sem.U15193
import P55Rows.Sem.U15192
import P55Rows.Sem.U15191
import P55Rows.Sem.U15190
import P55Rows.Sem.U15189
import P55Rows.Sem.U15188
import P55Rows.Sem.U15187
import P55Rows.Sem.U15186
import P55Rows.Sem.U15185
import P55Rows.Sem.U15184
import P55Rows.Sem.U15183
import P55Rows.Sem.U15182
import P55Rows.Sem.U15181
import P55Rows.Sem.U15180
import P55Rows.Sem.U15179
import P55Rows.Sem.U15178
import P55Rows.Sem.U15177

/-!
# (5,5) certificate: unit U53081, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53081: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53081

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632065 :=
  Sausage.Small.P55.Rows.U15204.unit H

theorem good632099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632099 :=
  Sausage.Small.P55.Rows.U15203.unit H

theorem good632100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632100 :=
  Sausage.Small.P55.Rows.U15202.unit H

theorem good632141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632141 :=
  Sausage.Small.P55.Rows.U15201.unit H

theorem good632142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632142 :=
  Sausage.Small.P55.Rows.U15200.unit H

theorem good632193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632193 :=
  Sausage.Small.P55.Rows.U15199.unit H

theorem good632194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632194 :=
  Sausage.Small.P55.Rows.U15198.unit H

theorem good632192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632192 :=
  Sausage.Small.P55.Rows.U15197.unit H

theorem good632225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632225 :=
  Sausage.Small.P55.Rows.U15196.unit H

theorem good632226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632226 :=
  Sausage.Small.P55.Rows.U15195.unit H

theorem good632267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632267 :=
  Sausage.Small.P55.Rows.U15194.unit H

theorem good632268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632268 :=
  Sausage.Small.P55.Rows.U15193.unit H

theorem good632283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632283 :=
  Sausage.Small.P55.Rows.U15192.unit H

theorem good632284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632284 :=
  Sausage.Small.P55.Rows.U15191.unit H

theorem good632282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv632282 gram632282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632282_0_0 n632282_0_1 rfl rfl) n632282_0_2 rfl rfl) n632282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632282_1_0 n632282_1_1 rfl rfl) n632282_1_2 rfl rfl) n632282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632282_2_0 n632282_2_1 rfl rfl) n632282_2_2 rfl rfl) n632282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632282_3_0 n632282_3_1 rfl rfl) n632282_3_2 rfl rfl) n632282_3_3 rfl (by rw [mus16_len]))

theorem good632280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632280 :=
  Sausage.Small.P55.Rows.U15190.unit H

theorem good632264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv632264 gram632264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632264_0_0 n632264_0_1 rfl rfl) n632264_0_2 rfl rfl) n632264_0_3 rfl rfl) n632264_0_4 rfl rfl) n632264_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632264_1_0 n632264_1_1 rfl rfl) n632264_1_2 rfl rfl) n632264_1_3 rfl rfl) n632264_1_4 rfl rfl) n632264_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632264_2_0 n632264_2_1 rfl rfl) n632264_2_2 rfl rfl) n632264_2_3 rfl rfl) n632264_2_4 rfl rfl) n632264_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n632264_3_0 n632264_3_1 rfl rfl) n632264_3_2 rfl rfl) n632264_3_3 rfl rfl) n632264_3_4 rfl rfl) n632264_3_5 rfl (by rw [mus28_len]))

theorem good632315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632315 :=
  Sausage.Small.P55.Rows.U15189.unit H

theorem good632316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632316 :=
  Sausage.Small.P55.Rows.U15188.unit H

theorem good632314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632314 :=
  Sausage.Small.P55.Rows.U15187.unit H

theorem good632361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632361 :=
  Sausage.Small.P55.Rows.U15186.unit H

theorem good632362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632362 :=
  Sausage.Small.P55.Rows.U15185.unit H

theorem good632405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632405 :=
  Sausage.Small.P55.Rows.U15184.unit H

theorem good632439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632439 :=
  Sausage.Small.P55.Rows.U15183.unit H

theorem good632440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632440 :=
  Sausage.Small.P55.Rows.U15182.unit H

theorem good921312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921312 gram921312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_0_0 n921312_0_1 rfl rfl) n921312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_1_0 n921312_1_1 rfl rfl) n921312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_2_0 n921312_2_1 rfl rfl) n921312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921312_3_0 n921312_3_1 rfl rfl) n921312_3_2 rfl (by rw [mus10_len]))

theorem good921309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921309 gram921309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_0_0 n921309_0_1 rfl rfl) n921309_0_2 rfl rfl) n921309_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_1_0 n921309_1_1 rfl rfl) n921309_1_2 rfl rfl) n921309_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_2_0 n921309_2_1 rfl rfl) n921309_2_2 rfl rfl) n921309_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_3_0 n921309_3_1 rfl rfl) n921309_3_2 rfl rfl) n921309_3_3 rfl (by rw [mus18_len]))

theorem good921310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921310 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921310
    xt921310_0 xt921310_1 xt921310_2 xt921310_3

theorem good632495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632495 :=
  Sausage.Small.P55.Rows.U15181.unit H

theorem good632496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632496 :=
  Sausage.Small.P55.Rows.U15180.unit H

theorem good632494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632494 :=
  Sausage.Small.P55.Rows.U15179.unit H

theorem good632525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632525 :=
  Sausage.Small.P55.Rows.U15178.unit H

theorem good632526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632526 :=
  Sausage.Small.P55.Rows.U15177.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632065 H) (allFloors_cons (good632099 H) (allFloors_cons (good632100 H) (allFloors_cons (good632141 H) (allFloors_cons (good632142 H) (allFloors_cons (good632193 H) (allFloors_cons (good632194 H) (allFloors_cons (good632192 H) (allFloors_cons (good632225 H) (allFloors_cons (good632226 H) (allFloors_cons (good632267 H) (allFloors_cons (good632268 H) (allFloors_cons (good632283 H) (allFloors_cons (good632284 H) (allFloors_cons (good632282 H) (allFloors_cons (good632280 H) (allFloors_cons (good632264 H) (allFloors_cons (good632315 H) (allFloors_cons (good632316 H) (allFloors_cons (good632314 H) (allFloors_cons (good632361 H) (allFloors_cons (good632362 H) (allFloors_cons (good632405 H) (allFloors_cons (good632439 H) (allFloors_cons (good632440 H) (allFloors_cons (good921312 H) (allFloors_cons (good921309 H) (allFloors_cons (good921310 H) (allFloors_cons (good632495 H) (allFloors_cons (good632496 H) (allFloors_cons (good632494 H) (allFloors_cons (good632525 H) (allFloors_cons (good632526 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53081

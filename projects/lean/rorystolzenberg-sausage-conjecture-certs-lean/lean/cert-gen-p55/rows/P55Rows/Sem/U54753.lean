import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54753
import P55Rows.Sem.U50128
import P55Rows.Sem.U50127
import P55Rows.Sem.U50126
import P55Rows.Sem.U50125
import P55Rows.Sem.U50124
import P55Rows.Sem.U50123
import P55Rows.Sem.U50122
import P55Rows.Sem.U50121
import P55Rows.Sem.U50120

/-!
# (5,5) certificate: unit U54753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39269 :=
  Sausage.Small.P55.Rows.U50128.unit H

theorem good39270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39270 :=
  Sausage.Small.P55.Rows.U50127.unit H

theorem good39295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39295 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39295 gram39295
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39295_0_0 n39295_0_1 rfl rfl) n39295_0_2 rfl rfl) n39295_0_3 rfl rfl) n39295_0_4 rfl rfl) n39295_0_5 rfl rfl) n39295_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39295_1_0 n39295_1_1 rfl rfl) n39295_1_2 rfl rfl) n39295_1_3 rfl rfl) n39295_1_4 rfl rfl) n39295_1_5 rfl rfl) n39295_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39295_2_0 n39295_2_1 rfl rfl) n39295_2_2 rfl rfl) n39295_2_3 rfl rfl) n39295_2_4 rfl rfl) n39295_2_5 rfl rfl) n39295_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39295_3_0 n39295_3_1 rfl rfl) n39295_3_2 rfl rfl) n39295_3_3 rfl rfl) n39295_3_4 rfl rfl) n39295_3_5 rfl rfl) n39295_3_6 rfl (by rw [mus32_len]))

theorem good39297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39297 :=
  Sausage.Small.P55.Rows.U50126.unit H

theorem good39298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39298 :=
  Sausage.Small.P55.Rows.U50125.unit H

theorem good39319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39319 :=
  Sausage.Small.P55.Rows.U50124.unit H

theorem good39329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39329 :=
  Sausage.Small.P55.Rows.U50123.unit H

theorem good39330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39330 :=
  Sausage.Small.P55.Rows.U50122.unit H

theorem good39290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39290 :=
  Sausage.Small.P55.Rows.U50121.unit H

theorem good39288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39288 :=
  Sausage.Small.P55.Rows.U50120.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39269 H) (allFloors_cons (good39270 H) (allFloors_cons (good39295 H) (allFloors_cons (good39297 H) (allFloors_cons (good39298 H) (allFloors_cons (good39319 H) (allFloors_cons (good39329 H) (allFloors_cons (good39330 H) (allFloors_cons (good39290 H) (allFloors_cons (good39288 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54753

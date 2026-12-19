import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54832
import P55Rows.Sem.U51567
import P55Rows.Sem.U51566
import P55Rows.Sem.U51565
import P55Rows.Sem.U51564
import P55Rows.Sem.U51563
import P55Rows.Sem.U51562

/-!
# (5,5) certificate: unit U54832, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54832: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54832

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good13949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13949 :=
  Sausage.Small.P55.Rows.U51567.unit H

theorem good13950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13950 :=
  Sausage.Small.P55.Rows.U51566.unit H

theorem good13971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv13971 gram13971
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13971_0_0 n13971_0_1 rfl rfl) n13971_0_2 rfl rfl) n13971_0_3 rfl rfl) n13971_0_4 rfl rfl) n13971_0_5 rfl rfl) n13971_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13971_1_0 n13971_1_1 rfl rfl) n13971_1_2 rfl rfl) n13971_1_3 rfl rfl) n13971_1_4 rfl rfl) n13971_1_5 rfl rfl) n13971_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13971_2_0 n13971_2_1 rfl rfl) n13971_2_2 rfl rfl) n13971_2_3 rfl rfl) n13971_2_4 rfl rfl) n13971_2_5 rfl rfl) n13971_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13971_3_0 n13971_3_1 rfl rfl) n13971_3_2 rfl rfl) n13971_3_3 rfl rfl) n13971_3_4 rfl rfl) n13971_3_5 rfl rfl) n13971_3_6 rfl (by rw [mus32_len]))

theorem good13972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13972 :=
  Sausage.Small.P55.Rows.U51565.unit H

theorem good13970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13970 gram13970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13970_0_0 n13970_0_1 rfl rfl) n13970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13970_1_0 n13970_1_1 rfl rfl) n13970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13970_2_0 n13970_2_1 rfl rfl) n13970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13970_3_0 n13970_3_1 rfl rfl) n13970_3_2 rfl (by rw [mus12_len]))

theorem good13968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv13968 gram13968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13968_0_0 n13968_0_1 rfl rfl) n13968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13968_1_0 n13968_1_1 rfl rfl) n13968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13968_2_0 n13968_2_1 rfl rfl) n13968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13968_3_0 n13968_3_1 rfl rfl) n13968_3_2 rfl (by rw [mus14_len]))

theorem good13966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv13966 gram13966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13966_0_0 n13966_0_1 rfl rfl) n13966_0_2 rfl rfl) n13966_0_3 rfl rfl) n13966_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13966_1_0 n13966_1_1 rfl rfl) n13966_1_2 rfl rfl) n13966_1_3 rfl rfl) n13966_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13966_2_0 n13966_2_1 rfl rfl) n13966_2_2 rfl rfl) n13966_2_3 rfl rfl) n13966_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13966_3_0 n13966_3_1 rfl rfl) n13966_3_2 rfl rfl) n13966_3_3 rfl rfl) n13966_3_4 rfl (by rw [mus20_len]))

theorem good13985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13985 :=
  Sausage.Small.P55.Rows.U51564.unit H

theorem good13997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13997 :=
  Sausage.Small.P55.Rows.U51563.unit H

theorem good13998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13998 :=
  Sausage.Small.P55.Rows.U51562.unit H

theorem good13984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv13984 gram13984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13984_0_0 n13984_0_1 rfl rfl) n13984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13984_1_0 n13984_1_1 rfl rfl) n13984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13984_2_0 n13984_2_1 rfl rfl) n13984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13984_3_0 n13984_3_1 rfl rfl) n13984_3_2 rfl (by rw [mus12_len]))

theorem good13982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv13982 gram13982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n13982_0_0 n13982_0_1 rfl rfl) n13982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13982_1_0 n13982_1_1 rfl rfl) n13982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13982_2_0 n13982_2_1 rfl rfl) n13982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n13982_3_0 n13982_3_1 rfl rfl) n13982_3_2 rfl (by rw [mus14_len]))

theorem good13980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box13980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv13980 gram13980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13980_0_0 n13980_0_1 rfl rfl) n13980_0_2 rfl rfl) n13980_0_3 rfl rfl) n13980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13980_1_0 n13980_1_1 rfl rfl) n13980_1_2 rfl rfl) n13980_1_3 rfl rfl) n13980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13980_2_0 n13980_2_1 rfl rfl) n13980_2_2 rfl rfl) n13980_2_3 rfl rfl) n13980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n13980_3_0 n13980_3_1 rfl rfl) n13980_3_2 rfl rfl) n13980_3_3 rfl rfl) n13980_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good13949 H) (allFloors_cons (good13950 H) (allFloors_cons (good13971 H) (allFloors_cons (good13972 H) (allFloors_cons (good13970 H) (allFloors_cons (good13968 H) (allFloors_cons (good13966 H) (allFloors_cons (good13985 H) (allFloors_cons (good13997 H) (allFloors_cons (good13998 H) (allFloors_cons (good13984 H) (allFloors_cons (good13982 H) (allFloors_cons (good13980 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54832

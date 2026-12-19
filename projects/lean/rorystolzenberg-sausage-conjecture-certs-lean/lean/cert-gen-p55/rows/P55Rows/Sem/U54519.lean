import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54519
import P55Rows.Sem.U47466
import P55Rows.Sem.U47465
import P55Rows.Sem.U47464
import P55Rows.Sem.U47463
import P55Rows.Sem.U47462
import P55Rows.Sem.U47461
import P55Rows.Sem.U47460
import P55Rows.Sem.U47459
import P55Rows.Sem.U47458
import P55Rows.Sem.U47457
import P55Rows.Sem.U47456
import P55Rows.Sem.U47455
import P55Rows.Sem.U47454
import P55Rows.Sem.U47453
import P55Rows.Sem.U47452
import P55Rows.Sem.U47451
import P55Rows.Sem.U47450
import P55Rows.Sem.U47449
import P55Rows.Sem.U47448
import P55Rows.Sem.U47447
import P55Rows.Sem.U47446
import P55Rows.Sem.U47445
import P55Rows.Sem.U47444

/-!
# (5,5) certificate: unit U54519, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54519: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv81289 gram81289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81289_0_0 n81289_0_1 rfl rfl) n81289_0_2 rfl rfl) n81289_0_3 rfl rfl) n81289_0_4 rfl rfl) n81289_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81289_1_0 n81289_1_1 rfl rfl) n81289_1_2 rfl rfl) n81289_1_3 rfl rfl) n81289_1_4 rfl rfl) n81289_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81289_2_0 n81289_2_1 rfl rfl) n81289_2_2 rfl rfl) n81289_2_3 rfl rfl) n81289_2_4 rfl rfl) n81289_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81289_3_0 n81289_3_1 rfl rfl) n81289_3_2 rfl rfl) n81289_3_3 rfl rfl) n81289_3_4 rfl rfl) n81289_3_5 rfl (by rw [mus28_len]))

theorem good81290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81290 :=
  Sausage.Small.P55.Rows.U47466.unit H

theorem good81288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv81288 gram81288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81288_0_0 n81288_0_1 rfl rfl) n81288_0_2 rfl rfl) n81288_0_3 rfl rfl) n81288_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81288_1_0 n81288_1_1 rfl rfl) n81288_1_2 rfl rfl) n81288_1_3 rfl rfl) n81288_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81288_2_0 n81288_2_1 rfl rfl) n81288_2_2 rfl rfl) n81288_2_3 rfl rfl) n81288_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81288_3_0 n81288_3_1 rfl rfl) n81288_3_2 rfl rfl) n81288_3_3 rfl rfl) n81288_3_4 rfl (by rw [mus24_len]))

theorem good81301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81301 :=
  Sausage.Small.P55.Rows.U47465.unit H

theorem good81302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81302 :=
  Sausage.Small.P55.Rows.U47464.unit H

theorem good81317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81317 :=
  Sausage.Small.P55.Rows.U47463.unit H

theorem good81318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81318 :=
  Sausage.Small.P55.Rows.U47462.unit H

theorem good81329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81329 :=
  Sausage.Small.P55.Rows.U47461.unit H

theorem good81343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81343 :=
  Sausage.Small.P55.Rows.U47460.unit H

theorem good81344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81344 :=
  Sausage.Small.P55.Rows.U47459.unit H

theorem good81342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81342 gram81342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81342_0_0 n81342_0_1 rfl rfl) n81342_0_2 rfl rfl) n81342_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81342_1_0 n81342_1_1 rfl rfl) n81342_1_2 rfl rfl) n81342_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81342_2_0 n81342_2_1 rfl rfl) n81342_2_2 rfl rfl) n81342_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81342_3_0 n81342_3_1 rfl rfl) n81342_3_2 rfl rfl) n81342_3_3 rfl (by rw [mus16_len]))

theorem good81340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv81340 gram81340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81340_0_0 n81340_0_1 rfl rfl) n81340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81340_1_0 n81340_1_1 rfl rfl) n81340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81340_2_0 n81340_2_1 rfl rfl) n81340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81340_3_0 n81340_3_1 rfl rfl) n81340_3_2 rfl (by rw [mus12_len]))

theorem good81298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81298 :=
  Sausage.Small.P55.Rows.U47458.unit H

theorem good81365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81365 :=
  Sausage.Small.P55.Rows.U47457.unit H

theorem good919745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919745 gram919745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_0_0 n919745_0_1 rfl rfl) n919745_0_2 rfl rfl) n919745_0_3 rfl rfl) n919745_0_4 rfl rfl) n919745_0_5 rfl rfl) n919745_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_1_0 n919745_1_1 rfl rfl) n919745_1_2 rfl rfl) n919745_1_3 rfl rfl) n919745_1_4 rfl rfl) n919745_1_5 rfl rfl) n919745_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_2_0 n919745_2_1 rfl rfl) n919745_2_2 rfl rfl) n919745_2_3 rfl rfl) n919745_2_4 rfl rfl) n919745_2_5 rfl rfl) n919745_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919745_3_0 n919745_3_1 rfl rfl) n919745_3_2 rfl rfl) n919745_3_3 rfl rfl) n919745_3_4 rfl rfl) n919745_3_5 rfl rfl) n919745_3_6 rfl (by rw [mus32_len]))

theorem good919746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919746 gram919746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_0_0 n919746_0_1 rfl rfl) n919746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_1_0 n919746_1_1 rfl rfl) n919746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_2_0 n919746_2_1 rfl rfl) n919746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919746_3_0 n919746_3_1 rfl rfl) n919746_3_2 rfl (by rw [mus10_len]))

theorem good81371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81371 :=
  Sausage.Small.P55.Rows.U47456.unit H

theorem good81372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81372 :=
  Sausage.Small.P55.Rows.U47455.unit H

theorem good81364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv81364 gram81364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81364_0_0 n81364_0_1 rfl rfl) n81364_0_2 rfl rfl) n81364_0_3 rfl rfl) n81364_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81364_1_0 n81364_1_1 rfl rfl) n81364_1_2 rfl rfl) n81364_1_3 rfl rfl) n81364_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81364_2_0 n81364_2_1 rfl rfl) n81364_2_2 rfl rfl) n81364_2_3 rfl rfl) n81364_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81364_3_0 n81364_3_1 rfl rfl) n81364_3_2 rfl rfl) n81364_3_3 rfl rfl) n81364_3_4 rfl (by rw [mus24_len]))

theorem good81387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81387 :=
  Sausage.Small.P55.Rows.U47454.unit H

theorem good81395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81395 :=
  Sausage.Small.P55.Rows.U47453.unit H

theorem good81399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81399 :=
  Sausage.Small.P55.Rows.U47452.unit H

theorem good81400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81400 :=
  Sausage.Small.P55.Rows.U47451.unit H

theorem good81415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81415 :=
  Sausage.Small.P55.Rows.U47450.unit H

theorem good81416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81416 :=
  Sausage.Small.P55.Rows.U47449.unit H

theorem good81439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81439 :=
  Sausage.Small.P55.Rows.U47448.unit H

theorem good81440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81440 :=
  Sausage.Small.P55.Rows.U47447.unit H

theorem good81461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81461 :=
  Sausage.Small.P55.Rows.U47446.unit H

theorem good81462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81462 :=
  Sausage.Small.P55.Rows.U47445.unit H

theorem good81384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81384 :=
  Sausage.Small.P55.Rows.U47444.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81289 H) (allFloors_cons (good81290 H) (allFloors_cons (good81288 H) (allFloors_cons (good81301 H) (allFloors_cons (good81302 H) (allFloors_cons (good81317 H) (allFloors_cons (good81318 H) (allFloors_cons (good81329 H) (allFloors_cons (good81343 H) (allFloors_cons (good81344 H) (allFloors_cons (good81342 H) (allFloors_cons (good81340 H) (allFloors_cons (good81298 H) (allFloors_cons (good81365 H) (allFloors_cons (good919745 H) (allFloors_cons (good919746 H) (allFloors_cons (good81371 H) (allFloors_cons (good81372 H) (allFloors_cons (good81364 H) (allFloors_cons (good81387 H) (allFloors_cons (good81395 H) (allFloors_cons (good81399 H) (allFloors_cons (good81400 H) (allFloors_cons (good81415 H) (allFloors_cons (good81416 H) (allFloors_cons (good81439 H) (allFloors_cons (good81440 H) (allFloors_cons (good81461 H) (allFloors_cons (good81462 H) (allFloors_cons (good81384 H) allFloors_nil))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54519

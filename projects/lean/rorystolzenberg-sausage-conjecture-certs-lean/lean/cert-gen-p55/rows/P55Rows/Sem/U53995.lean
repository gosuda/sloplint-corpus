import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53995
import P55Rows.Sem.U35551
import P55Rows.Sem.U35550
import P55Rows.Sem.U35549
import P55Rows.Sem.U35548
import P55Rows.Sem.U35547
import P55Rows.Sem.U35546
import P55Rows.Sem.U35545
import P55Rows.Sem.U35544
import P55Rows.Sem.U35543
import P55Rows.Sem.U35542
import P55Rows.Sem.U35541
import P55Rows.Sem.U35540
import P55Rows.Sem.U35539
import P55Rows.Sem.U35538
import P55Rows.Sem.U35537
import P55Rows.Sem.U35536
import P55Rows.Sem.U35535
import P55Rows.Sem.U35534
import P55Rows.Sem.U35533
import P55Rows.Sem.U35532
import P55Rows.Sem.U35531
import P55Rows.Sem.U35530
import P55Rows.Sem.U35529
import P55Rows.Sem.U35528
import P55Rows.Sem.U35527
import P55Rows.Sem.U35526
import P55Rows.Sem.U35525
import P55Rows.Sem.U35524
import P55Rows.Sem.U35523
import P55Rows.Sem.U35522
import P55Rows.Sem.U35521
import P55Rows.Sem.U35520
import P55Rows.Sem.U35519
import P55Rows.Sem.U35518
import P55Rows.Sem.U35517
import P55Rows.Sem.U35516
import P55Rows.Sem.U35515
import P55Rows.Sem.U35514
import P55Rows.Sem.U35513
import P55Rows.Sem.U35512
import P55Rows.Sem.U35511
import P55Rows.Sem.U35510
import P55Rows.Sem.U35509
import P55Rows.Sem.U35508
import P55Rows.Sem.U35507

/-!
# (5,5) certificate: unit U53995, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53995: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53995

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good276697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276697 :=
  Sausage.Small.P55.Rows.U35551.unit H

theorem good276721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276721 :=
  Sausage.Small.P55.Rows.U35550.unit H

theorem good276722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276722 :=
  Sausage.Small.P55.Rows.U35549.unit H

theorem good276759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276759 :=
  Sausage.Small.P55.Rows.U35548.unit H

theorem good276760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276760 :=
  Sausage.Small.P55.Rows.U35547.unit H

theorem good276783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276783 :=
  Sausage.Small.P55.Rows.U35546.unit H

theorem good276795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276795 :=
  Sausage.Small.P55.Rows.U35545.unit H

theorem good276796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276796 :=
  Sausage.Small.P55.Rows.U35544.unit H

theorem good276794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276794 :=
  Sausage.Small.P55.Rows.U35543.unit H

theorem good276782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276782 :=
  Sausage.Small.P55.Rows.U35542.unit H

theorem good276831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276831 :=
  Sausage.Small.P55.Rows.U35541.unit H

theorem good920614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920614 gram920614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_0_0 n920614_0_1 rfl rfl) n920614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_1_0 n920614_1_1 rfl rfl) n920614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_2_0 n920614_2_1 rfl rfl) n920614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_3_0 n920614_3_1 rfl rfl) n920614_3_2 rfl (by rw [mus12_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920206 gram920206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_0_0 n920206_0_1 rfl rfl) n920206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_1_0 n920206_1_1 rfl rfl) n920206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_2_0 n920206_2_1 rfl rfl) n920206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_3_0 n920206_3_1 rfl rfl) n920206_3_2 rfl (by rw [mus14_len]))

theorem good276830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276830 :=
  Sausage.Small.P55.Rows.U35540.unit H

theorem good276889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276889 :=
  Sausage.Small.P55.Rows.U35539.unit H

theorem good276890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276890 :=
  Sausage.Small.P55.Rows.U35538.unit H

theorem good276888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276888 :=
  Sausage.Small.P55.Rows.U35537.unit H

theorem good276941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276941 :=
  Sausage.Small.P55.Rows.U35536.unit H

theorem good276942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276942 :=
  Sausage.Small.P55.Rows.U35535.unit H

theorem good276940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv276940 gram276940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276940_0_0 n276940_0_1 rfl rfl) n276940_0_2 rfl rfl) n276940_0_3 rfl rfl) n276940_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276940_1_0 n276940_1_1 rfl rfl) n276940_1_2 rfl rfl) n276940_1_3 rfl rfl) n276940_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276940_2_0 n276940_2_1 rfl rfl) n276940_2_2 rfl rfl) n276940_2_3 rfl rfl) n276940_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n276940_3_0 n276940_3_1 rfl rfl) n276940_3_2 rfl rfl) n276940_3_3 rfl rfl) n276940_3_4 rfl (by rw [mus24_len]))

theorem good276938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276938 :=
  Sausage.Small.P55.Rows.U35534.unit H

theorem good276936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276936 :=
  Sausage.Small.P55.Rows.U35533.unit H

theorem good277013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277013 :=
  Sausage.Small.P55.Rows.U35532.unit H

theorem good277019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277019 :=
  Sausage.Small.P55.Rows.U35531.unit H

theorem good277020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv277020 gram277020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277020_0_0 n277020_0_1 rfl rfl) n277020_0_2 rfl rfl) n277020_0_3 rfl rfl) n277020_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277020_1_0 n277020_1_1 rfl rfl) n277020_1_2 rfl rfl) n277020_1_3 rfl rfl) n277020_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277020_2_0 n277020_2_1 rfl rfl) n277020_2_2 rfl rfl) n277020_2_3 rfl rfl) n277020_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277020_3_0 n277020_3_1 rfl rfl) n277020_3_2 rfl rfl) n277020_3_3 rfl rfl) n277020_3_4 rfl (by rw [mus20_len]))

theorem good277041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277041 :=
  Sausage.Small.P55.Rows.U35530.unit H

theorem good277042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv277042 gram277042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277042_0_0 n277042_0_1 rfl rfl) n277042_0_2 rfl rfl) n277042_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277042_1_0 n277042_1_1 rfl rfl) n277042_1_2 rfl rfl) n277042_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277042_2_0 n277042_2_1 rfl rfl) n277042_2_2 rfl rfl) n277042_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277042_3_0 n277042_3_1 rfl rfl) n277042_3_2 rfl rfl) n277042_3_3 rfl (by rw [mus18_len]))

theorem good277040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277040 :=
  Sausage.Small.P55.Rows.U35529.unit H

theorem good276932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box276932 :=
  Sausage.Small.P55.Rows.U35528.unit H

theorem good277081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277081 :=
  Sausage.Small.P55.Rows.U35527.unit H

theorem good277131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277131 :=
  Sausage.Small.P55.Rows.U35526.unit H

theorem good277132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277132 :=
  Sausage.Small.P55.Rows.U35525.unit H

theorem good277130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277130 :=
  Sausage.Small.P55.Rows.U35524.unit H

theorem good277080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277080 :=
  Sausage.Small.P55.Rows.U35523.unit H

theorem good277078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277078 :=
  Sausage.Small.P55.Rows.U35522.unit H

theorem good277229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277229 :=
  Sausage.Small.P55.Rows.U35521.unit H

theorem good277257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277257 :=
  Sausage.Small.P55.Rows.U35520.unit H

theorem good277258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277258 :=
  Sausage.Small.P55.Rows.U35519.unit H

theorem good277254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277254 :=
  Sausage.Small.P55.Rows.U35518.unit H

theorem good277252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277252 :=
  Sausage.Small.P55.Rows.U35517.unit H

theorem good277295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277295 :=
  Sausage.Small.P55.Rows.U35516.unit H

theorem good277315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277315 :=
  Sausage.Small.P55.Rows.U35515.unit H

theorem good277316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277316 :=
  Sausage.Small.P55.Rows.U35514.unit H

theorem good277349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277349 :=
  Sausage.Small.P55.Rows.U35513.unit H

theorem good277350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277350 :=
  Sausage.Small.P55.Rows.U35512.unit H

theorem good277373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277373 :=
  Sausage.Small.P55.Rows.U35511.unit H

theorem good277395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277395 :=
  Sausage.Small.P55.Rows.U35510.unit H

theorem good277396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277396 :=
  Sausage.Small.P55.Rows.U35509.unit H

theorem good277433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277433 :=
  Sausage.Small.P55.Rows.U35508.unit H

theorem good277434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277434 :=
  Sausage.Small.P55.Rows.U35507.unit H

theorem good277432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box277432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv277432 gram277432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277432_0_0 n277432_0_1 rfl rfl) n277432_0_2 rfl rfl) n277432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277432_1_0 n277432_1_1 rfl rfl) n277432_1_2 rfl rfl) n277432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277432_2_0 n277432_2_1 rfl rfl) n277432_2_2 rfl rfl) n277432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n277432_3_0 n277432_3_1 rfl rfl) n277432_3_2 rfl rfl) n277432_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good276697 H) (allFloors_cons (good276721 H) (allFloors_cons (good276722 H) (allFloors_cons (good276759 H) (allFloors_cons (good276760 H) (allFloors_cons (good276783 H) (allFloors_cons (good276795 H) (allFloors_cons (good276796 H) (allFloors_cons (good276794 H) (allFloors_cons (good276782 H) (allFloors_cons (good276831 H) (allFloors_cons (good920614 H) (allFloors_cons (good920206 H) (allFloors_cons (good276830 H) (allFloors_cons (good276889 H) (allFloors_cons (good276890 H) (allFloors_cons (good276888 H) (allFloors_cons (good276941 H) (allFloors_cons (good276942 H) (allFloors_cons (good276940 H) (allFloors_cons (good276938 H) (allFloors_cons (good276936 H) (allFloors_cons (good277013 H) (allFloors_cons (good277019 H) (allFloors_cons (good277020 H) (allFloors_cons (good277041 H) (allFloors_cons (good277042 H) (allFloors_cons (good277040 H) (allFloors_cons (good276932 H) (allFloors_cons (good277081 H) (allFloors_cons (good277131 H) (allFloors_cons (good277132 H) (allFloors_cons (good277130 H) (allFloors_cons (good277080 H) (allFloors_cons (good277078 H) (allFloors_cons (good277229 H) (allFloors_cons (good277257 H) (allFloors_cons (good277258 H) (allFloors_cons (good277254 H) (allFloors_cons (good277252 H) (allFloors_cons (good277295 H) (allFloors_cons (good277315 H) (allFloors_cons (good277316 H) (allFloors_cons (good277349 H) (allFloors_cons (good277350 H) (allFloors_cons (good277373 H) (allFloors_cons (good277395 H) (allFloors_cons (good277396 H) (allFloors_cons (good277433 H) (allFloors_cons (good277434 H) (allFloors_cons (good277432 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53995

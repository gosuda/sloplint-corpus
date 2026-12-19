import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53355
import P55Rows.Sem.U21878
import P55Rows.Sem.U21877
import P55Rows.Sem.U21876
import P55Rows.Sem.U21875
import P55Rows.Sem.U21874
import P55Rows.Sem.U21873

/-!
# (5,5) certificate: unit U53355, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53355: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53355

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511423 :=
  Sausage.Small.P55.Rows.U21878.unit H

theorem good511424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511424 :=
  Sausage.Small.P55.Rows.U21877.unit H

theorem good511422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511422 gram511422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511422_0_0 n511422_0_1 rfl rfl) n511422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511422_1_0 n511422_1_1 rfl rfl) n511422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511422_2_0 n511422_2_1 rfl rfl) n511422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511422_3_0 n511422_3_1 rfl rfl) n511422_3_2 rfl (by rw [mus14_len]))

theorem good511420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv511420 gram511420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511420_0_0 n511420_0_1 rfl rfl) n511420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511420_1_0 n511420_1_1 rfl rfl) n511420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511420_2_0 n511420_2_1 rfl rfl) n511420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511420_3_0 n511420_3_1 rfl rfl) n511420_3_2 rfl (by rw [mus12_len]))

theorem good923738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923738 gram923738
    (nodeRunPsiXL_append n923738_0_0 n923738_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923738_1_0 n923738_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923738_2_0 n923738_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923738_3_0 n923738_3_1 rfl (by rw [mus8_len]))

theorem good923731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923731 gram923731
    (nodeRunPsiXL_append n923731_0_0 n923731_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923731_1_0 n923731_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923731_2_0 n923731_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923731_3_0 n923731_3_1 rfl (by rw [mus8_len]))

theorem good920607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920607 gram920607
    (nodeRunPsiXL_append n920607_0_0 n920607_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920607_1_0 n920607_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920607_2_0 n920607_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920607_3_0 n920607_3_1 rfl (by rw [mus8_len]))

theorem good920608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920608 gram920608
    (nodeRunPsiXL_append n920608_0_0 n920608_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920608_1_0 n920608_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920608_2_0 n920608_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920608_3_0 n920608_3_1 rfl (by rw [mus7_len]))

theorem good511477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511477 :=
  Sausage.Small.P55.Rows.U21876.unit H

theorem good511478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511478 :=
  Sausage.Small.P55.Rows.U21875.unit H

theorem good511499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511499 :=
  Sausage.Small.P55.Rows.U21874.unit H

theorem good511500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511500 :=
  Sausage.Small.P55.Rows.U21873.unit H

theorem good511474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511474 gram511474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511474_0_0 n511474_0_1 rfl rfl) n511474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511474_1_0 n511474_1_1 rfl rfl) n511474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511474_2_0 n511474_2_1 rfl rfl) n511474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511474_3_0 n511474_3_1 rfl rfl) n511474_3_2 rfl (by rw [mus14_len]))

theorem good511472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv511472 gram511472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511472_0_0 n511472_0_1 rfl rfl) n511472_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511472_1_0 n511472_1_1 rfl rfl) n511472_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511472_2_0 n511472_2_1 rfl rfl) n511472_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511472_3_0 n511472_3_1 rfl rfl) n511472_3_2 rfl (by rw [mus10_len]))

theorem good511470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511470 gram511470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511470_0_0 n511470_0_1 rfl rfl) n511470_0_2 rfl rfl) n511470_0_3 rfl rfl) n511470_0_4 rfl rfl) n511470_0_5 rfl rfl) n511470_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511470_1_0 n511470_1_1 rfl rfl) n511470_1_2 rfl rfl) n511470_1_3 rfl rfl) n511470_1_4 rfl rfl) n511470_1_5 rfl rfl) n511470_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511470_2_0 n511470_2_1 rfl rfl) n511470_2_2 rfl rfl) n511470_2_3 rfl rfl) n511470_2_4 rfl rfl) n511470_2_5 rfl rfl) n511470_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511470_3_0 n511470_3_1 rfl rfl) n511470_3_2 rfl rfl) n511470_3_3 rfl rfl) n511470_3_4 rfl rfl) n511470_3_5 rfl rfl) n511470_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511423 H) (allFloors_cons (good511424 H) (allFloors_cons (good511422 H) (allFloors_cons (good511420 H) (allFloors_cons (good923738 H) (allFloors_cons (good923731 H) (allFloors_cons (good920607 H) (allFloors_cons (good920608 H) (allFloors_cons (good511477 H) (allFloors_cons (good511478 H) (allFloors_cons (good511499 H) (allFloors_cons (good511500 H) (allFloors_cons (good511474 H) (allFloors_cons (good511472 H) (allFloors_cons (good511470 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53355

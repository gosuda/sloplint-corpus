import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52939
import P55Rows.Sem.U10952
import P55Rows.Sem.U10951
import P55Rows.Sem.U10950
import P55Rows.Sem.U10949
import P55Rows.Sem.U10948
import P55Rows.Sem.U10947
import P55Rows.Sem.U10946
import P55Rows.Sem.U10945
import P55Rows.Sem.U10944

/-!
# (5,5) certificate: unit U52939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good718071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718071 :=
  Sausage.Small.P55.Rows.U10952.unit H

theorem good718072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718072 :=
  Sausage.Small.P55.Rows.U10951.unit H

theorem good923435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923435 gram923435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_0_0 n923435_0_1 rfl rfl) n923435_0_2 rfl rfl) n923435_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_1_0 n923435_1_1 rfl rfl) n923435_1_2 rfl rfl) n923435_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_2_0 n923435_2_1 rfl rfl) n923435_2_2 rfl rfl) n923435_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_3_0 n923435_3_1 rfl rfl) n923435_3_2 rfl rfl) n923435_3_3 rfl (by rw [mus18_len]))

theorem good718203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718203 :=
  Sausage.Small.P55.Rows.U10950.unit H

theorem good718215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718215 :=
  Sausage.Small.P55.Rows.U10949.unit H

theorem good923438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923438 gram923438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_0_0 n923438_0_1 rfl rfl) n923438_0_2 rfl rfl) n923438_0_3 rfl rfl) n923438_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_1_0 n923438_1_1 rfl rfl) n923438_1_2 rfl rfl) n923438_1_3 rfl rfl) n923438_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_2_0 n923438_2_1 rfl rfl) n923438_2_2 rfl rfl) n923438_2_3 rfl rfl) n923438_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923438_3_0 n923438_3_1 rfl rfl) n923438_3_2 rfl rfl) n923438_3_3 rfl rfl) n923438_3_4 rfl (by rw [mus20_len]))

theorem good923439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923439 gram923439
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923439_0_0 n923439_0_1 rfl rfl) n923439_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923439_1_0 n923439_1_1 rfl rfl) n923439_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923439_2_0 n923439_2_1 rfl rfl) n923439_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923439_3_0 n923439_3_1 rfl rfl) n923439_3_2 rfl (by rw [mus12_len]))

theorem good718239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718239 :=
  Sausage.Small.P55.Rows.U10948.unit H

theorem good718240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718240 :=
  Sausage.Small.P55.Rows.U10947.unit H

theorem good718238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718238 :=
  Sausage.Small.P55.Rows.U10946.unit H

theorem good718339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718339 :=
  Sausage.Small.P55.Rows.U10945.unit H

theorem good718340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718340 :=
  Sausage.Small.P55.Rows.U10944.unit H

theorem good718338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718338 gram718338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718338_0_0 n718338_0_1 rfl rfl) n718338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718338_1_0 n718338_1_1 rfl rfl) n718338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718338_2_0 n718338_2_1 rfl rfl) n718338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718338_3_0 n718338_3_1 rfl rfl) n718338_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good718071 H) (allFloors_cons (good718072 H) (allFloors_cons (good923435 H) (allFloors_cons (good718203 H) (allFloors_cons (good718215 H) (allFloors_cons (good923438 H) (allFloors_cons (good923439 H) (allFloors_cons (good718239 H) (allFloors_cons (good718240 H) (allFloors_cons (good718238 H) (allFloors_cons (good718339 H) (allFloors_cons (good718340 H) (allFloors_cons (good718338 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U52939

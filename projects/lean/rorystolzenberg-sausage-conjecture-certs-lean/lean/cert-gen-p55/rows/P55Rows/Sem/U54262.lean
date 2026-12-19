import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54262
import P55Rows.Sem.U41839
import P55Rows.Sem.U41838
import P55Rows.Sem.U41837
import P55Rows.Sem.U41836
import P55Rows.Sem.U41835
import P55Rows.Sem.U41834
import P55Rows.Sem.U41833
import P55Rows.Sem.U41832

/-!
# (5,5) certificate: unit U54262, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54262: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54262

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177379 :=
  Sausage.Small.P55.Rows.U41839.unit H

theorem good177380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177380 gram177380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177380_0_0 n177380_0_1 rfl rfl) n177380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177380_1_0 n177380_1_1 rfl rfl) n177380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177380_2_0 n177380_2_1 rfl rfl) n177380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177380_3_0 n177380_3_1 rfl rfl) n177380_3_2 rfl (by rw [mus14_len]))

theorem good177378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177378 :=
  Sausage.Small.P55.Rows.U41838.unit H

theorem good177376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177376 gram177376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177376_0_0 n177376_0_1 rfl rfl) n177376_0_2 rfl rfl) n177376_0_3 rfl rfl) n177376_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177376_1_0 n177376_1_1 rfl rfl) n177376_1_2 rfl rfl) n177376_1_3 rfl rfl) n177376_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177376_2_0 n177376_2_1 rfl rfl) n177376_2_2 rfl rfl) n177376_2_3 rfl rfl) n177376_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177376_3_0 n177376_3_1 rfl rfl) n177376_3_2 rfl rfl) n177376_3_3 rfl rfl) n177376_3_4 rfl (by rw [mus24_len]))

theorem good177409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177409 :=
  Sausage.Small.P55.Rows.U41837.unit H

theorem good177410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177410 :=
  Sausage.Small.P55.Rows.U41836.unit H

theorem good177421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177421 :=
  Sausage.Small.P55.Rows.U41835.unit H

theorem good177422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177422 :=
  Sausage.Small.P55.Rows.U41834.unit H

theorem good177406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177406 gram177406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177406_0_0 n177406_0_1 rfl rfl) n177406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177406_1_0 n177406_1_1 rfl rfl) n177406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177406_2_0 n177406_2_1 rfl rfl) n177406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177406_3_0 n177406_3_1 rfl rfl) n177406_3_2 rfl (by rw [mus10_len]))

theorem good177404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177404 gram177404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177404_0_0 n177404_0_1 rfl rfl) n177404_0_2 rfl rfl) n177404_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177404_1_0 n177404_1_1 rfl rfl) n177404_1_2 rfl rfl) n177404_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177404_2_0 n177404_2_1 rfl rfl) n177404_2_2 rfl rfl) n177404_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177404_3_0 n177404_3_1 rfl rfl) n177404_3_2 rfl rfl) n177404_3_3 rfl (by rw [mus16_len]))

theorem good177447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177447 :=
  Sausage.Small.P55.Rows.U41833.unit H

theorem good177448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177448 :=
  Sausage.Small.P55.Rows.U41832.unit H

theorem good177446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177446 gram177446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177446_0_0 n177446_0_1 rfl rfl) n177446_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177446_1_0 n177446_1_1 rfl rfl) n177446_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177446_2_0 n177446_2_1 rfl rfl) n177446_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177446_3_0 n177446_3_1 rfl rfl) n177446_3_2 rfl (by rw [mus10_len]))

theorem good177444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177444 gram177444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177444_0_0 n177444_0_1 rfl rfl) n177444_0_2 rfl rfl) n177444_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177444_1_0 n177444_1_1 rfl rfl) n177444_1_2 rfl rfl) n177444_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177444_2_0 n177444_2_1 rfl rfl) n177444_2_2 rfl rfl) n177444_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177444_3_0 n177444_3_1 rfl rfl) n177444_3_2 rfl rfl) n177444_3_3 rfl (by rw [mus16_len]))

theorem good177400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177400 gram177400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177400_0_0 n177400_0_1 rfl rfl) n177400_0_2 rfl rfl) n177400_0_3 rfl rfl) n177400_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177400_1_0 n177400_1_1 rfl rfl) n177400_1_2 rfl rfl) n177400_1_3 rfl rfl) n177400_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177400_2_0 n177400_2_1 rfl rfl) n177400_2_2 rfl rfl) n177400_2_3 rfl rfl) n177400_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177400_3_0 n177400_3_1 rfl rfl) n177400_3_2 rfl rfl) n177400_3_3 rfl rfl) n177400_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177379 H) (allFloors_cons (good177380 H) (allFloors_cons (good177378 H) (allFloors_cons (good177376 H) (allFloors_cons (good177409 H) (allFloors_cons (good177410 H) (allFloors_cons (good177421 H) (allFloors_cons (good177422 H) (allFloors_cons (good177406 H) (allFloors_cons (good177404 H) (allFloors_cons (good177447 H) (allFloors_cons (good177448 H) (allFloors_cons (good177446 H) (allFloors_cons (good177444 H) (allFloors_cons (good177400 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54262

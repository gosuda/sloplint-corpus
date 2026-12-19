import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54420
import P55Rows.Sem.U45979
import P55Rows.Sem.U45978
import P55Rows.Sem.U45977
import P55Rows.Sem.U45976
import P55Rows.Sem.U45975
import P55Rows.Sem.U45974
import P55Rows.Sem.U45973
import P55Rows.Sem.U45972
import P55Rows.Sem.U45971
import P55Rows.Sem.U45970
import P55Rows.Sem.U45969
import P55Rows.Sem.U45968
import P55Rows.Sem.U45967
import P55Rows.Sem.U45966
import P55Rows.Sem.U45965
import P55Rows.Sem.U45964
import P55Rows.Sem.U45963
import P55Rows.Sem.U45962
import P55Rows.Sem.U45961
import P55Rows.Sem.U45960
import P55Rows.Sem.U45959
import P55Rows.Sem.U45958
import P55Rows.Sem.U45957
import P55Rows.Sem.U45956
import P55Rows.Sem.U45955
import P55Rows.Sem.U45954
import P55Rows.Sem.U45953
import P55Rows.Sem.U45952
import P55Rows.Sem.U45951
import P55Rows.Sem.U45950
import P55Rows.Sem.U45949

/-!
# (5,5) certificate: unit U54420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good106265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106265 :=
  Sausage.Small.P55.Rows.U45979.unit H

theorem good106266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106266 :=
  Sausage.Small.P55.Rows.U45978.unit H

theorem good106287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106287 :=
  Sausage.Small.P55.Rows.U45977.unit H

theorem good919693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919693 gram919693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_0_0 n919693_0_1 rfl rfl) n919693_0_2 rfl rfl) n919693_0_3 rfl rfl) n919693_0_4 rfl rfl) n919693_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_1_0 n919693_1_1 rfl rfl) n919693_1_2 rfl rfl) n919693_1_3 rfl rfl) n919693_1_4 rfl rfl) n919693_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_2_0 n919693_2_1 rfl rfl) n919693_2_2 rfl rfl) n919693_2_3 rfl rfl) n919693_2_4 rfl rfl) n919693_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919693_3_0 n919693_3_1 rfl rfl) n919693_3_2 rfl rfl) n919693_3_3 rfl rfl) n919693_3_4 rfl rfl) n919693_3_5 rfl (by rw [mus28_len]))

theorem good919694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919694 gram919694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_0_0 n919694_0_1 rfl rfl) n919694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_1_0 n919694_1_1 rfl rfl) n919694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_2_0 n919694_2_1 rfl rfl) n919694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919694_3_0 n919694_3_1 rfl rfl) n919694_3_2 rfl (by rw [mus12_len]))

theorem good106292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106292 :=
  Sausage.Small.P55.Rows.U45976.unit H

theorem good106286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv106286 gram106286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106286_0_0 n106286_0_1 rfl rfl) n106286_0_2 rfl rfl) n106286_0_3 rfl rfl) n106286_0_4 rfl rfl) n106286_0_5 rfl rfl) n106286_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106286_1_0 n106286_1_1 rfl rfl) n106286_1_2 rfl rfl) n106286_1_3 rfl rfl) n106286_1_4 rfl rfl) n106286_1_5 rfl rfl) n106286_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106286_2_0 n106286_2_1 rfl rfl) n106286_2_2 rfl rfl) n106286_2_3 rfl rfl) n106286_2_4 rfl rfl) n106286_2_5 rfl rfl) n106286_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n106286_3_0 n106286_3_1 rfl rfl) n106286_3_2 rfl rfl) n106286_3_3 rfl rfl) n106286_3_4 rfl rfl) n106286_3_5 rfl rfl) n106286_3_6 rfl (by rw [mus32_len]))

theorem good106305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106305 :=
  Sausage.Small.P55.Rows.U45975.unit H

theorem good106311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106311 :=
  Sausage.Small.P55.Rows.U45974.unit H

theorem good106312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106312 :=
  Sausage.Small.P55.Rows.U45973.unit H

theorem good106304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106304 :=
  Sausage.Small.P55.Rows.U45972.unit H

theorem good106341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106341 :=
  Sausage.Small.P55.Rows.U45971.unit H

theorem good106353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106353 :=
  Sausage.Small.P55.Rows.U45970.unit H

theorem good106354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106354 :=
  Sausage.Small.P55.Rows.U45969.unit H

theorem good106352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106352 :=
  Sausage.Small.P55.Rows.U45968.unit H

theorem good106387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106387 :=
  Sausage.Small.P55.Rows.U45967.unit H

theorem good106388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106388 :=
  Sausage.Small.P55.Rows.U45966.unit H

theorem good106386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106386 :=
  Sausage.Small.P55.Rows.U45965.unit H

theorem good106429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106429 :=
  Sausage.Small.P55.Rows.U45964.unit H

theorem good106430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106430 :=
  Sausage.Small.P55.Rows.U45963.unit H

theorem good106426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106426 :=
  Sausage.Small.P55.Rows.U45962.unit H

theorem good106487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106487 :=
  Sausage.Small.P55.Rows.U45961.unit H

theorem good106488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106488 :=
  Sausage.Small.P55.Rows.U45960.unit H

theorem good920213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920213 gram920213
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_0_0 n920213_0_1 rfl rfl) n920213_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_1_0 n920213_1_1 rfl rfl) n920213_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_2_0 n920213_2_1 rfl rfl) n920213_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920213_3_0 n920213_3_1 rfl rfl) n920213_3_2 rfl (by rw [mus12_len]))

theorem good106484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv106484 gram106484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106484_0_0 n106484_0_1 rfl rfl) n106484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106484_1_0 n106484_1_1 rfl rfl) n106484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106484_2_0 n106484_2_1 rfl rfl) n106484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106484_3_0 n106484_3_1 rfl rfl) n106484_3_2 rfl (by rw [mus14_len]))

theorem good106501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106501 :=
  Sausage.Small.P55.Rows.U45959.unit H

theorem good106502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106502 :=
  Sausage.Small.P55.Rows.U45958.unit H

theorem good106545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106545 :=
  Sausage.Small.P55.Rows.U45957.unit H

theorem good106546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106546 :=
  Sausage.Small.P55.Rows.U45956.unit H

theorem good106542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106542 :=
  Sausage.Small.P55.Rows.U45955.unit H

theorem good106587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106587 :=
  Sausage.Small.P55.Rows.U45954.unit H

theorem good106588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv106588 gram106588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106588_0_0 n106588_0_1 rfl rfl) n106588_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106588_1_0 n106588_1_1 rfl rfl) n106588_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106588_2_0 n106588_2_1 rfl rfl) n106588_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106588_3_0 n106588_3_1 rfl rfl) n106588_3_2 rfl (by rw [mus12_len]))

theorem good106586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv106586 gram106586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n106586_0_0 n106586_0_1 rfl rfl) n106586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106586_1_0 n106586_1_1 rfl rfl) n106586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106586_2_0 n106586_2_1 rfl rfl) n106586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n106586_3_0 n106586_3_1 rfl rfl) n106586_3_2 rfl (by rw [mus14_len]))

theorem good106611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106611 :=
  Sausage.Small.P55.Rows.U45953.unit H

theorem good106612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106612 :=
  Sausage.Small.P55.Rows.U45952.unit H

theorem good106608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106608 :=
  Sausage.Small.P55.Rows.U45951.unit H

theorem good106606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106606 :=
  Sausage.Small.P55.Rows.U45950.unit H

theorem good106604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box106604 :=
  Sausage.Small.P55.Rows.U45949.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good106265 H) (allFloors_cons (good106266 H) (allFloors_cons (good106287 H) (allFloors_cons (good919693 H) (allFloors_cons (good919694 H) (allFloors_cons (good106292 H) (allFloors_cons (good106286 H) (allFloors_cons (good106305 H) (allFloors_cons (good106311 H) (allFloors_cons (good106312 H) (allFloors_cons (good106304 H) (allFloors_cons (good106341 H) (allFloors_cons (good106353 H) (allFloors_cons (good106354 H) (allFloors_cons (good106352 H) (allFloors_cons (good106387 H) (allFloors_cons (good106388 H) (allFloors_cons (good106386 H) (allFloors_cons (good106429 H) (allFloors_cons (good106430 H) (allFloors_cons (good106426 H) (allFloors_cons (good106487 H) (allFloors_cons (good106488 H) (allFloors_cons (good920213 H) (allFloors_cons (good106484 H) (allFloors_cons (good106501 H) (allFloors_cons (good106502 H) (allFloors_cons (good106545 H) (allFloors_cons (good106546 H) (allFloors_cons (good106542 H) (allFloors_cons (good106587 H) (allFloors_cons (good106588 H) (allFloors_cons (good106586 H) (allFloors_cons (good106611 H) (allFloors_cons (good106612 H) (allFloors_cons (good106608 H) (allFloors_cons (good106606 H) (allFloors_cons (good106604 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54420

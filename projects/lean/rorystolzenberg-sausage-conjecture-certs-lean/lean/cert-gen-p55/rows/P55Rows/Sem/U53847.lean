import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53847
import P55Rows.Sem.U31155
import P55Rows.Sem.U31154
import P55Rows.Sem.U31153
import P55Rows.Sem.U31152
import P55Rows.Sem.U31151
import P55Rows.Sem.U31150
import P55Rows.Sem.U31149
import P55Rows.Sem.U31148
import P55Rows.Sem.U31147
import P55Rows.Sem.U31146
import P55Rows.Sem.U31145

/-!
# (5,5) certificate: unit U53847, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53847: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53847

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919981 gram919981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_0_0 n919981_0_1 rfl rfl) n919981_0_2 rfl rfl) n919981_0_3 rfl rfl) n919981_0_4 rfl rfl) n919981_0_5 rfl rfl) n919981_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_1_0 n919981_1_1 rfl rfl) n919981_1_2 rfl rfl) n919981_1_3 rfl rfl) n919981_1_4 rfl rfl) n919981_1_5 rfl rfl) n919981_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_2_0 n919981_2_1 rfl rfl) n919981_2_2 rfl rfl) n919981_2_3 rfl rfl) n919981_2_4 rfl rfl) n919981_2_5 rfl rfl) n919981_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919981_3_0 n919981_3_1 rfl rfl) n919981_3_2 rfl rfl) n919981_3_3 rfl rfl) n919981_3_4 rfl rfl) n919981_3_5 rfl rfl) n919981_3_6 rfl (by rw [mus32_len]))

theorem good920791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920791 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920791 gram920791
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920791_0_0 n920791_0_1 rfl rfl) n920791_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920791_1_0 n920791_1_1 rfl rfl) n920791_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920791_2_0 n920791_2_1 rfl rfl) n920791_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920791_3_0 n920791_3_1 rfl rfl) n920791_3_2 rfl (by rw [mus10_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920792 gram920792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl rfl) n920792_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl rfl) n920792_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl rfl) n920792_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl rfl) n920792_3_2 rfl (by rw [mus10_len]))

theorem good920556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920556 gram920556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_0_0 n920556_0_1 rfl rfl) n920556_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_1_0 n920556_1_1 rfl rfl) n920556_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_2_0 n920556_2_1 rfl rfl) n920556_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920556_3_0 n920556_3_1 rfl rfl) n920556_3_2 rfl (by rw [mus10_len]))

theorem good920557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920557 gram920557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_0_0 n920557_0_1 rfl rfl) n920557_0_2 rfl rfl) n920557_0_3 rfl rfl) n920557_0_4 rfl rfl) n920557_0_5 rfl rfl) n920557_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_1_0 n920557_1_1 rfl rfl) n920557_1_2 rfl rfl) n920557_1_3 rfl rfl) n920557_1_4 rfl rfl) n920557_1_5 rfl rfl) n920557_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_2_0 n920557_2_1 rfl rfl) n920557_2_2 rfl rfl) n920557_2_3 rfl rfl) n920557_2_4 rfl rfl) n920557_2_5 rfl rfl) n920557_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920557_3_0 n920557_3_1 rfl rfl) n920557_3_2 rfl rfl) n920557_3_3 rfl rfl) n920557_3_4 rfl rfl) n920557_3_5 rfl rfl) n920557_3_6 rfl (by rw [mus32_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920558 gram920558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl rfl) n920558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl rfl) n920558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl rfl) n920558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl rfl) n920558_3_2 rfl (by rw [mus12_len]))

theorem good920559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920559 gram920559
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_0_0 n920559_0_1 rfl rfl) n920559_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_1_0 n920559_1_1 rfl rfl) n920559_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_2_0 n920559_2_1 rfl rfl) n920559_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920559_3_0 n920559_3_1 rfl rfl) n920559_3_2 rfl (by rw [mus10_len]))

theorem good920560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920560 gram920560
    (nodeRunPsiXL_append n920560_0_0 n920560_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920560_1_0 n920560_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920560_2_0 n920560_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920560_3_0 n920560_3_1 rfl (by rw [mus8_len]))

theorem good351374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351374 :=
  Sausage.Small.P55.Rows.U31155.unit H

theorem good920561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920561 gram920561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_0_0 n920561_0_1 rfl rfl) n920561_0_2 rfl rfl) n920561_0_3 rfl rfl) n920561_0_4 rfl rfl) n920561_0_5 rfl rfl) n920561_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_1_0 n920561_1_1 rfl rfl) n920561_1_2 rfl rfl) n920561_1_3 rfl rfl) n920561_1_4 rfl rfl) n920561_1_5 rfl rfl) n920561_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_2_0 n920561_2_1 rfl rfl) n920561_2_2 rfl rfl) n920561_2_3 rfl rfl) n920561_2_4 rfl rfl) n920561_2_5 rfl rfl) n920561_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920561_3_0 n920561_3_1 rfl rfl) n920561_3_2 rfl rfl) n920561_3_3 rfl rfl) n920561_3_4 rfl rfl) n920561_3_5 rfl rfl) n920561_3_6 rfl (by rw [mus32_len]))

theorem good920879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920879 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920879 gram920879
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920879_0_0 n920879_0_1 rfl rfl) n920879_0_2 rfl rfl) n920879_0_3 rfl rfl) n920879_0_4 rfl rfl) n920879_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920879_1_0 n920879_1_1 rfl rfl) n920879_1_2 rfl rfl) n920879_1_3 rfl rfl) n920879_1_4 rfl rfl) n920879_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920879_2_0 n920879_2_1 rfl rfl) n920879_2_2 rfl rfl) n920879_2_3 rfl rfl) n920879_2_4 rfl rfl) n920879_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920879_3_0 n920879_3_1 rfl rfl) n920879_3_2 rfl rfl) n920879_3_3 rfl rfl) n920879_3_4 rfl rfl) n920879_3_5 rfl (by rw [mus28_len]))

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920794 gram920794
    (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl (by rw [mus8_len]))

theorem good919986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919986 gram919986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_0_0 n919986_0_1 rfl rfl) n919986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_1_0 n919986_1_1 rfl rfl) n919986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_2_0 n919986_2_1 rfl rfl) n919986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919986_3_0 n919986_3_1 rfl rfl) n919986_3_2 rfl (by rw [mus12_len]))

theorem good351386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351386 :=
  Sausage.Small.P55.Rows.U31154.unit H

theorem good351397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351397 :=
  Sausage.Small.P55.Rows.U31153.unit H

theorem good351407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351407 :=
  Sausage.Small.P55.Rows.U31152.unit H

theorem good351408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351408 :=
  Sausage.Small.P55.Rows.U31151.unit H

theorem good351427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351427 :=
  Sausage.Small.P55.Rows.U31150.unit H

theorem good351428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351428 :=
  Sausage.Small.P55.Rows.U31149.unit H

theorem good351441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351441 :=
  Sausage.Small.P55.Rows.U31148.unit H

theorem good351442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351442 :=
  Sausage.Small.P55.Rows.U31147.unit H

theorem good351368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv351368 gram351368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351368_0_0 n351368_0_1 rfl rfl) n351368_0_2 rfl rfl) n351368_0_3 rfl rfl) n351368_0_4 rfl rfl) n351368_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351368_1_0 n351368_1_1 rfl rfl) n351368_1_2 rfl rfl) n351368_1_3 rfl rfl) n351368_1_4 rfl rfl) n351368_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351368_2_0 n351368_2_1 rfl rfl) n351368_2_2 rfl rfl) n351368_2_3 rfl rfl) n351368_2_4 rfl rfl) n351368_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351368_3_0 n351368_3_1 rfl rfl) n351368_3_2 rfl rfl) n351368_3_3 rfl rfl) n351368_3_4 rfl rfl) n351368_3_5 rfl (by rw [mus28_len]))

theorem good351366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351366 :=
  Sausage.Small.P55.Rows.U31146.unit H

theorem good351364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351364 :=
  Sausage.Small.P55.Rows.U31145.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919981 H) (allFloors_cons (good920791 H) (allFloors_cons (good920792 H) (allFloors_cons (good920556 H) (allFloors_cons (good920557 H) (allFloors_cons (good920558 H) (allFloors_cons (good920559 H) (allFloors_cons (good920560 H) (allFloors_cons (good351374 H) (allFloors_cons (good920561 H) (allFloors_cons (good920879 H) (allFloors_cons (good920794 H) (allFloors_cons (good919986 H) (allFloors_cons (good351386 H) (allFloors_cons (good351397 H) (allFloors_cons (good351407 H) (allFloors_cons (good351408 H) (allFloors_cons (good351427 H) (allFloors_cons (good351428 H) (allFloors_cons (good351441 H) (allFloors_cons (good351442 H) (allFloors_cons (good351368 H) (allFloors_cons (good351366 H) (allFloors_cons (good351364 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53847

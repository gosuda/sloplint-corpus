import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54233
import P55Rows.Sem.U41599
import P55Rows.Sem.U41598
import P55Rows.Sem.U41597
import P55Rows.Sem.U41596
import P55Rows.Sem.U41595
import P55Rows.Sem.U41594
import P55Rows.Sem.U41593
import P55Rows.Sem.U41592
import P55Rows.Sem.U41591
import P55Rows.Sem.U41590

/-!
# (5,5) certificate: unit U54233, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54233: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54233

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180887 :=
  Sausage.Small.P55.Rows.U41599.unit H

theorem good180888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180888 :=
  Sausage.Small.P55.Rows.U41598.unit H

theorem good180919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180919 :=
  Sausage.Small.P55.Rows.U41597.unit H

theorem good180920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180920 :=
  Sausage.Small.P55.Rows.U41596.unit H

theorem good180884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv180884 gram180884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180884_0_0 n180884_0_1 rfl rfl) n180884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180884_1_0 n180884_1_1 rfl rfl) n180884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180884_2_0 n180884_2_1 rfl rfl) n180884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180884_3_0 n180884_3_1 rfl rfl) n180884_3_2 rfl (by rw [mus14_len]))

theorem good180882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv180882 gram180882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180882_0_0 n180882_0_1 rfl rfl) n180882_0_2 rfl rfl) n180882_0_3 rfl rfl) n180882_0_4 rfl rfl) n180882_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180882_1_0 n180882_1_1 rfl rfl) n180882_1_2 rfl rfl) n180882_1_3 rfl rfl) n180882_1_4 rfl rfl) n180882_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180882_2_0 n180882_2_1 rfl rfl) n180882_2_2 rfl rfl) n180882_2_3 rfl rfl) n180882_2_4 rfl rfl) n180882_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180882_3_0 n180882_3_1 rfl rfl) n180882_3_2 rfl rfl) n180882_3_3 rfl rfl) n180882_3_4 rfl rfl) n180882_3_5 rfl (by rw [mus28_len]))

theorem good180955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180955 :=
  Sausage.Small.P55.Rows.U41595.unit H

theorem good180956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv180956 gram180956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180956_0_0 n180956_0_1 rfl rfl) n180956_0_2 rfl rfl) n180956_0_3 rfl rfl) n180956_0_4 rfl rfl) n180956_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180956_1_0 n180956_1_1 rfl rfl) n180956_1_2 rfl rfl) n180956_1_3 rfl rfl) n180956_1_4 rfl rfl) n180956_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180956_2_0 n180956_2_1 rfl rfl) n180956_2_2 rfl rfl) n180956_2_3 rfl rfl) n180956_2_4 rfl rfl) n180956_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180956_3_0 n180956_3_1 rfl rfl) n180956_3_2 rfl rfl) n180956_3_3 rfl rfl) n180956_3_4 rfl rfl) n180956_3_5 rfl (by rw [mus28_len]))

theorem good180878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180878 :=
  Sausage.Small.P55.Rows.U41594.unit H

theorem good181007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181007 :=
  Sausage.Small.P55.Rows.U41593.unit H

theorem good181008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv181008 gram181008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181008_0_0 n181008_0_1 rfl rfl) n181008_0_2 rfl rfl) n181008_0_3 rfl rfl) n181008_0_4 rfl rfl) n181008_0_5 rfl rfl) n181008_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181008_1_0 n181008_1_1 rfl rfl) n181008_1_2 rfl rfl) n181008_1_3 rfl rfl) n181008_1_4 rfl rfl) n181008_1_5 rfl rfl) n181008_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181008_2_0 n181008_2_1 rfl rfl) n181008_2_2 rfl rfl) n181008_2_3 rfl rfl) n181008_2_4 rfl rfl) n181008_2_5 rfl rfl) n181008_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n181008_3_0 n181008_3_1 rfl rfl) n181008_3_2 rfl rfl) n181008_3_3 rfl rfl) n181008_3_4 rfl rfl) n181008_3_5 rfl rfl) n181008_3_6 rfl (by rw [mus32_len]))

theorem good181006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181006 :=
  Sausage.Small.P55.Rows.U41592.unit H

theorem good181045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181045 :=
  Sausage.Small.P55.Rows.U41591.unit H

theorem good181046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box181046 :=
  Sausage.Small.P55.Rows.U41590.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180887 H) (allFloors_cons (good180888 H) (allFloors_cons (good180919 H) (allFloors_cons (good180920 H) (allFloors_cons (good180884 H) (allFloors_cons (good180882 H) (allFloors_cons (good180955 H) (allFloors_cons (good180956 H) (allFloors_cons (good180878 H) (allFloors_cons (good181007 H) (allFloors_cons (good181008 H) (allFloors_cons (good181006 H) (allFloors_cons (good181045 H) (allFloors_cons (good181046 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54233

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53862
import P55Rows.Sem.U31628
import P55Rows.Sem.U31627
import P55Rows.Sem.U31626
import P55Rows.Sem.U31625
import P55Rows.Sem.U31624
import P55Rows.Sem.U31623
import P55Rows.Sem.U31622
import P55Rows.Sem.U31621
import P55Rows.Sem.U31620
import P55Rows.Sem.U31619
import P55Rows.Sem.U31618
import P55Rows.Sem.U31617
import P55Rows.Sem.U31616
import P55Rows.Sem.U31615
import P55Rows.Sem.U31614
import P55Rows.Sem.U31613
import P55Rows.Sem.U31612
import P55Rows.Sem.U31611

/-!
# (5,5) certificate: unit U53862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good343083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343083 :=
  Sausage.Small.P55.Rows.U31628.unit H

theorem good343084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343084 gram343084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343084_0_0 n343084_0_1 rfl rfl) n343084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343084_1_0 n343084_1_1 rfl rfl) n343084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343084_2_0 n343084_2_1 rfl rfl) n343084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343084_3_0 n343084_3_1 rfl rfl) n343084_3_2 rfl (by rw [mus12_len]))

theorem good343082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343082 :=
  Sausage.Small.P55.Rows.U31627.unit H

theorem good343080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv343080 gram343080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343080_0_0 n343080_0_1 rfl rfl) n343080_0_2 rfl rfl) n343080_0_3 rfl rfl) n343080_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343080_1_0 n343080_1_1 rfl rfl) n343080_1_2 rfl rfl) n343080_1_3 rfl rfl) n343080_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343080_2_0 n343080_2_1 rfl rfl) n343080_2_2 rfl rfl) n343080_2_3 rfl rfl) n343080_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343080_3_0 n343080_3_1 rfl rfl) n343080_3_2 rfl rfl) n343080_3_3 rfl rfl) n343080_3_4 rfl (by rw [mus24_len]))

theorem good343115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343115 :=
  Sausage.Small.P55.Rows.U31626.unit H

theorem good343116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv343116 gram343116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343116_0_0 n343116_0_1 rfl rfl) n343116_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343116_1_0 n343116_1_1 rfl rfl) n343116_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343116_2_0 n343116_2_1 rfl rfl) n343116_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343116_3_0 n343116_3_1 rfl rfl) n343116_3_2 rfl (by rw [mus12_len]))

theorem good343114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343114 :=
  Sausage.Small.P55.Rows.U31625.unit H

theorem good343112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv343112 gram343112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343112_0_0 n343112_0_1 rfl rfl) n343112_0_2 rfl rfl) n343112_0_3 rfl rfl) n343112_0_4 rfl rfl) n343112_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343112_1_0 n343112_1_1 rfl rfl) n343112_1_2 rfl rfl) n343112_1_3 rfl rfl) n343112_1_4 rfl rfl) n343112_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343112_2_0 n343112_2_1 rfl rfl) n343112_2_2 rfl rfl) n343112_2_3 rfl rfl) n343112_2_4 rfl rfl) n343112_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343112_3_0 n343112_3_1 rfl rfl) n343112_3_2 rfl rfl) n343112_3_3 rfl rfl) n343112_3_4 rfl rfl) n343112_3_5 rfl (by rw [mus28_len]))

theorem good343157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343157 :=
  Sausage.Small.P55.Rows.U31624.unit H

theorem good343165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343165 :=
  Sausage.Small.P55.Rows.U31623.unit H

theorem good343166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343166 :=
  Sausage.Small.P55.Rows.U31622.unit H

theorem good343156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv343156 gram343156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343156_0_0 n343156_0_1 rfl rfl) n343156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343156_1_0 n343156_1_1 rfl rfl) n343156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343156_2_0 n343156_2_1 rfl rfl) n343156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343156_3_0 n343156_3_1 rfl rfl) n343156_3_2 rfl (by rw [mus14_len]))

theorem good343154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343154 :=
  Sausage.Small.P55.Rows.U31621.unit H

theorem good343152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv343152 gram343152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343152_0_0 n343152_0_1 rfl rfl) n343152_0_2 rfl rfl) n343152_0_3 rfl rfl) n343152_0_4 rfl rfl) n343152_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343152_1_0 n343152_1_1 rfl rfl) n343152_1_2 rfl rfl) n343152_1_3 rfl rfl) n343152_1_4 rfl rfl) n343152_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343152_2_0 n343152_2_1 rfl rfl) n343152_2_2 rfl rfl) n343152_2_3 rfl rfl) n343152_2_4 rfl rfl) n343152_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n343152_3_0 n343152_3_1 rfl rfl) n343152_3_2 rfl rfl) n343152_3_3 rfl rfl) n343152_3_4 rfl rfl) n343152_3_5 rfl (by rw [mus28_len]))

theorem good343203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343203 :=
  Sausage.Small.P55.Rows.U31620.unit H

theorem good343204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv343204 gram343204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n343204_0_0 n343204_0_1 rfl rfl) n343204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343204_1_0 n343204_1_1 rfl rfl) n343204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343204_2_0 n343204_2_1 rfl rfl) n343204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n343204_3_0 n343204_3_1 rfl rfl) n343204_3_2 rfl (by rw [mus14_len]))

theorem good343202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343202 :=
  Sausage.Small.P55.Rows.U31619.unit H

theorem good343200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343200 :=
  Sausage.Small.P55.Rows.U31618.unit H

theorem good343243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343243 :=
  Sausage.Small.P55.Rows.U31617.unit H

theorem good343244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343244 :=
  Sausage.Small.P55.Rows.U31616.unit H

theorem good343242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343242 :=
  Sausage.Small.P55.Rows.U31615.unit H

theorem good343240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343240 :=
  Sausage.Small.P55.Rows.U31614.unit H

theorem good343283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343283 :=
  Sausage.Small.P55.Rows.U31613.unit H

theorem good343284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343284 :=
  Sausage.Small.P55.Rows.U31612.unit H

theorem good343282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box343282 :=
  Sausage.Small.P55.Rows.U31611.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good343083 H) (allFloors_cons (good343084 H) (allFloors_cons (good343082 H) (allFloors_cons (good343080 H) (allFloors_cons (good343115 H) (allFloors_cons (good343116 H) (allFloors_cons (good343114 H) (allFloors_cons (good343112 H) (allFloors_cons (good343157 H) (allFloors_cons (good343165 H) (allFloors_cons (good343166 H) (allFloors_cons (good343156 H) (allFloors_cons (good343154 H) (allFloors_cons (good343152 H) (allFloors_cons (good343203 H) (allFloors_cons (good343204 H) (allFloors_cons (good343202 H) (allFloors_cons (good343200 H) (allFloors_cons (good343243 H) (allFloors_cons (good343244 H) (allFloors_cons (good343242 H) (allFloors_cons (good343240 H) (allFloors_cons (good343283 H) (allFloors_cons (good343284 H) (allFloors_cons (good343282 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53862

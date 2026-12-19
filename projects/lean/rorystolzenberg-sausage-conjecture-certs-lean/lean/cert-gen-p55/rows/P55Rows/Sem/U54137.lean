import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54137
import P55Rows.Sem.U40212
import P55Rows.Sem.U40211
import P55Rows.Sem.U40210
import P55Rows.Sem.U40209
import P55Rows.Sem.U40208
import P55Rows.Sem.U40207
import P55Rows.Sem.U40206
import P55Rows.Sem.U40205
import P55Rows.Sem.U40204
import P55Rows.Sem.U40203
import P55Rows.Sem.U40202
import P55Rows.Sem.U40201
import P55Rows.Sem.U40200
import P55Rows.Sem.U40199
import P55Rows.Sem.U40198
import P55Rows.Sem.U40197
import P55Rows.Sem.U40196
import P55Rows.Sem.U40195
import P55Rows.Sem.U40194
import P55Rows.Sem.U40193
import P55Rows.Sem.U40192
import P55Rows.Sem.U40191

/-!
# (5,5) certificate: unit U54137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good204591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204591 :=
  Sausage.Small.P55.Rows.U40212.unit H

theorem good204592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204592 :=
  Sausage.Small.P55.Rows.U40211.unit H

theorem good204590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv204590 gram204590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204590_0_0 n204590_0_1 rfl rfl) n204590_0_2 rfl rfl) n204590_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204590_1_0 n204590_1_1 rfl rfl) n204590_1_2 rfl rfl) n204590_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204590_2_0 n204590_2_1 rfl rfl) n204590_2_2 rfl rfl) n204590_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204590_3_0 n204590_3_1 rfl rfl) n204590_3_2 rfl rfl) n204590_3_3 rfl (by rw [mus18_len]))

theorem good204637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204637 :=
  Sausage.Small.P55.Rows.U40210.unit H

theorem good204638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204638 :=
  Sausage.Small.P55.Rows.U40209.unit H

theorem good204647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204647 :=
  Sausage.Small.P55.Rows.U40208.unit H

theorem good204648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204648 :=
  Sausage.Small.P55.Rows.U40207.unit H

theorem good204634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204634 gram204634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204634_0_0 n204634_0_1 rfl rfl) n204634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204634_1_0 n204634_1_1 rfl rfl) n204634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204634_2_0 n204634_2_1 rfl rfl) n204634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204634_3_0 n204634_3_1 rfl rfl) n204634_3_2 rfl (by rw [mus10_len]))

theorem good204673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204673 :=
  Sausage.Small.P55.Rows.U40206.unit H

theorem good204674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204674 :=
  Sausage.Small.P55.Rows.U40205.unit H

theorem good204672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv204672 gram204672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204672_0_0 n204672_0_1 rfl rfl) n204672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204672_1_0 n204672_1_1 rfl rfl) n204672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204672_2_0 n204672_2_1 rfl rfl) n204672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204672_3_0 n204672_3_1 rfl rfl) n204672_3_2 rfl (by rw [mus12_len]))

theorem good204670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv204670 gram204670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204670_0_0 n204670_0_1 rfl rfl) n204670_0_2 rfl rfl) n204670_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204670_1_0 n204670_1_1 rfl rfl) n204670_1_2 rfl rfl) n204670_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204670_2_0 n204670_2_1 rfl rfl) n204670_2_2 rfl rfl) n204670_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n204670_3_0 n204670_3_1 rfl rfl) n204670_3_2 rfl rfl) n204670_3_3 rfl (by rw [mus18_len]))

theorem good204711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204711 :=
  Sausage.Small.P55.Rows.U40204.unit H

theorem good204717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204717 :=
  Sausage.Small.P55.Rows.U40203.unit H

theorem good204718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204718 :=
  Sausage.Small.P55.Rows.U40202.unit H

theorem good204716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv204716 gram204716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204716_0_0 n204716_0_1 rfl rfl) n204716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204716_1_0 n204716_1_1 rfl rfl) n204716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204716_2_0 n204716_2_1 rfl rfl) n204716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204716_3_0 n204716_3_1 rfl rfl) n204716_3_2 rfl (by rw [mus10_len]))

theorem good204710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204710 :=
  Sausage.Small.P55.Rows.U40201.unit H

theorem good204785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204785 :=
  Sausage.Small.P55.Rows.U40200.unit H

theorem good204793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204793 :=
  Sausage.Small.P55.Rows.U40199.unit H

theorem good204794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204794 :=
  Sausage.Small.P55.Rows.U40198.unit H

theorem good204817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204817 :=
  Sausage.Small.P55.Rows.U40197.unit H

theorem good204818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204818 :=
  Sausage.Small.P55.Rows.U40196.unit H

theorem good204790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv204790 gram204790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204790_0_0 n204790_0_1 rfl rfl) n204790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204790_1_0 n204790_1_1 rfl rfl) n204790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204790_2_0 n204790_2_1 rfl rfl) n204790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204790_3_0 n204790_3_1 rfl rfl) n204790_3_2 rfl (by rw [mus12_len]))

theorem good204784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204784 :=
  Sausage.Small.P55.Rows.U40195.unit H

theorem good204861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204861 :=
  Sausage.Small.P55.Rows.U40194.unit H

theorem good204867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204867 :=
  Sausage.Small.P55.Rows.U40193.unit H

theorem good204868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204868 :=
  Sausage.Small.P55.Rows.U40192.unit H

theorem good204866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv204866 gram204866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n204866_0_0 n204866_0_1 rfl rfl) n204866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204866_1_0 n204866_1_1 rfl rfl) n204866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204866_2_0 n204866_2_1 rfl rfl) n204866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n204866_3_0 n204866_3_1 rfl rfl) n204866_3_2 rfl (by rw [mus12_len]))

theorem good204860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box204860 :=
  Sausage.Small.P55.Rows.U40191.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good204591 H) (allFloors_cons (good204592 H) (allFloors_cons (good204590 H) (allFloors_cons (good204637 H) (allFloors_cons (good204638 H) (allFloors_cons (good204647 H) (allFloors_cons (good204648 H) (allFloors_cons (good204634 H) (allFloors_cons (good204673 H) (allFloors_cons (good204674 H) (allFloors_cons (good204672 H) (allFloors_cons (good204670 H) (allFloors_cons (good204711 H) (allFloors_cons (good204717 H) (allFloors_cons (good204718 H) (allFloors_cons (good204716 H) (allFloors_cons (good204710 H) (allFloors_cons (good204785 H) (allFloors_cons (good204793 H) (allFloors_cons (good204794 H) (allFloors_cons (good204817 H) (allFloors_cons (good204818 H) (allFloors_cons (good204790 H) (allFloors_cons (good204784 H) (allFloors_cons (good204861 H) (allFloors_cons (good204867 H) (allFloors_cons (good204868 H) (allFloors_cons (good204866 H) (allFloors_cons (good204860 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54137

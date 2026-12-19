import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53488
import P55Rows.Sem.U23688
import P55Rows.Sem.U23687
import P55Rows.Sem.U23686
import P55Rows.Sem.U23685
import P55Rows.Sem.U23684
import P55Rows.Sem.U23683
import P55Rows.Sem.U23682
import P55Rows.Sem.U23681
import P55Rows.Sem.U23680
import P55Rows.Sem.U23679
import P55Rows.Sem.U23678
import P55Rows.Sem.U23677
import P55Rows.Sem.U23676
import P55Rows.Sem.U23675
import P55Rows.Sem.U23674
import P55Rows.Sem.U23673

/-!
# (5,5) certificate: unit U53488, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53488: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53488

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483617 :=
  Sausage.Small.P55.Rows.U23688.unit H

theorem good483621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483621 :=
  Sausage.Small.P55.Rows.U23687.unit H

theorem good483622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483622 :=
  Sausage.Small.P55.Rows.U23686.unit H

theorem good483637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483637 :=
  Sausage.Small.P55.Rows.U23685.unit H

theorem good919863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919863 gram919863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_0_0 n919863_0_1 rfl rfl) n919863_0_2 rfl rfl) n919863_0_3 rfl rfl) n919863_0_4 rfl rfl) n919863_0_5 rfl rfl) n919863_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_1_0 n919863_1_1 rfl rfl) n919863_1_2 rfl rfl) n919863_1_3 rfl rfl) n919863_1_4 rfl rfl) n919863_1_5 rfl rfl) n919863_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_2_0 n919863_2_1 rfl rfl) n919863_2_2 rfl rfl) n919863_2_3 rfl rfl) n919863_2_4 rfl rfl) n919863_2_5 rfl rfl) n919863_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_3_0 n919863_3_1 rfl rfl) n919863_3_2 rfl rfl) n919863_3_3 rfl rfl) n919863_3_4 rfl rfl) n919863_3_5 rfl rfl) n919863_3_6 rfl (by rw [mus32_len]))

theorem good919864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919864 gram919864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_0_0 n919864_0_1 rfl rfl) n919864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_1_0 n919864_1_1 rfl rfl) n919864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_2_0 n919864_2_1 rfl rfl) n919864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_3_0 n919864_3_1 rfl rfl) n919864_3_2 rfl (by rw [mus14_len]))

theorem good483646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483646 :=
  Sausage.Small.P55.Rows.U23684.unit H

theorem good483657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483657 :=
  Sausage.Small.P55.Rows.U23683.unit H

theorem good483658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483658 :=
  Sausage.Small.P55.Rows.U23682.unit H

theorem good483673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483673 :=
  Sausage.Small.P55.Rows.U23681.unit H

theorem good483685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483685 :=
  Sausage.Small.P55.Rows.U23680.unit H

theorem good483686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483686 :=
  Sausage.Small.P55.Rows.U23679.unit H

theorem good483701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483701 :=
  Sausage.Small.P55.Rows.U23678.unit H

theorem good483702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483702 :=
  Sausage.Small.P55.Rows.U23677.unit H

theorem good483715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483715 :=
  Sausage.Small.P55.Rows.U23676.unit H

theorem good483727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483727 :=
  Sausage.Small.P55.Rows.U23675.unit H

theorem good483728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483728 :=
  Sausage.Small.P55.Rows.U23674.unit H

theorem good483614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv483614 gram483614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483614_0_0 n483614_0_1 rfl rfl) n483614_0_2 rfl rfl) n483614_0_3 rfl rfl) n483614_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483614_1_0 n483614_1_1 rfl rfl) n483614_1_2 rfl rfl) n483614_1_3 rfl rfl) n483614_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483614_2_0 n483614_2_1 rfl rfl) n483614_2_2 rfl rfl) n483614_2_3 rfl rfl) n483614_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483614_3_0 n483614_3_1 rfl rfl) n483614_3_2 rfl rfl) n483614_3_3 rfl rfl) n483614_3_4 rfl (by rw [mus20_len]))

theorem good922543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922543 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922543 gram922543
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_0_0 n922543_0_1 rfl rfl) n922543_0_2 rfl rfl) n922543_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_1_0 n922543_1_1 rfl rfl) n922543_1_2 rfl rfl) n922543_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_2_0 n922543_2_1 rfl rfl) n922543_2_2 rfl rfl) n922543_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922543_3_0 n922543_3_1 rfl rfl) n922543_3_2 rfl rfl) n922543_3_3 rfl (by rw [mus16_len]))

theorem good922544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922544 gram922544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_0_0 n922544_0_1 rfl rfl) n922544_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_1_0 n922544_1_1 rfl rfl) n922544_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_2_0 n922544_2_1 rfl rfl) n922544_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922544_3_0 n922544_3_1 rfl rfl) n922544_3_2 rfl (by rw [mus12_len]))

theorem good483610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483610 :=
  Sausage.Small.P55.Rows.U23673.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483617 H) (allFloors_cons (good483621 H) (allFloors_cons (good483622 H) (allFloors_cons (good483637 H) (allFloors_cons (good919863 H) (allFloors_cons (good919864 H) (allFloors_cons (good483646 H) (allFloors_cons (good483657 H) (allFloors_cons (good483658 H) (allFloors_cons (good483673 H) (allFloors_cons (good483685 H) (allFloors_cons (good483686 H) (allFloors_cons (good483701 H) (allFloors_cons (good483702 H) (allFloors_cons (good483715 H) (allFloors_cons (good483727 H) (allFloors_cons (good483728 H) (allFloors_cons (good483614 H) (allFloors_cons (good922543 H) (allFloors_cons (good922544 H) (allFloors_cons (good483610 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53488

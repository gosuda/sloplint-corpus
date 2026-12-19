import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52615
import P55Rows.Sem.U704
import P55Rows.Sem.U703
import P55Rows.Sem.U702
import P55Rows.Sem.U701
import P55Rows.Sem.U700
import P55Rows.Sem.U699
import P55Rows.Sem.U698
import P55Rows.Sem.U697
import P55Rows.Sem.U696
import P55Rows.Sem.U695
import P55Rows.Sem.U694
import P55Rows.Sem.U693
import P55Rows.Sem.U692
import P55Rows.Sem.U691
import P55Rows.Sem.U690
import P55Rows.Sem.U689
import P55Rows.Sem.U688
import P55Rows.Sem.U687
import P55Rows.Sem.U686
import P55Rows.Sem.U685
import P55Rows.Sem.U684
import P55Rows.Sem.U683
import P55Rows.Sem.U682
import P55Rows.Sem.U681
import P55Rows.Sem.U680
import P55Rows.Sem.U679
import P55Rows.Sem.U678
import P55Rows.Sem.U677
import P55Rows.Sem.U676
import P55Rows.Sem.U675
import P55Rows.Sem.U674
import P55Rows.Sem.U673

/-!
# (5,5) certificate: unit U52615, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52615: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52615

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good907637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907637 :=
  Sausage.Small.P55.Rows.U704.unit H

theorem good907638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907638 :=
  Sausage.Small.P55.Rows.U703.unit H

theorem good907636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907636 :=
  Sausage.Small.P55.Rows.U702.unit H

theorem good907659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907659 :=
  Sausage.Small.P55.Rows.U701.unit H

theorem good907677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907677 :=
  Sausage.Small.P55.Rows.U700.unit H

theorem good907678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907678 :=
  Sausage.Small.P55.Rows.U699.unit H

theorem good907658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907658 :=
  Sausage.Small.P55.Rows.U698.unit H

theorem good907656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907656 :=
  Sausage.Small.P55.Rows.U697.unit H

theorem good907632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv907632 gram907632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907632_0_0 n907632_0_1 rfl rfl) n907632_0_2 rfl rfl) n907632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907632_1_0 n907632_1_1 rfl rfl) n907632_1_2 rfl rfl) n907632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907632_2_0 n907632_2_1 rfl rfl) n907632_2_2 rfl rfl) n907632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907632_3_0 n907632_3_1 rfl rfl) n907632_3_2 rfl rfl) n907632_3_3 rfl (by rw [mus18_len]))

theorem good907630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv907630 gram907630
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907630_0_0 n907630_0_1 rfl rfl) n907630_0_2 rfl rfl) n907630_0_3 rfl rfl) n907630_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907630_1_0 n907630_1_1 rfl rfl) n907630_1_2 rfl rfl) n907630_1_3 rfl rfl) n907630_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907630_2_0 n907630_2_1 rfl rfl) n907630_2_2 rfl rfl) n907630_2_3 rfl rfl) n907630_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907630_3_0 n907630_3_1 rfl rfl) n907630_3_2 rfl rfl) n907630_3_3 rfl rfl) n907630_3_4 rfl (by rw [mus20_len]))

theorem good907723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907723 :=
  Sausage.Small.P55.Rows.U696.unit H

theorem good907729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907729 :=
  Sausage.Small.P55.Rows.U695.unit H

theorem good907730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907730 :=
  Sausage.Small.P55.Rows.U694.unit H

theorem good922308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922308 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922308
    xt922308_0 xt922308_1 xt922308_2 xt922308_3

theorem good907743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907743 :=
  Sausage.Small.P55.Rows.U693.unit H

theorem good907744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907744 :=
  Sausage.Small.P55.Rows.U692.unit H

theorem good907753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907753 :=
  Sausage.Small.P55.Rows.U691.unit H

theorem good907767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907767 :=
  Sausage.Small.P55.Rows.U690.unit H

theorem good907768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907768 :=
  Sausage.Small.P55.Rows.U689.unit H

theorem good907740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907740 :=
  Sausage.Small.P55.Rows.U688.unit H

theorem good907718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv907718 gram907718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n907718_0_0 n907718_0_1 rfl rfl) n907718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n907718_1_0 n907718_1_1 rfl rfl) n907718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n907718_2_0 n907718_2_1 rfl rfl) n907718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n907718_3_0 n907718_3_1 rfl rfl) n907718_3_2 rfl (by rw [mus14_len]))

theorem good907716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv907716 gram907716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907716_0_0 n907716_0_1 rfl rfl) n907716_0_2 rfl rfl) n907716_0_3 rfl rfl) n907716_0_4 rfl rfl) n907716_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907716_1_0 n907716_1_1 rfl rfl) n907716_1_2 rfl rfl) n907716_1_3 rfl rfl) n907716_1_4 rfl rfl) n907716_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907716_2_0 n907716_2_1 rfl rfl) n907716_2_2 rfl rfl) n907716_2_3 rfl rfl) n907716_2_4 rfl rfl) n907716_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907716_3_0 n907716_3_1 rfl rfl) n907716_3_2 rfl rfl) n907716_3_3 rfl rfl) n907716_3_4 rfl rfl) n907716_3_5 rfl (by rw [mus28_len]))

theorem good907626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907626 :=
  Sausage.Small.P55.Rows.U687.unit H

theorem good907807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907807 :=
  Sausage.Small.P55.Rows.U686.unit H

theorem good907825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907825 :=
  Sausage.Small.P55.Rows.U685.unit H

theorem good907826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv907826 gram907826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n907826_0_0 n907826_0_1 rfl rfl) n907826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n907826_1_0 n907826_1_1 rfl rfl) n907826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n907826_2_0 n907826_2_1 rfl rfl) n907826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n907826_3_0 n907826_3_1 rfl rfl) n907826_3_2 rfl (by rw [mus14_len]))

theorem good907806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907806 :=
  Sausage.Small.P55.Rows.U684.unit H

theorem good907853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907853 :=
  Sausage.Small.P55.Rows.U683.unit H

theorem good907889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907889 :=
  Sausage.Small.P55.Rows.U682.unit H

theorem good907890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907890 :=
  Sausage.Small.P55.Rows.U681.unit H

theorem good907917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907917 :=
  Sausage.Small.P55.Rows.U680.unit H

theorem good907918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907918 :=
  Sausage.Small.P55.Rows.U679.unit H

theorem good907886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907886 :=
  Sausage.Small.P55.Rows.U678.unit H

theorem good907884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907884 :=
  Sausage.Small.P55.Rows.U677.unit H

theorem good907882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907882 :=
  Sausage.Small.P55.Rows.U676.unit H

theorem good907880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv907880 gram907880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907880_0_0 n907880_0_1 rfl rfl) n907880_0_2 rfl rfl) n907880_0_3 rfl rfl) n907880_0_4 rfl rfl) n907880_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907880_1_0 n907880_1_1 rfl rfl) n907880_1_2 rfl rfl) n907880_1_3 rfl rfl) n907880_1_4 rfl rfl) n907880_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907880_2_0 n907880_2_1 rfl rfl) n907880_2_2 rfl rfl) n907880_2_3 rfl rfl) n907880_2_4 rfl rfl) n907880_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n907880_3_0 n907880_3_1 rfl rfl) n907880_3_2 rfl rfl) n907880_3_3 rfl rfl) n907880_3_4 rfl rfl) n907880_3_5 rfl (by rw [mus28_len]))

theorem good919747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919747 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919747 gram919747
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_0_0 n919747_0_1 rfl rfl) n919747_0_2 rfl rfl) n919747_0_3 rfl rfl) n919747_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_1_0 n919747_1_1 rfl rfl) n919747_1_2 rfl rfl) n919747_1_3 rfl rfl) n919747_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_2_0 n919747_2_1 rfl rfl) n919747_2_2 rfl rfl) n919747_2_3 rfl rfl) n919747_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919747_3_0 n919747_3_1 rfl rfl) n919747_3_2 rfl rfl) n919747_3_3 rfl rfl) n919747_3_4 rfl (by rw [mus20_len]))

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919748
    xt919748_0 xt919748_1 xt919748_2 xt919748_3

theorem good907999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907999 :=
  Sausage.Small.P55.Rows.U675.unit H

theorem good908000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box908000 :=
  Sausage.Small.P55.Rows.U674.unit H

theorem good907850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box907850 :=
  Sausage.Small.P55.Rows.U673.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good907637 H) (allFloors_cons (good907638 H) (allFloors_cons (good907636 H) (allFloors_cons (good907659 H) (allFloors_cons (good907677 H) (allFloors_cons (good907678 H) (allFloors_cons (good907658 H) (allFloors_cons (good907656 H) (allFloors_cons (good907632 H) (allFloors_cons (good907630 H) (allFloors_cons (good907723 H) (allFloors_cons (good907729 H) (allFloors_cons (good907730 H) (allFloors_cons (good922308 H) (allFloors_cons (good907743 H) (allFloors_cons (good907744 H) (allFloors_cons (good907753 H) (allFloors_cons (good907767 H) (allFloors_cons (good907768 H) (allFloors_cons (good907740 H) (allFloors_cons (good907718 H) (allFloors_cons (good907716 H) (allFloors_cons (good907626 H) (allFloors_cons (good907807 H) (allFloors_cons (good907825 H) (allFloors_cons (good907826 H) (allFloors_cons (good907806 H) (allFloors_cons (good907853 H) (allFloors_cons (good907889 H) (allFloors_cons (good907890 H) (allFloors_cons (good907917 H) (allFloors_cons (good907918 H) (allFloors_cons (good907886 H) (allFloors_cons (good907884 H) (allFloors_cons (good907882 H) (allFloors_cons (good907880 H) (allFloors_cons (good919747 H) (allFloors_cons (good919748 H) (allFloors_cons (good907999 H) (allFloors_cons (good908000 H) (allFloors_cons (good907850 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52615

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52932
import P55Rows.Sem.U10783
import P55Rows.Sem.U10782
import P55Rows.Sem.U10781
import P55Rows.Sem.U10780
import P55Rows.Sem.U10779
import P55Rows.Sem.U10778
import P55Rows.Sem.U10777
import P55Rows.Sem.U10776
import P55Rows.Sem.U10775
import P55Rows.Sem.U10774
import P55Rows.Sem.U10773
import P55Rows.Sem.U10772
import P55Rows.Sem.U10771
import P55Rows.Sem.U10770
import P55Rows.Sem.U10769
import P55Rows.Sem.U10768
import P55Rows.Sem.U10767
import P55Rows.Sem.U10766
import P55Rows.Sem.U10765
import P55Rows.Sem.U10764
import P55Rows.Sem.U10763
import P55Rows.Sem.U10762
import P55Rows.Sem.U10761
import P55Rows.Sem.U10760
import P55Rows.Sem.U10759
import P55Rows.Sem.U10758
import P55Rows.Sem.U10757
import P55Rows.Sem.U10756
import P55Rows.Sem.U10755
import P55Rows.Sem.U10754
import P55Rows.Sem.U10753
import P55Rows.Sem.U10752
import P55Rows.Sem.U10751
import P55Rows.Sem.U10750
import P55Rows.Sem.U10749
import P55Rows.Sem.U10748
import P55Rows.Sem.U10747
import P55Rows.Sem.U10746
import P55Rows.Sem.U10745
import P55Rows.Sem.U10744
import P55Rows.Sem.U10743
import P55Rows.Sem.U10742
import P55Rows.Sem.U10741
import P55Rows.Sem.U10740
import P55Rows.Sem.U10739
import P55Rows.Sem.U10738
import P55Rows.Sem.U10737
import P55Rows.Sem.U10736
import P55Rows.Sem.U10735
import P55Rows.Sem.U10734
import P55Rows.Sem.U10733
import P55Rows.Sem.U10732
import P55Rows.Sem.U10731
import P55Rows.Sem.U10730
import P55Rows.Sem.U10729

/-!
# (5,5) certificate: unit U52932, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52932: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52932

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good721867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721867 :=
  Sausage.Small.P55.Rows.U10783.unit H

theorem good721868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721868 :=
  Sausage.Small.P55.Rows.U10782.unit H

theorem good721866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721866 :=
  Sausage.Small.P55.Rows.U10781.unit H

theorem good721935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721935 :=
  Sausage.Small.P55.Rows.U10780.unit H

theorem good721936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721936 :=
  Sausage.Small.P55.Rows.U10779.unit H

theorem good722015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722015 :=
  Sausage.Small.P55.Rows.U10778.unit H

theorem good722016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722016 :=
  Sausage.Small.P55.Rows.U10777.unit H

theorem good722095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722095 :=
  Sausage.Small.P55.Rows.U10776.unit H

theorem good722096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722096 :=
  Sausage.Small.P55.Rows.U10775.unit H

theorem good722133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722133 :=
  Sausage.Small.P55.Rows.U10774.unit H

theorem good722134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722134 :=
  Sausage.Small.P55.Rows.U10773.unit H

theorem good721860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721860 :=
  Sausage.Small.P55.Rows.U10772.unit H

theorem good722183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722183 :=
  Sausage.Small.P55.Rows.U10771.unit H

theorem good722184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722184 :=
  Sausage.Small.P55.Rows.U10770.unit H

theorem good722213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722213 :=
  Sausage.Small.P55.Rows.U10769.unit H

theorem good722214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722214 :=
  Sausage.Small.P55.Rows.U10768.unit H

theorem good722273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722273 :=
  Sausage.Small.P55.Rows.U10767.unit H

theorem good722274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722274 :=
  Sausage.Small.P55.Rows.U10766.unit H

theorem good722272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722272 :=
  Sausage.Small.P55.Rows.U10765.unit H

theorem good722329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722329 :=
  Sausage.Small.P55.Rows.U10764.unit H

theorem good722330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722330 :=
  Sausage.Small.P55.Rows.U10763.unit H

theorem good722361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722361 :=
  Sausage.Small.P55.Rows.U10762.unit H

theorem good722362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722362 :=
  Sausage.Small.P55.Rows.U10761.unit H

theorem good722391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722391 :=
  Sausage.Small.P55.Rows.U10760.unit H

theorem good722392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722392 :=
  Sausage.Small.P55.Rows.U10759.unit H

theorem good722423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722423 :=
  Sausage.Small.P55.Rows.U10758.unit H

theorem good722424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722424 :=
  Sausage.Small.P55.Rows.U10757.unit H

theorem good722422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722422 :=
  Sausage.Small.P55.Rows.U10756.unit H

theorem good722176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722176 :=
  Sausage.Small.P55.Rows.U10755.unit H

theorem good722503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722503 :=
  Sausage.Small.P55.Rows.U10754.unit H

theorem good722504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722504 :=
  Sausage.Small.P55.Rows.U10753.unit H

theorem good722529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722529 :=
  Sausage.Small.P55.Rows.U10752.unit H

theorem good722530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722530 :=
  Sausage.Small.P55.Rows.U10751.unit H

theorem good722563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722563 :=
  Sausage.Small.P55.Rows.U10750.unit H

theorem good722564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722564 :=
  Sausage.Small.P55.Rows.U10749.unit H

theorem good722593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722593 :=
  Sausage.Small.P55.Rows.U10748.unit H

theorem good722594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722594 :=
  Sausage.Small.P55.Rows.U10747.unit H

theorem good722496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv722496 gram722496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722496_0_0 n722496_0_1 rfl rfl) n722496_0_2 rfl rfl) n722496_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722496_1_0 n722496_1_1 rfl rfl) n722496_1_2 rfl rfl) n722496_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722496_2_0 n722496_2_1 rfl rfl) n722496_2_2 rfl rfl) n722496_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n722496_3_0 n722496_3_1 rfl rfl) n722496_3_2 rfl rfl) n722496_3_3 rfl (by rw [mus18_len]))

theorem good722494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722494 :=
  Sausage.Small.P55.Rows.U10746.unit H

theorem good722637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722637 :=
  Sausage.Small.P55.Rows.U10745.unit H

theorem good722638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722638 :=
  Sausage.Small.P55.Rows.U10744.unit H

theorem good722636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722636 :=
  Sausage.Small.P55.Rows.U10743.unit H

theorem good722789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722789 :=
  Sausage.Small.P55.Rows.U10742.unit H

theorem good722790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722790 :=
  Sausage.Small.P55.Rows.U10741.unit H

theorem good722827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722827 :=
  Sausage.Small.P55.Rows.U10740.unit H

theorem good722828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722828 :=
  Sausage.Small.P55.Rows.U10739.unit H

theorem good722826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722826 :=
  Sausage.Small.P55.Rows.U10738.unit H

theorem good722871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722871 :=
  Sausage.Small.P55.Rows.U10737.unit H

theorem good722872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722872 :=
  Sausage.Small.P55.Rows.U10736.unit H

theorem good722905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722905 :=
  Sausage.Small.P55.Rows.U10735.unit H

theorem good722906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722906 :=
  Sausage.Small.P55.Rows.U10734.unit H

theorem good920660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920660 gram920660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_0_0 n920660_0_1 rfl rfl) n920660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_1_0 n920660_1_1 rfl rfl) n920660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_2_0 n920660_2_1 rfl rfl) n920660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920660_3_0 n920660_3_1 rfl rfl) n920660_3_2 rfl (by rw [mus12_len]))

theorem good722955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722955 :=
  Sausage.Small.P55.Rows.U10733.unit H

theorem good722956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722956 :=
  Sausage.Small.P55.Rows.U10732.unit H

theorem good722989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722989 :=
  Sausage.Small.P55.Rows.U10731.unit H

theorem good722990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722990 :=
  Sausage.Small.P55.Rows.U10730.unit H

theorem good923391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923391 gram923391
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_0_0 n923391_0_1 rfl rfl) n923391_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_1_0 n923391_1_1 rfl rfl) n923391_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_2_0 n923391_2_1 rfl rfl) n923391_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923391_3_0 n923391_3_1 rfl rfl) n923391_3_2 rfl (by rw [mus12_len]))

theorem good722948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box722948 :=
  Sausage.Small.P55.Rows.U10729.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good721867 H) (allFloors_cons (good721868 H) (allFloors_cons (good721866 H) (allFloors_cons (good721935 H) (allFloors_cons (good721936 H) (allFloors_cons (good722015 H) (allFloors_cons (good722016 H) (allFloors_cons (good722095 H) (allFloors_cons (good722096 H) (allFloors_cons (good722133 H) (allFloors_cons (good722134 H) (allFloors_cons (good721860 H) (allFloors_cons (good722183 H) (allFloors_cons (good722184 H) (allFloors_cons (good722213 H) (allFloors_cons (good722214 H) (allFloors_cons (good722273 H) (allFloors_cons (good722274 H) (allFloors_cons (good722272 H) (allFloors_cons (good722329 H) (allFloors_cons (good722330 H) (allFloors_cons (good722361 H) (allFloors_cons (good722362 H) (allFloors_cons (good722391 H) (allFloors_cons (good722392 H) (allFloors_cons (good722423 H) (allFloors_cons (good722424 H) (allFloors_cons (good722422 H) (allFloors_cons (good722176 H) (allFloors_cons (good722503 H) (allFloors_cons (good722504 H) (allFloors_cons (good722529 H) (allFloors_cons (good722530 H) (allFloors_cons (good722563 H) (allFloors_cons (good722564 H) (allFloors_cons (good722593 H) (allFloors_cons (good722594 H) (allFloors_cons (good722496 H) (allFloors_cons (good722494 H) (allFloors_cons (good722637 H) (allFloors_cons (good722638 H) (allFloors_cons (good722636 H) (allFloors_cons (good722789 H) (allFloors_cons (good722790 H) (allFloors_cons (good722827 H) (allFloors_cons (good722828 H) (allFloors_cons (good722826 H) (allFloors_cons (good722871 H) (allFloors_cons (good722872 H) (allFloors_cons (good722905 H) (allFloors_cons (good722906 H) (allFloors_cons (good920660 H) (allFloors_cons (good722955 H) (allFloors_cons (good722956 H) (allFloors_cons (good722989 H) (allFloors_cons (good722990 H) (allFloors_cons (good923391 H) (allFloors_cons (good722948 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52932

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54941
import P55Rows.Sem.U53673
import P55Rows.Sem.U53672
import P55Rows.Sem.U53671
import P55Rows.Sem.U53670
import P55Rows.Sem.U53669
import P55Rows.Sem.U53668
import P55Rows.Sem.U53667
import P55Rows.Sem.U53666
import P55Rows.Sem.U53665
import P55Rows.Sem.U53664
import P55Rows.Sem.U53663
import P55Rows.Sem.U53662
import P55Rows.Sem.U53661
import P55Rows.Sem.U53660
import P55Rows.Sem.U53659
import P55Rows.Sem.U53658
import P55Rows.Sem.U53657
import P55Rows.Sem.U53656
import P55Rows.Sem.U53655
import P55Rows.Sem.U53654
import P55Rows.Sem.U53653
import P55Rows.Sem.U53652
import P55Rows.Sem.U53651
import P55Rows.Sem.U53650
import P55Rows.Sem.U53649
import P55Rows.Sem.U53648
import P55Rows.Sem.U53647
import P55Rows.Sem.U53646
import P55Rows.Sem.U53645
import P55Rows.Sem.U53644
import P55Rows.Sem.U53643
import P55Rows.Sem.U53642
import P55Rows.Sem.U53641
import P55Rows.Sem.U53640
import P55Rows.Sem.U53639
import P55Rows.Sem.U53638
import P55Rows.Sem.U53637
import P55Rows.Sem.U53636
import P55Rows.Sem.U53635
import P55Rows.Sem.U53634
import P55Rows.Sem.U53633
import P55Rows.Sem.U53632
import P55Rows.Sem.U53631
import P55Rows.Sem.U53630

/-!
# (5,5) certificate: unit U54941, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54941: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54941

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good398899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398899 :=
  Sausage.Small.P55.Rows.U53673.unit H

theorem good398975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398975 :=
  Sausage.Small.P55.Rows.U53672.unit H

theorem good399103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399103 :=
  Sausage.Small.P55.Rows.U53671.unit H

theorem good399104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399104 :=
  Sausage.Small.P55.Rows.U53670.unit H

theorem good398974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398974 :=
  Sausage.Small.P55.Rows.U53669.unit H

theorem good399297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399297 :=
  Sausage.Small.P55.Rows.U53668.unit H

theorem good399298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399298 :=
  Sausage.Small.P55.Rows.U53667.unit H

theorem good399455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399455 :=
  Sausage.Small.P55.Rows.U53666.unit H

theorem good399456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399456 :=
  Sausage.Small.P55.Rows.U53665.unit H

theorem good399454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399454 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl399454
    xt399454_0 xt399454_1 xt399454_2 xt399454_3

theorem good399452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv399452 gram399452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399452_0_0 n399452_0_1 rfl rfl) n399452_0_2 rfl rfl) n399452_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399452_1_0 n399452_1_1 rfl rfl) n399452_1_2 rfl rfl) n399452_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399452_2_0 n399452_2_1 rfl rfl) n399452_2_2 rfl rfl) n399452_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399452_3_0 n399452_3_1 rfl rfl) n399452_3_2 rfl rfl) n399452_3_3 rfl (by rw [mus18_len]))

theorem good399450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399450 :=
  Sausage.Small.P55.Rows.U53664.unit H

theorem good399683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399683 :=
  Sausage.Small.P55.Rows.U53663.unit H

theorem good399684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399684 :=
  Sausage.Small.P55.Rows.U53662.unit H

theorem good399682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv399682 gram399682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399682_0_0 n399682_0_1 rfl rfl) n399682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399682_1_0 n399682_1_1 rfl rfl) n399682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399682_2_0 n399682_2_1 rfl rfl) n399682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399682_3_0 n399682_3_1 rfl rfl) n399682_3_2 rfl (by rw [mus12_len]))

theorem good921509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921509 gram921509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_0_0 n921509_0_1 rfl rfl) n921509_0_2 rfl rfl) n921509_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_1_0 n921509_1_1 rfl rfl) n921509_1_2 rfl rfl) n921509_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_2_0 n921509_2_1 rfl rfl) n921509_2_2 rfl rfl) n921509_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921509_3_0 n921509_3_1 rfl rfl) n921509_3_2 rfl rfl) n921509_3_3 rfl (by rw [mus18_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921510
    xt921510_0 xt921510_1 xt921510_2 xt921510_3

theorem good399678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399678 :=
  Sausage.Small.P55.Rows.U53661.unit H

theorem good399676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399676 :=
  Sausage.Small.P55.Rows.U53660.unit H

theorem good400789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400789 :=
  Sausage.Small.P55.Rows.U53659.unit H

theorem good400790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400790 :=
  Sausage.Small.P55.Rows.U53658.unit H

theorem good400953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400953 :=
  Sausage.Small.P55.Rows.U53657.unit H

theorem good400954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400954 :=
  Sausage.Small.P55.Rows.U53656.unit H

theorem good401631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401631 :=
  Sausage.Small.P55.Rows.U53655.unit H

theorem good401632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401632 :=
  Sausage.Small.P55.Rows.U53654.unit H

theorem good401767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401767 :=
  Sausage.Small.P55.Rows.U53653.unit H

theorem good401768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401768 :=
  Sausage.Small.P55.Rows.U53652.unit H

theorem good401851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401851 :=
  Sausage.Small.P55.Rows.U53651.unit H

theorem good401852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401852 :=
  Sausage.Small.P55.Rows.U53650.unit H

theorem good401850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401850 :=
  Sausage.Small.P55.Rows.U53649.unit H

theorem good402307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402307 :=
  Sausage.Small.P55.Rows.U53648.unit H

theorem good402331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402331 :=
  Sausage.Small.P55.Rows.U53647.unit H

theorem good402332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402332 :=
  Sausage.Small.P55.Rows.U53646.unit H

theorem good402306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402306 :=
  Sausage.Small.P55.Rows.U53645.unit H

theorem good402304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402304 :=
  Sausage.Small.P55.Rows.U53644.unit H

theorem good402589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402589 :=
  Sausage.Small.P55.Rows.U53643.unit H

theorem good402590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402590 :=
  Sausage.Small.P55.Rows.U53642.unit H

theorem good402588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402588 :=
  Sausage.Small.P55.Rows.U53641.unit H

theorem good402915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402915 :=
  Sausage.Small.P55.Rows.U53640.unit H

theorem good402916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402916 :=
  Sausage.Small.P55.Rows.U53639.unit H

theorem good402584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box402584 :=
  Sausage.Small.P55.Rows.U53638.unit H

theorem good403171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403171 :=
  Sausage.Small.P55.Rows.U53637.unit H

theorem good403265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403265 :=
  Sausage.Small.P55.Rows.U53636.unit H

theorem good403339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403339 :=
  Sausage.Small.P55.Rows.U53635.unit H

theorem good403371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403371 :=
  Sausage.Small.P55.Rows.U53634.unit H

theorem good403389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403389 :=
  Sausage.Small.P55.Rows.U53633.unit H

theorem good921511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921511 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921511
    xt921511_0 xt921511_1 xt921511_2 xt921511_3

theorem good921512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921512 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921512
    xt921512_0 xt921512_1 xt921512_2 xt921512_3

theorem good403370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403370 :=
  Sausage.Small.P55.Rows.U53632.unit H

theorem good403338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403338 :=
  Sausage.Small.P55.Rows.U53631.unit H

theorem good403264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403264 :=
  Sausage.Small.P55.Rows.U53630.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good398899 H) (allFloors_cons (good398975 H) (allFloors_cons (good399103 H) (allFloors_cons (good399104 H) (allFloors_cons (good398974 H) (allFloors_cons (good399297 H) (allFloors_cons (good399298 H) (allFloors_cons (good399455 H) (allFloors_cons (good399456 H) (allFloors_cons (good399454 H) (allFloors_cons (good399452 H) (allFloors_cons (good399450 H) (allFloors_cons (good399683 H) (allFloors_cons (good399684 H) (allFloors_cons (good399682 H) (allFloors_cons (good921509 H) (allFloors_cons (good921510 H) (allFloors_cons (good399678 H) (allFloors_cons (good399676 H) (allFloors_cons (good400789 H) (allFloors_cons (good400790 H) (allFloors_cons (good400953 H) (allFloors_cons (good400954 H) (allFloors_cons (good401631 H) (allFloors_cons (good401632 H) (allFloors_cons (good401767 H) (allFloors_cons (good401768 H) (allFloors_cons (good401851 H) (allFloors_cons (good401852 H) (allFloors_cons (good401850 H) (allFloors_cons (good402307 H) (allFloors_cons (good402331 H) (allFloors_cons (good402332 H) (allFloors_cons (good402306 H) (allFloors_cons (good402304 H) (allFloors_cons (good402589 H) (allFloors_cons (good402590 H) (allFloors_cons (good402588 H) (allFloors_cons (good402915 H) (allFloors_cons (good402916 H) (allFloors_cons (good402584 H) (allFloors_cons (good403171 H) (allFloors_cons (good403265 H) (allFloors_cons (good403339 H) (allFloors_cons (good403371 H) (allFloors_cons (good403389 H) (allFloors_cons (good921511 H) (allFloors_cons (good921512 H) (allFloors_cons (good403370 H) (allFloors_cons (good403338 H) (allFloors_cons (good403264 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54941

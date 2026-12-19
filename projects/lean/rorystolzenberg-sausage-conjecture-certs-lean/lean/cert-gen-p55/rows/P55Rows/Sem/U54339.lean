import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54339
import P55Rows.Sem.U43665
import P55Rows.Sem.U43664
import P55Rows.Sem.U43663
import P55Rows.Sem.U43662
import P55Rows.Sem.U43661
import P55Rows.Sem.U43660
import P55Rows.Sem.U43659
import P55Rows.Sem.U43658
import P55Rows.Sem.U43657
import P55Rows.Sem.U43656
import P55Rows.Sem.U43655
import P55Rows.Sem.U43654
import P55Rows.Sem.U43653
import P55Rows.Sem.U43652
import P55Rows.Sem.U43651
import P55Rows.Sem.U43650
import P55Rows.Sem.U43649
import P55Rows.Sem.U43648
import P55Rows.Sem.U43647
import P55Rows.Sem.U43646
import P55Rows.Sem.U43645
import P55Rows.Sem.U43644
import P55Rows.Sem.U43643
import P55Rows.Sem.U43642
import P55Rows.Sem.U43641
import P55Rows.Sem.U43640
import P55Rows.Sem.U43639
import P55Rows.Sem.U43638
import P55Rows.Sem.U43637
import P55Rows.Sem.U43636
import P55Rows.Sem.U43635

/-!
# (5,5) certificate: unit U54339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good148381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148381 :=
  Sausage.Small.P55.Rows.U43665.unit H

theorem good148382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148382 :=
  Sausage.Small.P55.Rows.U43664.unit H

theorem good148397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148397 :=
  Sausage.Small.P55.Rows.U43663.unit H

theorem good148398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148398 :=
  Sausage.Small.P55.Rows.U43662.unit H

theorem good148421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148421 :=
  Sausage.Small.P55.Rows.U43661.unit H

theorem good148422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148422 :=
  Sausage.Small.P55.Rows.U43660.unit H

theorem good148443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148443 :=
  Sausage.Small.P55.Rows.U43659.unit H

theorem good148444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148444 :=
  Sausage.Small.P55.Rows.U43658.unit H

theorem good148471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148471 :=
  Sausage.Small.P55.Rows.U43657.unit H

theorem good148472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148472 :=
  Sausage.Small.P55.Rows.U43656.unit H

theorem good148493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148493 :=
  Sausage.Small.P55.Rows.U43655.unit H

theorem good148494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148494 :=
  Sausage.Small.P55.Rows.U43654.unit H

theorem good148519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148519 :=
  Sausage.Small.P55.Rows.U43653.unit H

theorem good148520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148520 :=
  Sausage.Small.P55.Rows.U43652.unit H

theorem good148541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148541 :=
  Sausage.Small.P55.Rows.U43651.unit H

theorem good148542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148542 :=
  Sausage.Small.P55.Rows.U43650.unit H

theorem good148571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148571 :=
  Sausage.Small.P55.Rows.U43649.unit H

theorem good148572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148572 :=
  Sausage.Small.P55.Rows.U43648.unit H

theorem good148593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148593 :=
  Sausage.Small.P55.Rows.U43647.unit H

theorem good148594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148594 :=
  Sausage.Small.P55.Rows.U43646.unit H

theorem good148619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148619 :=
  Sausage.Small.P55.Rows.U43645.unit H

theorem good148620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148620 :=
  Sausage.Small.P55.Rows.U43644.unit H

theorem good148641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148641 :=
  Sausage.Small.P55.Rows.U43643.unit H

theorem good148642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148642 :=
  Sausage.Small.P55.Rows.U43642.unit H

theorem good148667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148667 :=
  Sausage.Small.P55.Rows.U43641.unit H

theorem good148668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148668 :=
  Sausage.Small.P55.Rows.U43640.unit H

theorem good148689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148689 :=
  Sausage.Small.P55.Rows.U43639.unit H

theorem good148690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148690 :=
  Sausage.Small.P55.Rows.U43638.unit H

theorem good148713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148713 :=
  Sausage.Small.P55.Rows.U43637.unit H

theorem good148714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148714 :=
  Sausage.Small.P55.Rows.U43636.unit H

theorem good148712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148712 :=
  Sausage.Small.P55.Rows.U43635.unit H

theorem good148370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv148370 gram148370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148370_0_0 n148370_0_1 rfl rfl) n148370_0_2 rfl rfl) n148370_0_3 rfl rfl) n148370_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148370_1_0 n148370_1_1 rfl rfl) n148370_1_2 rfl rfl) n148370_1_3 rfl rfl) n148370_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148370_2_0 n148370_2_1 rfl rfl) n148370_2_2 rfl rfl) n148370_2_3 rfl rfl) n148370_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148370_3_0 n148370_3_1 rfl rfl) n148370_3_2 rfl rfl) n148370_3_3 rfl rfl) n148370_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good148381 H) (allFloors_cons (good148382 H) (allFloors_cons (good148397 H) (allFloors_cons (good148398 H) (allFloors_cons (good148421 H) (allFloors_cons (good148422 H) (allFloors_cons (good148443 H) (allFloors_cons (good148444 H) (allFloors_cons (good148471 H) (allFloors_cons (good148472 H) (allFloors_cons (good148493 H) (allFloors_cons (good148494 H) (allFloors_cons (good148519 H) (allFloors_cons (good148520 H) (allFloors_cons (good148541 H) (allFloors_cons (good148542 H) (allFloors_cons (good148571 H) (allFloors_cons (good148572 H) (allFloors_cons (good148593 H) (allFloors_cons (good148594 H) (allFloors_cons (good148619 H) (allFloors_cons (good148620 H) (allFloors_cons (good148641 H) (allFloors_cons (good148642 H) (allFloors_cons (good148667 H) (allFloors_cons (good148668 H) (allFloors_cons (good148689 H) (allFloors_cons (good148690 H) (allFloors_cons (good148713 H) (allFloors_cons (good148714 H) (allFloors_cons (good148712 H) (allFloors_cons (good148370 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54339

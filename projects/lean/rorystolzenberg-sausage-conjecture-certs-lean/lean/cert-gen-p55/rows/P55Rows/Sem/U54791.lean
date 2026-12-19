import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54791
import P55Rows.Sem.U50976
import P55Rows.Sem.U50975
import P55Rows.Sem.U50974
import P55Rows.Sem.U50973
import P55Rows.Sem.U50972
import P55Rows.Sem.U50971
import P55Rows.Sem.U50970
import P55Rows.Sem.U50969
import P55Rows.Sem.U50968
import P55Rows.Sem.U50967

/-!
# (5,5) certificate: unit U54791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good23551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23551 :=
  Sausage.Small.P55.Rows.U50976.unit H

theorem good23552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23552 :=
  Sausage.Small.P55.Rows.U50975.unit H

theorem good23583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23583 :=
  Sausage.Small.P55.Rows.U50974.unit H

theorem good23584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23584 :=
  Sausage.Small.P55.Rows.U50973.unit H

theorem good23605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23605 :=
  Sausage.Small.P55.Rows.U50972.unit H

theorem good23606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23606 :=
  Sausage.Small.P55.Rows.U50971.unit H

theorem good23548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv23548 gram23548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23548_0_0 n23548_0_1 rfl rfl) n23548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23548_1_0 n23548_1_1 rfl rfl) n23548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23548_2_0 n23548_2_1 rfl rfl) n23548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23548_3_0 n23548_3_1 rfl rfl) n23548_3_2 rfl (by rw [mus12_len]))

theorem good23546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv23546 gram23546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23546_0_0 n23546_0_1 rfl rfl) n23546_0_2 rfl rfl) n23546_0_3 rfl rfl) n23546_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23546_1_0 n23546_1_1 rfl rfl) n23546_1_2 rfl rfl) n23546_1_3 rfl rfl) n23546_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23546_2_0 n23546_2_1 rfl rfl) n23546_2_2 rfl rfl) n23546_2_3 rfl rfl) n23546_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23546_3_0 n23546_3_1 rfl rfl) n23546_3_2 rfl rfl) n23546_3_3 rfl rfl) n23546_3_4 rfl (by rw [mus24_len]))

theorem good23544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv23544 gram23544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23544_0_0 n23544_0_1 rfl rfl) n23544_0_2 rfl rfl) n23544_0_3 rfl rfl) n23544_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23544_1_0 n23544_1_1 rfl rfl) n23544_1_2 rfl rfl) n23544_1_3 rfl rfl) n23544_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23544_2_0 n23544_2_1 rfl rfl) n23544_2_2 rfl rfl) n23544_2_3 rfl rfl) n23544_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23544_3_0 n23544_3_1 rfl rfl) n23544_3_2 rfl rfl) n23544_3_3 rfl rfl) n23544_3_4 rfl (by rw [mus24_len]))

theorem good23631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23631 :=
  Sausage.Small.P55.Rows.U50970.unit H

theorem good23632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23632 :=
  Sausage.Small.P55.Rows.U50969.unit H

theorem good23649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23649 :=
  Sausage.Small.P55.Rows.U50968.unit H

theorem good23650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23650 :=
  Sausage.Small.P55.Rows.U50967.unit H

theorem good23628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv23628 gram23628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n23628_0_0 n23628_0_1 rfl rfl) n23628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23628_1_0 n23628_1_1 rfl rfl) n23628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23628_2_0 n23628_2_1 rfl rfl) n23628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n23628_3_0 n23628_3_1 rfl rfl) n23628_3_2 rfl (by rw [mus14_len]))

theorem good23626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv23626 gram23626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23626_0_0 n23626_0_1 rfl rfl) n23626_0_2 rfl rfl) n23626_0_3 rfl rfl) n23626_0_4 rfl rfl) n23626_0_5 rfl rfl) n23626_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23626_1_0 n23626_1_1 rfl rfl) n23626_1_2 rfl rfl) n23626_1_3 rfl rfl) n23626_1_4 rfl rfl) n23626_1_5 rfl rfl) n23626_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23626_2_0 n23626_2_1 rfl rfl) n23626_2_2 rfl rfl) n23626_2_3 rfl rfl) n23626_2_4 rfl rfl) n23626_2_5 rfl rfl) n23626_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23626_3_0 n23626_3_1 rfl rfl) n23626_3_2 rfl rfl) n23626_3_3 rfl rfl) n23626_3_4 rfl rfl) n23626_3_5 rfl rfl) n23626_3_6 rfl (by rw [mus32_len]))

theorem good23624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box23624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv23624 gram23624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23624_0_0 n23624_0_1 rfl rfl) n23624_0_2 rfl rfl) n23624_0_3 rfl rfl) n23624_0_4 rfl rfl) n23624_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23624_1_0 n23624_1_1 rfl rfl) n23624_1_2 rfl rfl) n23624_1_3 rfl rfl) n23624_1_4 rfl rfl) n23624_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23624_2_0 n23624_2_1 rfl rfl) n23624_2_2 rfl rfl) n23624_2_3 rfl rfl) n23624_2_4 rfl rfl) n23624_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n23624_3_0 n23624_3_1 rfl rfl) n23624_3_2 rfl rfl) n23624_3_3 rfl rfl) n23624_3_4 rfl rfl) n23624_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good23551 H) (allFloors_cons (good23552 H) (allFloors_cons (good23583 H) (allFloors_cons (good23584 H) (allFloors_cons (good23605 H) (allFloors_cons (good23606 H) (allFloors_cons (good23548 H) (allFloors_cons (good23546 H) (allFloors_cons (good23544 H) (allFloors_cons (good23631 H) (allFloors_cons (good23632 H) (allFloors_cons (good23649 H) (allFloors_cons (good23650 H) (allFloors_cons (good23628 H) (allFloors_cons (good23626 H) (allFloors_cons (good23624 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54791

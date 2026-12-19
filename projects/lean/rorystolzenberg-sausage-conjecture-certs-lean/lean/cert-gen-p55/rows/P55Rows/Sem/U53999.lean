import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53999
import P55Rows.Sem.U35632
import P55Rows.Sem.U35631
import P55Rows.Sem.U35630
import P55Rows.Sem.U35629
import P55Rows.Sem.U35628
import P55Rows.Sem.U35627
import P55Rows.Sem.U35626
import P55Rows.Sem.U35625
import P55Rows.Sem.U35624
import P55Rows.Sem.U35623
import P55Rows.Sem.U35622
import P55Rows.Sem.U35621
import P55Rows.Sem.U35620
import P55Rows.Sem.U35619
import P55Rows.Sem.U35618
import P55Rows.Sem.U35617
import P55Rows.Sem.U35616
import P55Rows.Sem.U35615
import P55Rows.Sem.U35614
import P55Rows.Sem.U35613
import P55Rows.Sem.U35612
import P55Rows.Sem.U35611
import P55Rows.Sem.U35610
import P55Rows.Sem.U35609
import P55Rows.Sem.U35608
import P55Rows.Sem.U35607

/-!
# (5,5) certificate: unit U53999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good275247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275247 :=
  Sausage.Small.P55.Rows.U35632.unit H

theorem good275248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275248 :=
  Sausage.Small.P55.Rows.U35631.unit H

theorem good275246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275246 :=
  Sausage.Small.P55.Rows.U35630.unit H

theorem good275244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275244 :=
  Sausage.Small.P55.Rows.U35629.unit H

theorem good275331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275331 :=
  Sausage.Small.P55.Rows.U35628.unit H

theorem good275332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275332 :=
  Sausage.Small.P55.Rows.U35627.unit H

theorem good275330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275330 :=
  Sausage.Small.P55.Rows.U35626.unit H

theorem good275425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275425 :=
  Sausage.Small.P55.Rows.U35625.unit H

theorem good275426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275426 :=
  Sausage.Small.P55.Rows.U35624.unit H

theorem good275487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275487 :=
  Sausage.Small.P55.Rows.U35623.unit H

theorem good275488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275488 :=
  Sausage.Small.P55.Rows.U35622.unit H

theorem good923856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923856 gram923856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_0_0 n923856_0_1 rfl rfl) n923856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_1_0 n923856_1_1 rfl rfl) n923856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_2_0 n923856_2_1 rfl rfl) n923856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923856_3_0 n923856_3_1 rfl rfl) n923856_3_2 rfl (by rw [mus12_len]))

theorem good920208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920208 gram920208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_0_0 n920208_0_1 rfl rfl) n920208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_1_0 n920208_1_1 rfl rfl) n920208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_2_0 n920208_2_1 rfl rfl) n920208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920208_3_0 n920208_3_1 rfl rfl) n920208_3_2 rfl (by rw [mus12_len]))

theorem good275519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275519 :=
  Sausage.Small.P55.Rows.U35621.unit H

theorem good275520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275520 :=
  Sausage.Small.P55.Rows.U35620.unit H

theorem good275559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275559 :=
  Sausage.Small.P55.Rows.U35619.unit H

theorem good275560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275560 :=
  Sausage.Small.P55.Rows.U35618.unit H

theorem good275558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275558 :=
  Sausage.Small.P55.Rows.U35617.unit H

theorem good275591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275591 :=
  Sausage.Small.P55.Rows.U35616.unit H

theorem good275623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275623 :=
  Sausage.Small.P55.Rows.U35615.unit H

theorem good275624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275624 :=
  Sausage.Small.P55.Rows.U35614.unit H

theorem good923860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923860 gram923860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_0_0 n923860_0_1 rfl rfl) n923860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_1_0 n923860_1_1 rfl rfl) n923860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_2_0 n923860_2_1 rfl rfl) n923860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923860_3_0 n923860_3_1 rfl rfl) n923860_3_2 rfl (by rw [mus12_len]))

theorem good920210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920210 gram920210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_0_0 n920210_0_1 rfl rfl) n920210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_1_0 n920210_1_1 rfl rfl) n920210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_2_0 n920210_2_1 rfl rfl) n920210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920210_3_0 n920210_3_1 rfl rfl) n920210_3_2 rfl (by rw [mus12_len]))

theorem good275641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275641 :=
  Sausage.Small.P55.Rows.U35613.unit H

theorem good275642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv275642 gram275642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275642_0_0 n275642_0_1 rfl rfl) n275642_0_2 rfl rfl) n275642_0_3 rfl rfl) n275642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275642_1_0 n275642_1_1 rfl rfl) n275642_1_2 rfl rfl) n275642_1_3 rfl rfl) n275642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275642_2_0 n275642_2_1 rfl rfl) n275642_2_2 rfl rfl) n275642_2_3 rfl rfl) n275642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275642_3_0 n275642_3_1 rfl rfl) n275642_3_2 rfl rfl) n275642_3_3 rfl rfl) n275642_3_4 rfl (by rw [mus24_len]))

theorem good275653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275653 :=
  Sausage.Small.P55.Rows.U35612.unit H

theorem good275654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275654 :=
  Sausage.Small.P55.Rows.U35611.unit H

theorem good923864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923864 gram923864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_0_0 n923864_0_1 rfl rfl) n923864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_1_0 n923864_1_1 rfl rfl) n923864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_2_0 n923864_2_1 rfl rfl) n923864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923864_3_0 n923864_3_1 rfl rfl) n923864_3_2 rfl (by rw [mus12_len]))

theorem good920212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920212 gram920212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_0_0 n920212_0_1 rfl rfl) n920212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_1_0 n920212_1_1 rfl rfl) n920212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_2_0 n920212_2_1 rfl rfl) n920212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920212_3_0 n920212_3_1 rfl rfl) n920212_3_2 rfl (by rw [mus12_len]))

theorem good275687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275687 :=
  Sausage.Small.P55.Rows.U35610.unit H

theorem good275688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275688 :=
  Sausage.Small.P55.Rows.U35609.unit H

theorem good275686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv275686 gram275686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275686_0_0 n275686_0_1 rfl rfl) n275686_0_2 rfl rfl) n275686_0_3 rfl rfl) n275686_0_4 rfl rfl) n275686_0_5 rfl rfl) n275686_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275686_1_0 n275686_1_1 rfl rfl) n275686_1_2 rfl rfl) n275686_1_3 rfl rfl) n275686_1_4 rfl rfl) n275686_1_5 rfl rfl) n275686_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275686_2_0 n275686_2_1 rfl rfl) n275686_2_2 rfl rfl) n275686_2_3 rfl rfl) n275686_2_4 rfl rfl) n275686_2_5 rfl rfl) n275686_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n275686_3_0 n275686_3_1 rfl rfl) n275686_3_2 rfl rfl) n275686_3_3 rfl rfl) n275686_3_4 rfl rfl) n275686_3_5 rfl rfl) n275686_3_6 rfl (by rw [mus32_len]))

theorem good275711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275711 :=
  Sausage.Small.P55.Rows.U35608.unit H

theorem good275712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box275712 :=
  Sausage.Small.P55.Rows.U35607.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good275247 H) (allFloors_cons (good275248 H) (allFloors_cons (good275246 H) (allFloors_cons (good275244 H) (allFloors_cons (good275331 H) (allFloors_cons (good275332 H) (allFloors_cons (good275330 H) (allFloors_cons (good275425 H) (allFloors_cons (good275426 H) (allFloors_cons (good275487 H) (allFloors_cons (good275488 H) (allFloors_cons (good923856 H) (allFloors_cons (good920208 H) (allFloors_cons (good275519 H) (allFloors_cons (good275520 H) (allFloors_cons (good275559 H) (allFloors_cons (good275560 H) (allFloors_cons (good275558 H) (allFloors_cons (good275591 H) (allFloors_cons (good275623 H) (allFloors_cons (good275624 H) (allFloors_cons (good923860 H) (allFloors_cons (good920210 H) (allFloors_cons (good275641 H) (allFloors_cons (good275642 H) (allFloors_cons (good275653 H) (allFloors_cons (good275654 H) (allFloors_cons (good923864 H) (allFloors_cons (good920212 H) (allFloors_cons (good275687 H) (allFloors_cons (good275688 H) (allFloors_cons (good275686 H) (allFloors_cons (good275711 H) (allFloors_cons (good275712 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53999

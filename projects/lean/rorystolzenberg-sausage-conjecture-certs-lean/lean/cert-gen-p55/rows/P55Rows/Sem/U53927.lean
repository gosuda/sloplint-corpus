import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53927
import P55Rows.Sem.U33716
import P55Rows.Sem.U33715
import P55Rows.Sem.U33714
import P55Rows.Sem.U33713
import P55Rows.Sem.U33712
import P55Rows.Sem.U33711
import P55Rows.Sem.U33710
import P55Rows.Sem.U33709
import P55Rows.Sem.U33708
import P55Rows.Sem.U33707
import P55Rows.Sem.U33706
import P55Rows.Sem.U33705
import P55Rows.Sem.U33704
import P55Rows.Sem.U33703
import P55Rows.Sem.U33702
import P55Rows.Sem.U33701
import P55Rows.Sem.U33700
import P55Rows.Sem.U33699
import P55Rows.Sem.U33698
import P55Rows.Sem.U33697
import P55Rows.Sem.U33696
import P55Rows.Sem.U33695
import P55Rows.Sem.U33694
import P55Rows.Sem.U33693
import P55Rows.Sem.U33692
import P55Rows.Sem.U33691
import P55Rows.Sem.U33690
import P55Rows.Sem.U33689
import P55Rows.Sem.U33688
import P55Rows.Sem.U33687
import P55Rows.Sem.U33686
import P55Rows.Sem.U33685
import P55Rows.Sem.U33684
import P55Rows.Sem.U33683

/-!
# (5,5) certificate: unit U53927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good306657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306657 :=
  Sausage.Small.P55.Rows.U33716.unit H

theorem good306669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306669 :=
  Sausage.Small.P55.Rows.U33715.unit H

theorem good306670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306670 :=
  Sausage.Small.P55.Rows.U33714.unit H

theorem good306656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv306656 gram306656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306656_0_0 n306656_0_1 rfl rfl) n306656_0_2 rfl rfl) n306656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306656_1_0 n306656_1_1 rfl rfl) n306656_1_2 rfl rfl) n306656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306656_2_0 n306656_2_1 rfl rfl) n306656_2_2 rfl rfl) n306656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306656_3_0 n306656_3_1 rfl rfl) n306656_3_2 rfl rfl) n306656_3_3 rfl (by rw [mus16_len]))

theorem good306691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306691 :=
  Sausage.Small.P55.Rows.U33713.unit H

theorem good306715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306715 :=
  Sausage.Small.P55.Rows.U33712.unit H

theorem good306716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306716 :=
  Sausage.Small.P55.Rows.U33711.unit H

theorem good306690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv306690 gram306690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306690_0_0 n306690_0_1 rfl rfl) n306690_0_2 rfl rfl) n306690_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306690_1_0 n306690_1_1 rfl rfl) n306690_1_2 rfl rfl) n306690_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306690_2_0 n306690_2_1 rfl rfl) n306690_2_2 rfl rfl) n306690_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306690_3_0 n306690_3_1 rfl rfl) n306690_3_2 rfl rfl) n306690_3_3 rfl (by rw [mus18_len]))

theorem good306743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306743 :=
  Sausage.Small.P55.Rows.U33710.unit H

theorem good306765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306765 :=
  Sausage.Small.P55.Rows.U33709.unit H

theorem good306766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306766 :=
  Sausage.Small.P55.Rows.U33708.unit H

theorem good306803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306803 :=
  Sausage.Small.P55.Rows.U33707.unit H

theorem good306804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306804 :=
  Sausage.Small.P55.Rows.U33706.unit H

theorem good306740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv306740 gram306740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306740_0_0 n306740_0_1 rfl rfl) n306740_0_2 rfl rfl) n306740_0_3 rfl rfl) n306740_0_4 rfl rfl) n306740_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306740_1_0 n306740_1_1 rfl rfl) n306740_1_2 rfl rfl) n306740_1_3 rfl rfl) n306740_1_4 rfl rfl) n306740_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306740_2_0 n306740_2_1 rfl rfl) n306740_2_2 rfl rfl) n306740_2_3 rfl rfl) n306740_2_4 rfl rfl) n306740_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n306740_3_0 n306740_3_1 rfl rfl) n306740_3_2 rfl rfl) n306740_3_3 rfl rfl) n306740_3_4 rfl rfl) n306740_3_5 rfl (by rw [mus28_len]))

theorem good306843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306843 :=
  Sausage.Small.P55.Rows.U33705.unit H

theorem good306867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306867 :=
  Sausage.Small.P55.Rows.U33704.unit H

theorem good306868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306868 :=
  Sausage.Small.P55.Rows.U33703.unit H

theorem good306842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306842 :=
  Sausage.Small.P55.Rows.U33702.unit H

theorem good920097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920097 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920097 gram920097
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_0_0 n920097_0_1 rfl rfl) n920097_0_2 rfl rfl) n920097_0_3 rfl rfl) n920097_0_4 rfl rfl) n920097_0_5 rfl rfl) n920097_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_1_0 n920097_1_1 rfl rfl) n920097_1_2 rfl rfl) n920097_1_3 rfl rfl) n920097_1_4 rfl rfl) n920097_1_5 rfl rfl) n920097_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_2_0 n920097_2_1 rfl rfl) n920097_2_2 rfl rfl) n920097_2_3 rfl rfl) n920097_2_4 rfl rfl) n920097_2_5 rfl rfl) n920097_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920097_3_0 n920097_3_1 rfl rfl) n920097_3_2 rfl rfl) n920097_3_3 rfl rfl) n920097_3_4 rfl rfl) n920097_3_5 rfl rfl) n920097_3_6 rfl (by rw [mus32_len]))

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920098 gram920098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl rfl) n920098_0_2 rfl rfl) n920098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl rfl) n920098_1_2 rfl rfl) n920098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl rfl) n920098_2_2 rfl rfl) n920098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl rfl) n920098_3_2 rfl rfl) n920098_3_3 rfl (by rw [mus16_len]))

theorem good306929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306929 :=
  Sausage.Small.P55.Rows.U33701.unit H

theorem good306961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306961 :=
  Sausage.Small.P55.Rows.U33700.unit H

theorem good306962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306962 :=
  Sausage.Small.P55.Rows.U33699.unit H

theorem good306995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306995 :=
  Sausage.Small.P55.Rows.U33698.unit H

theorem good306996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306996 :=
  Sausage.Small.P55.Rows.U33697.unit H

theorem good306994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306994 :=
  Sausage.Small.P55.Rows.U33696.unit H

theorem good307069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307069 :=
  Sausage.Small.P55.Rows.U33695.unit H

theorem good307070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307070 :=
  Sausage.Small.P55.Rows.U33694.unit H

theorem good307068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307068 :=
  Sausage.Small.P55.Rows.U33693.unit H

theorem good307193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307193 :=
  Sausage.Small.P55.Rows.U33692.unit H

theorem good307194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307194 :=
  Sausage.Small.P55.Rows.U33691.unit H

theorem good307192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307192 :=
  Sausage.Small.P55.Rows.U33690.unit H

theorem good306922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306922 :=
  Sausage.Small.P55.Rows.U33689.unit H

theorem good307279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307279 :=
  Sausage.Small.P55.Rows.U33688.unit H

theorem good307299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307299 :=
  Sausage.Small.P55.Rows.U33687.unit H

theorem good307325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307325 :=
  Sausage.Small.P55.Rows.U33686.unit H

theorem good307337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307337 :=
  Sausage.Small.P55.Rows.U33685.unit H

theorem good307343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307343 :=
  Sausage.Small.P55.Rows.U33684.unit H

theorem good307344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307344 :=
  Sausage.Small.P55.Rows.U33683.unit H

theorem good923353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923353 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923353 gram923353
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_0_0 n923353_0_1 rfl rfl) n923353_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_1_0 n923353_1_1 rfl rfl) n923353_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_2_0 n923353_2_1 rfl rfl) n923353_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923353_3_0 n923353_3_1 rfl rfl) n923353_3_2 rfl (by rw [mus12_len]))

theorem good920100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920100 gram920100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_0_0 n920100_0_1 rfl rfl) n920100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_1_0 n920100_1_1 rfl rfl) n920100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_2_0 n920100_2_1 rfl rfl) n920100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_3_0 n920100_3_1 rfl rfl) n920100_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good306657 H) (allFloors_cons (good306669 H) (allFloors_cons (good306670 H) (allFloors_cons (good306656 H) (allFloors_cons (good306691 H) (allFloors_cons (good306715 H) (allFloors_cons (good306716 H) (allFloors_cons (good306690 H) (allFloors_cons (good306743 H) (allFloors_cons (good306765 H) (allFloors_cons (good306766 H) (allFloors_cons (good306803 H) (allFloors_cons (good306804 H) (allFloors_cons (good306740 H) (allFloors_cons (good306843 H) (allFloors_cons (good306867 H) (allFloors_cons (good306868 H) (allFloors_cons (good306842 H) (allFloors_cons (good920097 H) (allFloors_cons (good920098 H) (allFloors_cons (good306929 H) (allFloors_cons (good306961 H) (allFloors_cons (good306962 H) (allFloors_cons (good306995 H) (allFloors_cons (good306996 H) (allFloors_cons (good306994 H) (allFloors_cons (good307069 H) (allFloors_cons (good307070 H) (allFloors_cons (good307068 H) (allFloors_cons (good307193 H) (allFloors_cons (good307194 H) (allFloors_cons (good307192 H) (allFloors_cons (good306922 H) (allFloors_cons (good307279 H) (allFloors_cons (good307299 H) (allFloors_cons (good307325 H) (allFloors_cons (good307337 H) (allFloors_cons (good307343 H) (allFloors_cons (good307344 H) (allFloors_cons (good923353 H) (allFloors_cons (good920100 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53927

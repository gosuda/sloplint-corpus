import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52994
import P55Rows.Sem.U12504
import P55Rows.Sem.U12503
import P55Rows.Sem.U12502
import P55Rows.Sem.U12501
import P55Rows.Sem.U12500
import P55Rows.Sem.U12499
import P55Rows.Sem.U12498
import P55Rows.Sem.U12497
import P55Rows.Sem.U12496
import P55Rows.Sem.U12495
import P55Rows.Sem.U12494
import P55Rows.Sem.U12493
import P55Rows.Sem.U12492
import P55Rows.Sem.U12491
import P55Rows.Sem.U12490
import P55Rows.Sem.U12489
import P55Rows.Sem.U12488
import P55Rows.Sem.U12487
import P55Rows.Sem.U12486
import P55Rows.Sem.U12485
import P55Rows.Sem.U12484
import P55Rows.Sem.U12483
import P55Rows.Sem.U12482
import P55Rows.Sem.U12481
import P55Rows.Sem.U12480
import P55Rows.Sem.U12479
import P55Rows.Sem.U12478
import P55Rows.Sem.U12477
import P55Rows.Sem.U12476

/-!
# (5,5) certificate: unit U52994, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52994: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52994

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good685683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685683 :=
  Sausage.Small.P55.Rows.U12504.unit H

theorem good685684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685684 :=
  Sausage.Small.P55.Rows.U12503.unit H

theorem good685715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685715 :=
  Sausage.Small.P55.Rows.U12502.unit H

theorem good685716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685716 :=
  Sausage.Small.P55.Rows.U12501.unit H

theorem good685680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685680 :=
  Sausage.Small.P55.Rows.U12500.unit H

theorem good685815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685815 :=
  Sausage.Small.P55.Rows.U12499.unit H

theorem good685816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685816 :=
  Sausage.Small.P55.Rows.U12498.unit H

theorem good685814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685814 :=
  Sausage.Small.P55.Rows.U12497.unit H

theorem good685863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685863 :=
  Sausage.Small.P55.Rows.U12496.unit H

theorem good685864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685864 :=
  Sausage.Small.P55.Rows.U12495.unit H

theorem good685927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685927 :=
  Sausage.Small.P55.Rows.U12494.unit H

theorem good685959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685959 :=
  Sausage.Small.P55.Rows.U12493.unit H

theorem good685960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685960 :=
  Sausage.Small.P55.Rows.U12492.unit H

theorem good685958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685958 :=
  Sausage.Small.P55.Rows.U12491.unit H

theorem good685956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685956 :=
  Sausage.Small.P55.Rows.U12490.unit H

theorem good923831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923831 gram923831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923831_0_0 n923831_0_1 rfl rfl) n923831_0_2 rfl rfl) n923831_0_3 rfl rfl) n923831_0_4 rfl rfl) n923831_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923831_1_0 n923831_1_1 rfl rfl) n923831_1_2 rfl rfl) n923831_1_3 rfl rfl) n923831_1_4 rfl rfl) n923831_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923831_2_0 n923831_2_1 rfl rfl) n923831_2_2 rfl rfl) n923831_2_3 rfl rfl) n923831_2_4 rfl rfl) n923831_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923831_3_0 n923831_3_1 rfl rfl) n923831_3_2 rfl rfl) n923831_3_3 rfl rfl) n923831_3_4 rfl rfl) n923831_3_5 rfl (by rw [mus28_len]))

theorem good920362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920362 gram920362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_0_0 n920362_0_1 rfl rfl) n920362_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_1_0 n920362_1_1 rfl rfl) n920362_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_2_0 n920362_2_1 rfl rfl) n920362_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920362_3_0 n920362_3_1 rfl rfl) n920362_3_2 rfl (by rw [mus12_len]))

theorem good686038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686038 :=
  Sausage.Small.P55.Rows.U12489.unit H

theorem good686036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv686036 gram686036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686036_0_0 n686036_0_1 rfl rfl) n686036_0_2 rfl rfl) n686036_0_3 rfl rfl) n686036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686036_1_0 n686036_1_1 rfl rfl) n686036_1_2 rfl rfl) n686036_1_3 rfl rfl) n686036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686036_2_0 n686036_2_1 rfl rfl) n686036_2_2 rfl rfl) n686036_2_3 rfl rfl) n686036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686036_3_0 n686036_3_1 rfl rfl) n686036_3_2 rfl rfl) n686036_3_3 rfl rfl) n686036_3_4 rfl (by rw [mus20_len]))

theorem good686034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686034 :=
  Sausage.Small.P55.Rows.U12488.unit H

theorem good686051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686051 :=
  Sausage.Small.P55.Rows.U12487.unit H

theorem good686052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686052 :=
  Sausage.Small.P55.Rows.U12486.unit H

theorem good685672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box685672 :=
  Sausage.Small.P55.Rows.U12485.unit H

theorem good686077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686077 :=
  Sausage.Small.P55.Rows.U12484.unit H

theorem good686078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686078 :=
  Sausage.Small.P55.Rows.U12483.unit H

theorem good686155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686155 :=
  Sausage.Small.P55.Rows.U12482.unit H

theorem good686156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686156 :=
  Sausage.Small.P55.Rows.U12481.unit H

theorem good923828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923828 gram923828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923828_0_0 n923828_0_1 rfl rfl) n923828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923828_1_0 n923828_1_1 rfl rfl) n923828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923828_2_0 n923828_2_1 rfl rfl) n923828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923828_3_0 n923828_3_1 rfl rfl) n923828_3_2 rfl (by rw [mus12_len]))

theorem good686175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686175 :=
  Sausage.Small.P55.Rows.U12480.unit H

theorem good686176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686176 :=
  Sausage.Small.P55.Rows.U12479.unit H

theorem good923830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923830 gram923830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_0_0 n923830_0_1 rfl rfl) n923830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_1_0 n923830_1_1 rfl rfl) n923830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_2_0 n923830_2_1 rfl rfl) n923830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923830_3_0 n923830_3_1 rfl rfl) n923830_3_2 rfl (by rw [mus10_len]))

theorem good686189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686189 :=
  Sausage.Small.P55.Rows.U12478.unit H

theorem good686190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686190 :=
  Sausage.Small.P55.Rows.U12477.unit H

theorem good686072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686072 :=
  Sausage.Small.P55.Rows.U12476.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good685683 H) (allFloors_cons (good685684 H) (allFloors_cons (good685715 H) (allFloors_cons (good685716 H) (allFloors_cons (good685680 H) (allFloors_cons (good685815 H) (allFloors_cons (good685816 H) (allFloors_cons (good685814 H) (allFloors_cons (good685863 H) (allFloors_cons (good685864 H) (allFloors_cons (good685927 H) (allFloors_cons (good685959 H) (allFloors_cons (good685960 H) (allFloors_cons (good685958 H) (allFloors_cons (good685956 H) (allFloors_cons (good923831 H) (allFloors_cons (good920362 H) (allFloors_cons (good686038 H) (allFloors_cons (good686036 H) (allFloors_cons (good686034 H) (allFloors_cons (good686051 H) (allFloors_cons (good686052 H) (allFloors_cons (good685672 H) (allFloors_cons (good686077 H) (allFloors_cons (good686078 H) (allFloors_cons (good686155 H) (allFloors_cons (good686156 H) (allFloors_cons (good923828 H) (allFloors_cons (good686175 H) (allFloors_cons (good686176 H) (allFloors_cons (good923830 H) (allFloors_cons (good686189 H) (allFloors_cons (good686190 H) (allFloors_cons (good686072 H) allFloors_nil))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52994

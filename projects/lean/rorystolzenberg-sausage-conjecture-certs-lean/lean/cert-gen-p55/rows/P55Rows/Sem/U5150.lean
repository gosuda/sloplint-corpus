import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5150

/-!
# (5,5) certificate: unit U5150, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5150: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5150

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923722 gram923722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_0_0 n923722_0_1 rfl rfl) n923722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_1_0 n923722_1_1 rfl rfl) n923722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_2_0 n923722_2_1 rfl rfl) n923722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_3_0 n923722_3_1 rfl rfl) n923722_3_2 rfl (by rw [mus10_len]))

theorem good920860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920860 gram920860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_0_0 n920860_0_1 rfl rfl) n920860_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_1_0 n920860_1_1 rfl rfl) n920860_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_2_0 n920860_2_1 rfl rfl) n920860_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920860_3_0 n920860_3_1 rfl rfl) n920860_3_2 rfl (by rw [mus10_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920452 gram920452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl rfl) n920452_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl rfl) n920452_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl rfl) n920452_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl rfl) n920452_3_2 rfl (by rw [mus12_len]))

theorem good923718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923718 gram923718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923718_0_0 n923718_0_1 rfl rfl) n923718_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923718_1_0 n923718_1_1 rfl rfl) n923718_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923718_2_0 n923718_2_1 rfl rfl) n923718_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923718_3_0 n923718_3_1 rfl rfl) n923718_3_2 rfl (by rw [mus10_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920454 gram920454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl rfl) n920454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl rfl) n920454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl rfl) n920454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl rfl) n920454_3_2 rfl (by rw [mus10_len]))

theorem good824636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv824636 gram824636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824636_0_0 n824636_0_1 rfl rfl) n824636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824636_1_0 n824636_1_1 rfl rfl) n824636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824636_2_0 n824636_2_1 rfl rfl) n824636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824636_3_0 n824636_3_1 rfl rfl) n824636_3_2 rfl (by rw [mus12_len]))

theorem good923720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923720 gram923720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_0_0 n923720_0_1 rfl rfl) n923720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_1_0 n923720_1_1 rfl rfl) n923720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_2_0 n923720_2_1 rfl rfl) n923720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_3_0 n923720_3_1 rfl rfl) n923720_3_2 rfl (by rw [mus10_len]))

theorem good920456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920456 gram920456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_0_0 n920456_0_1 rfl rfl) n920456_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_1_0 n920456_1_1 rfl rfl) n920456_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_2_0 n920456_2_1 rfl rfl) n920456_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920456_3_0 n920456_3_1 rfl rfl) n920456_3_2 rfl (by rw [mus10_len]))

theorem good824640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv824640 gram824640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824640_0_0 n824640_0_1 rfl rfl) n824640_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824640_1_0 n824640_1_1 rfl rfl) n824640_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824640_2_0 n824640_2_1 rfl rfl) n824640_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824640_3_0 n824640_3_1 rfl rfl) n824640_3_2 rfl (by rw [mus12_len]))

theorem good824644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv824644 gram824644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824644_0_0 n824644_0_1 rfl rfl) n824644_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824644_1_0 n824644_1_1 rfl rfl) n824644_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824644_2_0 n824644_2_1 rfl rfl) n824644_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824644_3_0 n824644_3_1 rfl rfl) n824644_3_2 rfl (by rw [mus10_len]))

theorem good824642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box824642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv824642 gram824642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n824642_0_0 n824642_0_1 rfl rfl) n824642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824642_1_0 n824642_1_1 rfl rfl) n824642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824642_2_0 n824642_2_1 rfl rfl) n824642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n824642_3_0 n824642_3_1 rfl rfl) n824642_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923722 H) (allFloors_cons (good920860 H) (allFloors_cons (good920452 H) (allFloors_cons (good923718 H) (allFloors_cons (good920454 H) (allFloors_cons (good824636 H) (allFloors_cons (good923720 H) (allFloors_cons (good920456 H) (allFloors_cons (good824640 H) (allFloors_cons (good824644 H) (allFloors_cons (good824642 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U5150

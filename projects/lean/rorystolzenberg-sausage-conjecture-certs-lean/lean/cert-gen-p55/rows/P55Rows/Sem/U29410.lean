import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29410

/-!
# (5,5) certificate: unit U29410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl rfl) n920370_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl rfl) n920370_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl rfl) n920370_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl rfl) n920370_3_3 rfl (by rw [mus18_len]))

theorem good923790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923790 gram923790
    (nodeRunPsiXL_append n923790_0_0 n923790_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923790_1_0 n923790_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923790_2_0 n923790_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923790_3_0 n923790_3_1 rfl (by rw [mus8_len]))

theorem good923782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923782 gram923782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_0_0 n923782_0_1 rfl rfl) n923782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_1_0 n923782_1_1 rfl rfl) n923782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_2_0 n923782_2_1 rfl rfl) n923782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_3_0 n923782_3_1 rfl rfl) n923782_3_2 rfl (by rw [mus10_len]))

theorem good920373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920373 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920373 gram920373
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_0_0 n920373_0_1 rfl rfl) n920373_0_2 rfl rfl) n920373_0_3 rfl rfl) n920373_0_4 rfl rfl) n920373_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_1_0 n920373_1_1 rfl rfl) n920373_1_2 rfl rfl) n920373_1_3 rfl rfl) n920373_1_4 rfl rfl) n920373_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_2_0 n920373_2_1 rfl rfl) n920373_2_2 rfl rfl) n920373_2_3 rfl rfl) n920373_2_4 rfl rfl) n920373_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920373_3_0 n920373_3_1 rfl rfl) n920373_3_2 rfl rfl) n920373_3_3 rfl rfl) n920373_3_4 rfl rfl) n920373_3_5 rfl (by rw [mus28_len]))

theorem good923786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923786 gram923786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_0_0 n923786_0_1 rfl rfl) n923786_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_1_0 n923786_1_1 rfl rfl) n923786_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_2_0 n923786_2_1 rfl rfl) n923786_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923786_3_0 n923786_3_1 rfl rfl) n923786_3_2 rfl (by rw [mus10_len]))

theorem good378930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv378930 gram378930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378930_0_0 n378930_0_1 rfl rfl) n378930_0_2 rfl rfl) n378930_0_3 rfl rfl) n378930_0_4 rfl rfl) n378930_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378930_1_0 n378930_1_1 rfl rfl) n378930_1_2 rfl rfl) n378930_1_3 rfl rfl) n378930_1_4 rfl rfl) n378930_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378930_2_0 n378930_2_1 rfl rfl) n378930_2_2 rfl rfl) n378930_2_3 rfl rfl) n378930_2_4 rfl rfl) n378930_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378930_3_0 n378930_3_1 rfl rfl) n378930_3_2 rfl rfl) n378930_3_3 rfl rfl) n378930_3_4 rfl rfl) n378930_3_5 rfl (by rw [mus28_len]))

theorem good378932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv378932 gram378932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378932_0_0 n378932_0_1 rfl rfl) n378932_0_2 rfl rfl) n378932_0_3 rfl rfl) n378932_0_4 rfl rfl) n378932_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378932_1_0 n378932_1_1 rfl rfl) n378932_1_2 rfl rfl) n378932_1_3 rfl rfl) n378932_1_4 rfl rfl) n378932_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378932_2_0 n378932_2_1 rfl rfl) n378932_2_2 rfl rfl) n378932_2_3 rfl rfl) n378932_2_4 rfl rfl) n378932_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378932_3_0 n378932_3_1 rfl rfl) n378932_3_2 rfl rfl) n378932_3_3 rfl rfl) n378932_3_4 rfl rfl) n378932_3_5 rfl (by rw [mus28_len]))

theorem good923788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923788 gram923788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_0_0 n923788_0_1 rfl rfl) n923788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_1_0 n923788_1_1 rfl rfl) n923788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_2_0 n923788_2_1 rfl rfl) n923788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923788_3_0 n923788_3_1 rfl rfl) n923788_3_2 rfl (by rw [mus10_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920370 H) (allFloors_cons (good923790 H) (allFloors_cons (good923782 H) (allFloors_cons (good920373 H) (allFloors_cons (good923786 H) (allFloors_cons (good378930 H) (allFloors_cons (good378932 H) (allFloors_cons (good923788 H) (allFloors_cons (good920796 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29410

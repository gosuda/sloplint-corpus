import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5791

/-!
# (5,5) certificate: unit U5791, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5791: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5791

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923930 gram923930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_0_0 n923930_0_1 rfl rfl) n923930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_1_0 n923930_1_1 rfl rfl) n923930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_2_0 n923930_2_1 rfl rfl) n923930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923930_3_0 n923930_3_1 rfl rfl) n923930_3_2 rfl (by rw [mus12_len]))

theorem good923932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923932 gram923932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_0_0 n923932_0_1 rfl rfl) n923932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_1_0 n923932_1_1 rfl rfl) n923932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_2_0 n923932_2_1 rfl rfl) n923932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_3_0 n923932_3_1 rfl rfl) n923932_3_2 rfl (by rw [mus10_len]))

theorem good813898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813898 gram813898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813898_0_0 n813898_0_1 rfl rfl) n813898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813898_1_0 n813898_1_1 rfl rfl) n813898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813898_2_0 n813898_2_1 rfl rfl) n813898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813898_3_0 n813898_3_1 rfl rfl) n813898_3_2 rfl (by rw [mus12_len]))

theorem good813896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv813896 gram813896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813896_0_0 n813896_0_1 rfl rfl) n813896_0_2 rfl rfl) n813896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813896_1_0 n813896_1_1 rfl rfl) n813896_1_2 rfl rfl) n813896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813896_2_0 n813896_2_1 rfl rfl) n813896_2_2 rfl rfl) n813896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813896_3_0 n813896_3_1 rfl rfl) n813896_3_2 rfl rfl) n813896_3_3 rfl (by rw [mus16_len]))

theorem good813906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv813906 gram813906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n813906_0_0 n813906_0_1 rfl rfl) n813906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813906_1_0 n813906_1_1 rfl rfl) n813906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813906_2_0 n813906_2_1 rfl rfl) n813906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n813906_3_0 n813906_3_1 rfl rfl) n813906_3_2 rfl (by rw [mus12_len]))

theorem good920507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920507 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920507 gram920507
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_0_0 n920507_0_1 rfl rfl) n920507_0_2 rfl rfl) n920507_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_1_0 n920507_1_1 rfl rfl) n920507_1_2 rfl rfl) n920507_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_2_0 n920507_2_1 rfl rfl) n920507_2_2 rfl rfl) n920507_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920507_3_0 n920507_3_1 rfl rfl) n920507_3_2 rfl rfl) n920507_3_3 rfl (by rw [mus16_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920508 gram920508
    (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923930 H) (allFloors_cons (good923932 H) (allFloors_cons (good813898 H) (allFloors_cons (good813896 H) (allFloors_cons (good813906 H) (allFloors_cons (good920507 H) (allFloors_cons (good920508 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U5791

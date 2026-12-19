import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29355

/-!
# (5,5) certificate: unit U29355, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29355: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29355

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl (by rw [mus10_len]))

theorem good920147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920147 gram920147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_0_0 n920147_0_1 rfl rfl) n920147_0_2 rfl rfl) n920147_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_1_0 n920147_1_1 rfl rfl) n920147_1_2 rfl rfl) n920147_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_2_0 n920147_2_1 rfl rfl) n920147_2_2 rfl rfl) n920147_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920147_3_0 n920147_3_1 rfl rfl) n920147_3_2 rfl rfl) n920147_3_3 rfl (by rw [mus16_len]))

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920148 gram920148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_0_0 n920148_0_1 rfl rfl) n920148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_1_0 n920148_1_1 rfl rfl) n920148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_2_0 n920148_2_1 rfl rfl) n920148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_3_0 n920148_3_1 rfl rfl) n920148_3_2 rfl (by rw [mus10_len]))

theorem good923116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923116 gram923116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_0_0 n923116_0_1 rfl rfl) n923116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_1_0 n923116_1_1 rfl rfl) n923116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_2_0 n923116_2_1 rfl rfl) n923116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923116_3_0 n923116_3_1 rfl rfl) n923116_3_2 rfl (by rw [mus10_len]))

theorem good379720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv379720 gram379720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379720_0_0 n379720_0_1 rfl rfl) n379720_0_2 rfl rfl) n379720_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379720_1_0 n379720_1_1 rfl rfl) n379720_1_2 rfl rfl) n379720_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379720_2_0 n379720_2_1 rfl rfl) n379720_2_2 rfl rfl) n379720_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379720_3_0 n379720_3_1 rfl rfl) n379720_3_2 rfl rfl) n379720_3_3 rfl (by rw [mus16_len]))

theorem good379718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv379718 gram379718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379718_0_0 n379718_0_1 rfl rfl) n379718_0_2 rfl rfl) n379718_0_3 rfl rfl) n379718_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379718_1_0 n379718_1_1 rfl rfl) n379718_1_2 rfl rfl) n379718_1_3 rfl rfl) n379718_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379718_2_0 n379718_2_1 rfl rfl) n379718_2_2 rfl rfl) n379718_2_3 rfl rfl) n379718_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379718_3_0 n379718_3_1 rfl rfl) n379718_3_2 rfl rfl) n379718_3_3 rfl rfl) n379718_3_4 rfl (by rw [mus20_len]))

theorem good923122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923122 gram923122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_0_0 n923122_0_1 rfl rfl) n923122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_1_0 n923122_1_1 rfl rfl) n923122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_2_0 n923122_2_1 rfl rfl) n923122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923122_3_0 n923122_3_1 rfl rfl) n923122_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920662 H) (allFloors_cons (good920147 H) (allFloors_cons (good920148 H) (allFloors_cons (good923116 H) (allFloors_cons (good379720 H) (allFloors_cons (good379718 H) (allFloors_cons (good923122 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29355

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29114

/-!
# (5,5) certificate: unit U29114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920671 gram920671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_0_0 n920671_0_1 rfl rfl) n920671_0_2 rfl rfl) n920671_0_3 rfl rfl) n920671_0_4 rfl rfl) n920671_0_5 rfl rfl) n920671_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_1_0 n920671_1_1 rfl rfl) n920671_1_2 rfl rfl) n920671_1_3 rfl rfl) n920671_1_4 rfl rfl) n920671_1_5 rfl rfl) n920671_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_2_0 n920671_2_1 rfl rfl) n920671_2_2 rfl rfl) n920671_2_3 rfl rfl) n920671_2_4 rfl rfl) n920671_2_5 rfl rfl) n920671_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920671_3_0 n920671_3_1 rfl rfl) n920671_3_2 rfl rfl) n920671_3_3 rfl rfl) n920671_3_4 rfl rfl) n920671_3_5 rfl rfl) n920671_3_6 rfl (by rw [mus32_len]))

theorem good920672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920672 gram920672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_0_0 n920672_0_1 rfl rfl) n920672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_1_0 n920672_1_1 rfl rfl) n920672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_2_0 n920672_2_1 rfl rfl) n920672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_3_0 n920672_3_1 rfl rfl) n920672_3_2 rfl (by rw [mus10_len]))

theorem good920673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920673 gram920673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920673_0_0 n920673_0_1 rfl rfl) n920673_0_2 rfl rfl) n920673_0_3 rfl rfl) n920673_0_4 rfl rfl) n920673_0_5 rfl rfl) n920673_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920673_1_0 n920673_1_1 rfl rfl) n920673_1_2 rfl rfl) n920673_1_3 rfl rfl) n920673_1_4 rfl rfl) n920673_1_5 rfl rfl) n920673_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920673_2_0 n920673_2_1 rfl rfl) n920673_2_2 rfl rfl) n920673_2_3 rfl rfl) n920673_2_4 rfl rfl) n920673_2_5 rfl rfl) n920673_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920673_3_0 n920673_3_1 rfl rfl) n920673_3_2 rfl rfl) n920673_3_3 rfl rfl) n920673_3_4 rfl rfl) n920673_3_5 rfl rfl) n920673_3_6 rfl (by rw [mus32_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus10_len]))

theorem good920675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920675 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920675 gram920675
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_0_0 n920675_0_1 rfl rfl) n920675_0_2 rfl rfl) n920675_0_3 rfl rfl) n920675_0_4 rfl rfl) n920675_0_5 rfl rfl) n920675_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_1_0 n920675_1_1 rfl rfl) n920675_1_2 rfl rfl) n920675_1_3 rfl rfl) n920675_1_4 rfl rfl) n920675_1_5 rfl rfl) n920675_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_2_0 n920675_2_1 rfl rfl) n920675_2_2 rfl rfl) n920675_2_3 rfl rfl) n920675_2_4 rfl rfl) n920675_2_5 rfl rfl) n920675_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920675_3_0 n920675_3_1 rfl rfl) n920675_3_2 rfl rfl) n920675_3_3 rfl rfl) n920675_3_4 rfl rfl) n920675_3_5 rfl rfl) n920675_3_6 rfl (by rw [mus32_len]))

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920676 gram920676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl rfl) n920676_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl rfl) n920676_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl rfl) n920676_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl rfl) n920676_3_2 rfl (by rw [mus10_len]))

theorem good383680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv383680 gram383680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383680_0_0 n383680_0_1 rfl rfl) n383680_0_2 rfl rfl) n383680_0_3 rfl rfl) n383680_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383680_1_0 n383680_1_1 rfl rfl) n383680_1_2 rfl rfl) n383680_1_3 rfl rfl) n383680_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383680_2_0 n383680_2_1 rfl rfl) n383680_2_2 rfl rfl) n383680_2_3 rfl rfl) n383680_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383680_3_0 n383680_3_1 rfl rfl) n383680_3_2 rfl rfl) n383680_3_3 rfl rfl) n383680_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920671 H) (allFloors_cons (good920672 H) (allFloors_cons (good920673 H) (allFloors_cons (good920674 H) (allFloors_cons (good920675 H) (allFloors_cons (good920676 H) (allFloors_cons (good383680 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29114

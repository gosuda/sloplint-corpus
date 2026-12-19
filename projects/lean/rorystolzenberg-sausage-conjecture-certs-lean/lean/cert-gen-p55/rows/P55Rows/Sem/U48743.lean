import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48743

/-!
# (5,5) certificate: unit U48743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good58847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv58847 gram58847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58847_0_0 n58847_0_1 rfl rfl) n58847_0_2 rfl rfl) n58847_0_3 rfl rfl) n58847_0_4 rfl rfl) n58847_0_5 rfl rfl) n58847_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58847_1_0 n58847_1_1 rfl rfl) n58847_1_2 rfl rfl) n58847_1_3 rfl rfl) n58847_1_4 rfl rfl) n58847_1_5 rfl rfl) n58847_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58847_2_0 n58847_2_1 rfl rfl) n58847_2_2 rfl rfl) n58847_2_3 rfl rfl) n58847_2_4 rfl rfl) n58847_2_5 rfl rfl) n58847_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58847_3_0 n58847_3_1 rfl rfl) n58847_3_2 rfl rfl) n58847_3_3 rfl rfl) n58847_3_4 rfl rfl) n58847_3_5 rfl rfl) n58847_3_6 rfl (by rw [mus32_len]))

theorem good58849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv58849 gram58849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58849_0_0 n58849_0_1 rfl rfl) n58849_0_2 rfl rfl) n58849_0_3 rfl rfl) n58849_0_4 rfl rfl) n58849_0_5 rfl rfl) n58849_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58849_1_0 n58849_1_1 rfl rfl) n58849_1_2 rfl rfl) n58849_1_3 rfl rfl) n58849_1_4 rfl rfl) n58849_1_5 rfl rfl) n58849_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58849_2_0 n58849_2_1 rfl rfl) n58849_2_2 rfl rfl) n58849_2_3 rfl rfl) n58849_2_4 rfl rfl) n58849_2_5 rfl rfl) n58849_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58849_3_0 n58849_3_1 rfl rfl) n58849_3_2 rfl rfl) n58849_3_3 rfl rfl) n58849_3_4 rfl rfl) n58849_3_5 rfl rfl) n58849_3_6 rfl (by rw [mus32_len]))

theorem good920145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920145 gram920145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_0_0 n920145_0_1 rfl rfl) n920145_0_2 rfl rfl) n920145_0_3 rfl rfl) n920145_0_4 rfl rfl) n920145_0_5 rfl rfl) n920145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_1_0 n920145_1_1 rfl rfl) n920145_1_2 rfl rfl) n920145_1_3 rfl rfl) n920145_1_4 rfl rfl) n920145_1_5 rfl rfl) n920145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_2_0 n920145_2_1 rfl rfl) n920145_2_2 rfl rfl) n920145_2_3 rfl rfl) n920145_2_4 rfl rfl) n920145_2_5 rfl rfl) n920145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_3_0 n920145_3_1 rfl rfl) n920145_3_2 rfl rfl) n920145_3_3 rfl rfl) n920145_3_4 rfl rfl) n920145_3_5 rfl rfl) n920145_3_6 rfl (by rw [mus32_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl (by rw [mus10_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919698 gram919698
    (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good58847 H) (allFloors_cons (good58849 H) (allFloors_cons (good920145 H) (allFloors_cons (good920146 H) (allFloors_cons (good919698 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48743

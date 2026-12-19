import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29384

/-!
# (5,5) certificate: unit U29384, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29384: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29384

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good379348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv379348 gram379348
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379348_0_0 n379348_0_1 rfl rfl) n379348_0_2 rfl rfl) n379348_0_3 rfl rfl) n379348_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379348_1_0 n379348_1_1 rfl rfl) n379348_1_2 rfl rfl) n379348_1_3 rfl rfl) n379348_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379348_2_0 n379348_2_1 rfl rfl) n379348_2_2 rfl rfl) n379348_2_3 rfl rfl) n379348_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379348_3_0 n379348_3_1 rfl rfl) n379348_3_2 rfl rfl) n379348_3_3 rfl rfl) n379348_3_4 rfl (by rw [mus24_len]))

theorem good379350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv379350 gram379350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379350_0_0 n379350_0_1 rfl rfl) n379350_0_2 rfl rfl) n379350_0_3 rfl rfl) n379350_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379350_1_0 n379350_1_1 rfl rfl) n379350_1_2 rfl rfl) n379350_1_3 rfl rfl) n379350_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379350_2_0 n379350_2_1 rfl rfl) n379350_2_2 rfl rfl) n379350_2_3 rfl rfl) n379350_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379350_3_0 n379350_3_1 rfl rfl) n379350_3_2 rfl rfl) n379350_3_3 rfl rfl) n379350_3_4 rfl (by rw [mus20_len]))

theorem good920265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920265 gram920265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_0_0 n920265_0_1 rfl rfl) n920265_0_2 rfl rfl) n920265_0_3 rfl rfl) n920265_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_1_0 n920265_1_1 rfl rfl) n920265_1_2 rfl rfl) n920265_1_3 rfl rfl) n920265_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_2_0 n920265_2_1 rfl rfl) n920265_2_2 rfl rfl) n920265_2_3 rfl rfl) n920265_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920265_3_0 n920265_3_1 rfl rfl) n920265_3_2 rfl rfl) n920265_3_3 rfl rfl) n920265_3_4 rfl (by rw [mus24_len]))

theorem good920738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920738 gram920738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_0_0 n920738_0_1 rfl rfl) n920738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_1_0 n920738_1_1 rfl rfl) n920738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_2_0 n920738_2_1 rfl rfl) n920738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920738_3_0 n920738_3_1 rfl rfl) n920738_3_2 rfl (by rw [mus10_len]))

theorem good379356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv379356 gram379356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379356_0_0 n379356_0_1 rfl rfl) n379356_0_2 rfl rfl) n379356_0_3 rfl rfl) n379356_0_4 rfl rfl) n379356_0_5 rfl rfl) n379356_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379356_1_0 n379356_1_1 rfl rfl) n379356_1_2 rfl rfl) n379356_1_3 rfl rfl) n379356_1_4 rfl rfl) n379356_1_5 rfl rfl) n379356_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379356_2_0 n379356_2_1 rfl rfl) n379356_2_2 rfl rfl) n379356_2_3 rfl rfl) n379356_2_4 rfl rfl) n379356_2_5 rfl rfl) n379356_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379356_3_0 n379356_3_1 rfl rfl) n379356_3_2 rfl rfl) n379356_3_3 rfl rfl) n379356_3_4 rfl rfl) n379356_3_5 rfl rfl) n379356_3_6 rfl (by rw [mus32_len]))

theorem good379358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv379358 gram379358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379358_0_0 n379358_0_1 rfl rfl) n379358_0_2 rfl rfl) n379358_0_3 rfl rfl) n379358_0_4 rfl rfl) n379358_0_5 rfl rfl) n379358_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379358_1_0 n379358_1_1 rfl rfl) n379358_1_2 rfl rfl) n379358_1_3 rfl rfl) n379358_1_4 rfl rfl) n379358_1_5 rfl rfl) n379358_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379358_2_0 n379358_2_1 rfl rfl) n379358_2_2 rfl rfl) n379358_2_3 rfl rfl) n379358_2_4 rfl rfl) n379358_2_5 rfl rfl) n379358_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379358_3_0 n379358_3_1 rfl rfl) n379358_3_2 rfl rfl) n379358_3_3 rfl rfl) n379358_3_4 rfl rfl) n379358_3_5 rfl rfl) n379358_3_6 rfl (by rw [mus32_len]))

theorem good379352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box379352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv379352 gram379352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379352_0_0 n379352_0_1 rfl rfl) n379352_0_2 rfl rfl) n379352_0_3 rfl rfl) n379352_0_4 rfl rfl) n379352_0_5 rfl rfl) n379352_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379352_1_0 n379352_1_1 rfl rfl) n379352_1_2 rfl rfl) n379352_1_3 rfl rfl) n379352_1_4 rfl rfl) n379352_1_5 rfl rfl) n379352_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379352_2_0 n379352_2_1 rfl rfl) n379352_2_2 rfl rfl) n379352_2_3 rfl rfl) n379352_2_4 rfl rfl) n379352_2_5 rfl rfl) n379352_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n379352_3_0 n379352_3_1 rfl rfl) n379352_3_2 rfl rfl) n379352_3_3 rfl rfl) n379352_3_4 rfl rfl) n379352_3_5 rfl rfl) n379352_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good379348 H) (allFloors_cons (good379350 H) (allFloors_cons (good920265 H) (allFloors_cons (good920738 H) (allFloors_cons (good379356 H) (allFloors_cons (good379358 H) (allFloors_cons (good379352 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29384

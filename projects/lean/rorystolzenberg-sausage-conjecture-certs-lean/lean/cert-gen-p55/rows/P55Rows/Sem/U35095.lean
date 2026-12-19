import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35095

/-!
# (5,5) certificate: unit U35095, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35095: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35095

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv283399 gram283399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283399_0_0 n283399_0_1 rfl rfl) n283399_0_2 rfl rfl) n283399_0_3 rfl rfl) n283399_0_4 rfl rfl) n283399_0_5 rfl rfl) n283399_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283399_1_0 n283399_1_1 rfl rfl) n283399_1_2 rfl rfl) n283399_1_3 rfl rfl) n283399_1_4 rfl rfl) n283399_1_5 rfl rfl) n283399_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283399_2_0 n283399_2_1 rfl rfl) n283399_2_2 rfl rfl) n283399_2_3 rfl rfl) n283399_2_4 rfl rfl) n283399_2_5 rfl rfl) n283399_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283399_3_0 n283399_3_1 rfl rfl) n283399_3_2 rfl rfl) n283399_3_3 rfl rfl) n283399_3_4 rfl rfl) n283399_3_5 rfl rfl) n283399_3_6 rfl (by rw [mus32_len]))

theorem good283400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283400 gram283400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283400_0_0 n283400_0_1 rfl rfl) n283400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283400_1_0 n283400_1_1 rfl rfl) n283400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283400_2_0 n283400_2_1 rfl rfl) n283400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283400_3_0 n283400_3_1 rfl rfl) n283400_3_2 rfl (by rw [mus12_len]))

theorem good283398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283398 gram283398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283398_0_0 n283398_0_1 rfl rfl) n283398_0_2 rfl rfl) n283398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283398_1_0 n283398_1_1 rfl rfl) n283398_1_2 rfl rfl) n283398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283398_2_0 n283398_2_1 rfl rfl) n283398_2_2 rfl rfl) n283398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283398_3_0 n283398_3_1 rfl rfl) n283398_3_2 rfl rfl) n283398_3_3 rfl (by rw [mus18_len]))

theorem good920015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920015 gram920015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_0_0 n920015_0_1 rfl rfl) n920015_0_2 rfl rfl) n920015_0_3 rfl rfl) n920015_0_4 rfl rfl) n920015_0_5 rfl rfl) n920015_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_1_0 n920015_1_1 rfl rfl) n920015_1_2 rfl rfl) n920015_1_3 rfl rfl) n920015_1_4 rfl rfl) n920015_1_5 rfl rfl) n920015_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_2_0 n920015_2_1 rfl rfl) n920015_2_2 rfl rfl) n920015_2_3 rfl rfl) n920015_2_4 rfl rfl) n920015_2_5 rfl rfl) n920015_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920015_3_0 n920015_3_1 rfl rfl) n920015_3_2 rfl rfl) n920015_3_3 rfl rfl) n920015_3_4 rfl rfl) n920015_3_5 rfl rfl) n920015_3_6 rfl (by rw [mus32_len]))

theorem good920016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920016 gram920016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_0_0 n920016_0_1 rfl rfl) n920016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_1_0 n920016_1_1 rfl rfl) n920016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_2_0 n920016_2_1 rfl rfl) n920016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920016_3_0 n920016_3_1 rfl rfl) n920016_3_2 rfl (by rw [mus10_len]))

theorem good283402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv283402 gram283402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283402_0_0 n283402_0_1 rfl rfl) n283402_0_2 rfl rfl) n283402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283402_1_0 n283402_1_1 rfl rfl) n283402_1_2 rfl rfl) n283402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283402_2_0 n283402_2_1 rfl rfl) n283402_2_2 rfl rfl) n283402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283402_3_0 n283402_3_1 rfl rfl) n283402_3_2 rfl rfl) n283402_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283399 H) (allFloors_cons (good283400 H) (allFloors_cons (good283398 H) (allFloors_cons (good920015 H) (allFloors_cons (good920016 H) (allFloors_cons (good283402 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35095

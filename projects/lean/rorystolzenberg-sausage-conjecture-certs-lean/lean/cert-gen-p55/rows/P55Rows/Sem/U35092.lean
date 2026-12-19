import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35092

/-!
# (5,5) certificate: unit U35092, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35092: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35092

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922924 gram922924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_0_0 n922924_0_1 rfl rfl) n922924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_1_0 n922924_1_1 rfl rfl) n922924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_2_0 n922924_2_1 rfl rfl) n922924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922924_3_0 n922924_3_1 rfl rfl) n922924_3_2 rfl (by rw [mus12_len]))

theorem good283426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283426 gram283426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283426_0_0 n283426_0_1 rfl rfl) n283426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283426_1_0 n283426_1_1 rfl rfl) n283426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283426_2_0 n283426_2_1 rfl rfl) n283426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283426_3_0 n283426_3_1 rfl rfl) n283426_3_2 rfl (by rw [mus12_len]))

theorem good283424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283424 gram283424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283424_0_0 n283424_0_1 rfl rfl) n283424_0_2 rfl rfl) n283424_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283424_1_0 n283424_1_1 rfl rfl) n283424_1_2 rfl rfl) n283424_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283424_2_0 n283424_2_1 rfl rfl) n283424_2_2 rfl rfl) n283424_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283424_3_0 n283424_3_1 rfl rfl) n283424_3_2 rfl rfl) n283424_3_3 rfl (by rw [mus18_len]))

theorem good283432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283432 gram283432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283432_0_0 n283432_0_1 rfl rfl) n283432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283432_1_0 n283432_1_1 rfl rfl) n283432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283432_2_0 n283432_2_1 rfl rfl) n283432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283432_3_0 n283432_3_1 rfl rfl) n283432_3_2 rfl (by rw [mus12_len]))

theorem good283430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283430 gram283430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283430_0_0 n283430_0_1 rfl rfl) n283430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283430_1_0 n283430_1_1 rfl rfl) n283430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283430_2_0 n283430_2_1 rfl rfl) n283430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283430_3_0 n283430_3_1 rfl rfl) n283430_3_2 rfl (by rw [mus12_len]))

theorem good283428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv283428 gram283428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283428_0_0 n283428_0_1 rfl rfl) n283428_0_2 rfl rfl) n283428_0_3 rfl rfl) n283428_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283428_1_0 n283428_1_1 rfl rfl) n283428_1_2 rfl rfl) n283428_1_3 rfl rfl) n283428_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283428_2_0 n283428_2_1 rfl rfl) n283428_2_2 rfl rfl) n283428_2_3 rfl rfl) n283428_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283428_3_0 n283428_3_1 rfl rfl) n283428_3_2 rfl rfl) n283428_3_3 rfl rfl) n283428_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922924 H) (allFloors_cons (good283426 H) (allFloors_cons (good283424 H) (allFloors_cons (good283432 H) (allFloors_cons (good283430 H) (allFloors_cons (good283428 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35092

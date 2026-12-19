import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35909

/-!
# (5,5) certificate: unit U35909, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35909: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35909

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921204 gram921204
    (nodeRunPsiXL_append n921204_0_0 n921204_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921204_1_0 n921204_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921204_2_0 n921204_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921204_3_0 n921204_3_1 rfl (by rw [mus8_len]))

theorem good921206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921206 gram921206
    (nodeRunPsiXL_append n921206_0_0 n921206_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921206_1_0 n921206_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921206_2_0 n921206_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921206_3_0 n921206_3_1 rfl (by rw [mus8_len]))

theorem good921208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921208 gram921208
    (nodeRunPsiXL_append n921208_0_0 n921208_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921208_1_0 n921208_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921208_2_0 n921208_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921208_3_0 n921208_3_1 rfl (by rw [mus8_len]))

theorem good921210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921210 gram921210
    (nodeRunPsiXL_append n921210_0_0 n921210_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921210_1_0 n921210_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921210_2_0 n921210_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921210_3_0 n921210_3_1 rfl (by rw [mus8_len]))

theorem good921218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921218 gram921218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_0_0 n921218_0_1 rfl rfl) n921218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_1_0 n921218_1_1 rfl rfl) n921218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_2_0 n921218_2_1 rfl rfl) n921218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921218_3_0 n921218_3_1 rfl rfl) n921218_3_2 rfl (by rw [mus12_len]))

theorem good921220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921220 gram921220
    (nodeRunPsiXL_append n921220_0_0 n921220_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_1_0 n921220_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_2_0 n921220_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921220_3_0 n921220_3_1 rfl (by rw [mus8_len]))

theorem good921212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921212 gram921212
    (nodeRunPsiXL_append n921212_0_0 n921212_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921212_1_0 n921212_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921212_2_0 n921212_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921212_3_0 n921212_3_1 rfl (by rw [mus8_len]))

theorem good270866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270866 gram270866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270866_0_0 n270866_0_1 rfl rfl) n270866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270866_1_0 n270866_1_1 rfl rfl) n270866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270866_2_0 n270866_2_1 rfl rfl) n270866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270866_3_0 n270866_3_1 rfl rfl) n270866_3_2 rfl (by rw [mus14_len]))

theorem good921216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921216 gram921216
    (nodeRunPsiXL_append n921216_0_0 n921216_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921216_1_0 n921216_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921216_2_0 n921216_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921216_3_0 n921216_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921204 H) (allFloors_cons (good921206 H) (allFloors_cons (good921208 H) (allFloors_cons (good921210 H) (allFloors_cons (good921218 H) (allFloors_cons (good921220 H) (allFloors_cons (good921212 H) (allFloors_cons (good270866 H) (allFloors_cons (good921216 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U35909

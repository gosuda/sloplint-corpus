import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22387

/-!
# (5,5) certificate: unit U22387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924006 gram924006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924006_0_0 n924006_0_1 rfl rfl) n924006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924006_1_0 n924006_1_1 rfl rfl) n924006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924006_2_0 n924006_2_1 rfl rfl) n924006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924006_3_0 n924006_3_1 rfl rfl) n924006_3_2 rfl (by rw [mus12_len]))

theorem good924000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924000 gram924000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924000_0_0 n924000_0_1 rfl rfl) n924000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924000_1_0 n924000_1_1 rfl rfl) n924000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924000_2_0 n924000_2_1 rfl rfl) n924000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924000_3_0 n924000_3_1 rfl rfl) n924000_3_2 rfl (by rw [mus12_len]))

theorem good924008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924008 gram924008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924008_0_0 n924008_0_1 rfl rfl) n924008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924008_1_0 n924008_1_1 rfl rfl) n924008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924008_2_0 n924008_2_1 rfl rfl) n924008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924008_3_0 n924008_3_1 rfl rfl) n924008_3_2 rfl (by rw [mus12_len]))

theorem good924010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924010 gram924010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924010_0_0 n924010_0_1 rfl rfl) n924010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924010_1_0 n924010_1_1 rfl rfl) n924010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924010_2_0 n924010_2_1 rfl rfl) n924010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924010_3_0 n924010_3_1 rfl rfl) n924010_3_2 rfl (by rw [mus10_len]))

theorem good503432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503432 gram503432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503432_0_0 n503432_0_1 rfl rfl) n503432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503432_1_0 n503432_1_1 rfl rfl) n503432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503432_2_0 n503432_2_1 rfl rfl) n503432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503432_3_0 n503432_3_1 rfl rfl) n503432_3_2 rfl (by rw [mus14_len]))

theorem good503430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503430 gram503430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503430_0_0 n503430_0_1 rfl rfl) n503430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503430_1_0 n503430_1_1 rfl rfl) n503430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503430_2_0 n503430_2_1 rfl rfl) n503430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503430_3_0 n503430_3_1 rfl rfl) n503430_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924006 H) (allFloors_cons (good924000 H) (allFloors_cons (good924008 H) (allFloors_cons (good924010 H) (allFloors_cons (good503432 H) (allFloors_cons (good503430 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22387

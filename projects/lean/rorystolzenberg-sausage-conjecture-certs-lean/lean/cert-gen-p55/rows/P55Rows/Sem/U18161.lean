import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18161

/-!
# (5,5) certificate: unit U18161, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18161: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18161

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good579112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv579112 gram579112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n579112_0_0 n579112_0_1 rfl rfl) n579112_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579112_1_0 n579112_1_1 rfl rfl) n579112_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579112_2_0 n579112_2_1 rfl rfl) n579112_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579112_3_0 n579112_3_1 rfl rfl) n579112_3_2 rfl (by rw [mus14_len]))

theorem good579114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv579114 gram579114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n579114_0_0 n579114_0_1 rfl rfl) n579114_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579114_1_0 n579114_1_1 rfl rfl) n579114_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579114_2_0 n579114_2_1 rfl rfl) n579114_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579114_3_0 n579114_3_1 rfl rfl) n579114_3_2 rfl (by rw [mus14_len]))

theorem good579118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv579118 gram579118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n579118_0_0 n579118_0_1 rfl rfl) n579118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579118_1_0 n579118_1_1 rfl rfl) n579118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579118_2_0 n579118_2_1 rfl rfl) n579118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n579118_3_0 n579118_3_1 rfl rfl) n579118_3_2 rfl (by rw [mus14_len]))

theorem good579120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv579120 gram579120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579120_0_0 n579120_0_1 rfl rfl) n579120_0_2 rfl rfl) n579120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579120_1_0 n579120_1_1 rfl rfl) n579120_1_2 rfl rfl) n579120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579120_2_0 n579120_2_1 rfl rfl) n579120_2_2 rfl rfl) n579120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579120_3_0 n579120_3_1 rfl rfl) n579120_3_2 rfl rfl) n579120_3_3 rfl (by rw [mus16_len]))

theorem good579126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv579126 gram579126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579126_0_0 n579126_0_1 rfl rfl) n579126_0_2 rfl rfl) n579126_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579126_1_0 n579126_1_1 rfl rfl) n579126_1_2 rfl rfl) n579126_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579126_2_0 n579126_2_1 rfl rfl) n579126_2_2 rfl rfl) n579126_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579126_3_0 n579126_3_1 rfl rfl) n579126_3_2 rfl rfl) n579126_3_3 rfl (by rw [mus16_len]))

theorem good579132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv579132 gram579132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579132_0_0 n579132_0_1 rfl rfl) n579132_0_2 rfl rfl) n579132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579132_1_0 n579132_1_1 rfl rfl) n579132_1_2 rfl rfl) n579132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579132_2_0 n579132_2_1 rfl rfl) n579132_2_2 rfl rfl) n579132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579132_3_0 n579132_3_1 rfl rfl) n579132_3_2 rfl rfl) n579132_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good579112 H) (allFloors_cons (good579114 H) (allFloors_cons (good579118 H) (allFloors_cons (good579120 H) (allFloors_cons (good579126 H) (allFloors_cons (good579132 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18161

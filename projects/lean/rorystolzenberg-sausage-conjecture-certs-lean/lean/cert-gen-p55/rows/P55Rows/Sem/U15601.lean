import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15601

/-!
# (5,5) certificate: unit U15601, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15601: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625128 gram625128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625128_0_0 n625128_0_1 rfl rfl) n625128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625128_1_0 n625128_1_1 rfl rfl) n625128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625128_2_0 n625128_2_1 rfl rfl) n625128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625128_3_0 n625128_3_1 rfl rfl) n625128_3_2 rfl (by rw [mus14_len]))

theorem good625130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625130 gram625130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625130_0_0 n625130_0_1 rfl rfl) n625130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625130_1_0 n625130_1_1 rfl rfl) n625130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625130_2_0 n625130_2_1 rfl rfl) n625130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625130_3_0 n625130_3_1 rfl rfl) n625130_3_2 rfl (by rw [mus14_len]))

theorem good625134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625134 gram625134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625134_0_0 n625134_0_1 rfl rfl) n625134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625134_1_0 n625134_1_1 rfl rfl) n625134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625134_2_0 n625134_2_1 rfl rfl) n625134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625134_3_0 n625134_3_1 rfl rfl) n625134_3_2 rfl (by rw [mus12_len]))

theorem good625136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625136 gram625136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625136_0_0 n625136_0_1 rfl rfl) n625136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625136_1_0 n625136_1_1 rfl rfl) n625136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625136_2_0 n625136_2_1 rfl rfl) n625136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625136_3_0 n625136_3_1 rfl rfl) n625136_3_2 rfl (by rw [mus14_len]))

theorem good625142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625142 gram625142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625142_0_0 n625142_0_1 rfl rfl) n625142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625142_1_0 n625142_1_1 rfl rfl) n625142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625142_2_0 n625142_2_1 rfl rfl) n625142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625142_3_0 n625142_3_1 rfl rfl) n625142_3_2 rfl (by rw [mus14_len]))

theorem good625146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625146 gram625146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625146_0_0 n625146_0_1 rfl rfl) n625146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625146_1_0 n625146_1_1 rfl rfl) n625146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625146_2_0 n625146_2_1 rfl rfl) n625146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625146_3_0 n625146_3_1 rfl rfl) n625146_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625128 H) (allFloors_cons (good625130 H) (allFloors_cons (good625134 H) (allFloors_cons (good625136 H) (allFloors_cons (good625142 H) (allFloors_cons (good625146 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15601

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31861

/-!
# (5,5) certificate: unit U31861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv339041 gram339041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339041_0_0 n339041_0_1 rfl rfl) n339041_0_2 rfl rfl) n339041_0_3 rfl rfl) n339041_0_4 rfl rfl) n339041_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339041_1_0 n339041_1_1 rfl rfl) n339041_1_2 rfl rfl) n339041_1_3 rfl rfl) n339041_1_4 rfl rfl) n339041_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339041_2_0 n339041_2_1 rfl rfl) n339041_2_2 rfl rfl) n339041_2_3 rfl rfl) n339041_2_4 rfl rfl) n339041_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339041_3_0 n339041_3_1 rfl rfl) n339041_3_2 rfl rfl) n339041_3_3 rfl rfl) n339041_3_4 rfl rfl) n339041_3_5 rfl (by rw [mus28_len]))

theorem good339042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv339042 gram339042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339042_0_0 n339042_0_1 rfl rfl) n339042_0_2 rfl rfl) n339042_0_3 rfl rfl) n339042_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339042_1_0 n339042_1_1 rfl rfl) n339042_1_2 rfl rfl) n339042_1_3 rfl rfl) n339042_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339042_2_0 n339042_2_1 rfl rfl) n339042_2_2 rfl rfl) n339042_2_3 rfl rfl) n339042_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339042_3_0 n339042_3_1 rfl rfl) n339042_3_2 rfl rfl) n339042_3_3 rfl rfl) n339042_3_4 rfl (by rw [mus20_len]))

theorem good339045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv339045 gram339045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339045_0_0 n339045_0_1 rfl rfl) n339045_0_2 rfl rfl) n339045_0_3 rfl rfl) n339045_0_4 rfl rfl) n339045_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339045_1_0 n339045_1_1 rfl rfl) n339045_1_2 rfl rfl) n339045_1_3 rfl rfl) n339045_1_4 rfl rfl) n339045_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339045_2_0 n339045_2_1 rfl rfl) n339045_2_2 rfl rfl) n339045_2_3 rfl rfl) n339045_2_4 rfl rfl) n339045_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339045_3_0 n339045_3_1 rfl rfl) n339045_3_2 rfl rfl) n339045_3_3 rfl rfl) n339045_3_4 rfl rfl) n339045_3_5 rfl (by rw [mus28_len]))

theorem good339046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339046 gram339046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339046_0_0 n339046_0_1 rfl rfl) n339046_0_2 rfl rfl) n339046_0_3 rfl rfl) n339046_0_4 rfl rfl) n339046_0_5 rfl rfl) n339046_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339046_1_0 n339046_1_1 rfl rfl) n339046_1_2 rfl rfl) n339046_1_3 rfl rfl) n339046_1_4 rfl rfl) n339046_1_5 rfl rfl) n339046_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339046_2_0 n339046_2_1 rfl rfl) n339046_2_2 rfl rfl) n339046_2_3 rfl rfl) n339046_2_4 rfl rfl) n339046_2_5 rfl rfl) n339046_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339046_3_0 n339046_3_1 rfl rfl) n339046_3_2 rfl rfl) n339046_3_3 rfl rfl) n339046_3_4 rfl rfl) n339046_3_5 rfl rfl) n339046_3_6 rfl (by rw [mus32_len]))

theorem good339044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv339044 gram339044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339044_0_0 n339044_0_1 rfl rfl) n339044_0_2 rfl rfl) n339044_0_3 rfl rfl) n339044_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339044_1_0 n339044_1_1 rfl rfl) n339044_1_2 rfl rfl) n339044_1_3 rfl rfl) n339044_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339044_2_0 n339044_2_1 rfl rfl) n339044_2_2 rfl rfl) n339044_2_3 rfl rfl) n339044_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339044_3_0 n339044_3_1 rfl rfl) n339044_3_2 rfl rfl) n339044_3_3 rfl rfl) n339044_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339041 H) (allFloors_cons (good339042 H) (allFloors_cons (good339045 H) (allFloors_cons (good339046 H) (allFloors_cons (good339044 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31861

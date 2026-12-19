import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46302

/-!
# (5,5) certificate: unit U46302, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46302: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46302

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv101081 gram101081
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101081_0_0 n101081_0_1 rfl rfl) n101081_0_2 rfl rfl) n101081_0_3 rfl rfl) n101081_0_4 rfl rfl) n101081_0_5 rfl rfl) n101081_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101081_1_0 n101081_1_1 rfl rfl) n101081_1_2 rfl rfl) n101081_1_3 rfl rfl) n101081_1_4 rfl rfl) n101081_1_5 rfl rfl) n101081_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101081_2_0 n101081_2_1 rfl rfl) n101081_2_2 rfl rfl) n101081_2_3 rfl rfl) n101081_2_4 rfl rfl) n101081_2_5 rfl rfl) n101081_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101081_3_0 n101081_3_1 rfl rfl) n101081_3_2 rfl rfl) n101081_3_3 rfl rfl) n101081_3_4 rfl rfl) n101081_3_5 rfl rfl) n101081_3_6 rfl (by rw [mus32_len]))

theorem good101082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv101082 gram101082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101082_0_0 n101082_0_1 rfl rfl) n101082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101082_1_0 n101082_1_1 rfl rfl) n101082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101082_2_0 n101082_2_1 rfl rfl) n101082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101082_3_0 n101082_3_1 rfl rfl) n101082_3_2 rfl (by rw [mus12_len]))

theorem good101087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv101087 gram101087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101087_0_0 n101087_0_1 rfl rfl) n101087_0_2 rfl rfl) n101087_0_3 rfl rfl) n101087_0_4 rfl rfl) n101087_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101087_1_0 n101087_1_1 rfl rfl) n101087_1_2 rfl rfl) n101087_1_3 rfl rfl) n101087_1_4 rfl rfl) n101087_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101087_2_0 n101087_2_1 rfl rfl) n101087_2_2 rfl rfl) n101087_2_3 rfl rfl) n101087_2_4 rfl rfl) n101087_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101087_3_0 n101087_3_1 rfl rfl) n101087_3_2 rfl rfl) n101087_3_3 rfl rfl) n101087_3_4 rfl rfl) n101087_3_5 rfl (by rw [mus28_len]))

theorem good101088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv101088 gram101088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101088_0_0 n101088_0_1 rfl rfl) n101088_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101088_1_0 n101088_1_1 rfl rfl) n101088_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101088_2_0 n101088_2_1 rfl rfl) n101088_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101088_3_0 n101088_3_1 rfl rfl) n101088_3_2 rfl (by rw [mus12_len]))

theorem good101086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101086 gram101086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101086_0_0 n101086_0_1 rfl rfl) n101086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101086_1_0 n101086_1_1 rfl rfl) n101086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101086_2_0 n101086_2_1 rfl rfl) n101086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101086_3_0 n101086_3_1 rfl rfl) n101086_3_2 rfl (by rw [mus14_len]))

theorem good101084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101084 gram101084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101084_0_0 n101084_0_1 rfl rfl) n101084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101084_1_0 n101084_1_1 rfl rfl) n101084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101084_2_0 n101084_2_1 rfl rfl) n101084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101084_3_0 n101084_3_1 rfl rfl) n101084_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101081 H) (allFloors_cons (good101082 H) (allFloors_cons (good101087 H) (allFloors_cons (good101088 H) (allFloors_cons (good101086 H) (allFloors_cons (good101084 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46302

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U82

/-!
# (5,5) certificate: unit U82, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U82: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U82

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918174 gram918174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918174_0_0 n918174_0_1 rfl rfl) n918174_0_2 rfl rfl) n918174_0_3 rfl rfl) n918174_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918174_1_0 n918174_1_1 rfl rfl) n918174_1_2 rfl rfl) n918174_1_3 rfl rfl) n918174_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918174_2_0 n918174_2_1 rfl rfl) n918174_2_2 rfl rfl) n918174_2_3 rfl rfl) n918174_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918174_3_0 n918174_3_1 rfl rfl) n918174_3_2 rfl rfl) n918174_3_3 rfl rfl) n918174_3_4 rfl (by rw [mus24_len]))

theorem good921147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921147 gram921147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_0_0 n921147_0_1 rfl rfl) n921147_0_2 rfl rfl) n921147_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_1_0 n921147_1_1 rfl rfl) n921147_1_2 rfl rfl) n921147_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_2_0 n921147_2_1 rfl rfl) n921147_2_2 rfl rfl) n921147_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921147_3_0 n921147_3_1 rfl rfl) n921147_3_2 rfl rfl) n921147_3_3 rfl (by rw [mus18_len]))

theorem good921148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921148 gram921148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_0_0 n921148_0_1 rfl rfl) n921148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_1_0 n921148_1_1 rfl rfl) n921148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_2_0 n921148_2_1 rfl rfl) n921148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921148_3_0 n921148_3_1 rfl rfl) n921148_3_2 rfl (by rw [mus10_len]))

theorem good918182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv918182 gram918182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918182_0_0 n918182_0_1 rfl rfl) n918182_0_2 rfl rfl) n918182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918182_1_0 n918182_1_1 rfl rfl) n918182_1_2 rfl rfl) n918182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918182_2_0 n918182_2_1 rfl rfl) n918182_2_2 rfl rfl) n918182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918182_3_0 n918182_3_1 rfl rfl) n918182_3_2 rfl rfl) n918182_3_3 rfl (by rw [mus16_len]))

theorem good918184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918184 gram918184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918184_0_0 n918184_0_1 rfl rfl) n918184_0_2 rfl rfl) n918184_0_3 rfl rfl) n918184_0_4 rfl rfl) n918184_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918184_1_0 n918184_1_1 rfl rfl) n918184_1_2 rfl rfl) n918184_1_3 rfl rfl) n918184_1_4 rfl rfl) n918184_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918184_2_0 n918184_2_1 rfl rfl) n918184_2_2 rfl rfl) n918184_2_3 rfl rfl) n918184_2_4 rfl rfl) n918184_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918184_3_0 n918184_3_1 rfl rfl) n918184_3_2 rfl rfl) n918184_3_3 rfl rfl) n918184_3_4 rfl rfl) n918184_3_5 rfl (by rw [mus28_len]))

theorem good918189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv918189 gram918189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918189_0_0 n918189_0_1 rfl rfl) n918189_0_2 rfl rfl) n918189_0_3 rfl rfl) n918189_0_4 rfl rfl) n918189_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918189_1_0 n918189_1_1 rfl rfl) n918189_1_2 rfl rfl) n918189_1_3 rfl rfl) n918189_1_4 rfl rfl) n918189_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918189_2_0 n918189_2_1 rfl rfl) n918189_2_2 rfl rfl) n918189_2_3 rfl rfl) n918189_2_4 rfl rfl) n918189_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918189_3_0 n918189_3_1 rfl rfl) n918189_3_2 rfl rfl) n918189_3_3 rfl rfl) n918189_3_4 rfl rfl) n918189_3_5 rfl (by rw [mus28_len]))

theorem good921155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921155 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921155 gram921155
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921155_0_0 n921155_0_1 rfl rfl) n921155_0_2 rfl rfl) n921155_0_3 rfl rfl) n921155_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921155_1_0 n921155_1_1 rfl rfl) n921155_1_2 rfl rfl) n921155_1_3 rfl rfl) n921155_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921155_2_0 n921155_2_1 rfl rfl) n921155_2_2 rfl rfl) n921155_2_3 rfl rfl) n921155_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921155_3_0 n921155_3_1 rfl rfl) n921155_3_2 rfl rfl) n921155_3_3 rfl rfl) n921155_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918174 H) (allFloors_cons (good921147 H) (allFloors_cons (good921148 H) (allFloors_cons (good918182 H) (allFloors_cons (good918184 H) (allFloors_cons (good918189 H) (allFloors_cons (good921155 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U82

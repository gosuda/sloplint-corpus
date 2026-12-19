import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26453

/-!
# (5,5) certificate: unit U26453, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26453: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26453

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good434178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv434178 gram434178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n434178_0_0 n434178_0_1 rfl rfl) n434178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n434178_1_0 n434178_1_1 rfl rfl) n434178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n434178_2_0 n434178_2_1 rfl rfl) n434178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n434178_3_0 n434178_3_1 rfl rfl) n434178_3_2 rfl (by rw [mus14_len]))

theorem good434180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv434180 gram434180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434180_0_0 n434180_0_1 rfl rfl) n434180_0_2 rfl rfl) n434180_0_3 rfl rfl) n434180_0_4 rfl rfl) n434180_0_5 rfl rfl) n434180_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434180_1_0 n434180_1_1 rfl rfl) n434180_1_2 rfl rfl) n434180_1_3 rfl rfl) n434180_1_4 rfl rfl) n434180_1_5 rfl rfl) n434180_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434180_2_0 n434180_2_1 rfl rfl) n434180_2_2 rfl rfl) n434180_2_3 rfl rfl) n434180_2_4 rfl rfl) n434180_2_5 rfl rfl) n434180_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434180_3_0 n434180_3_1 rfl rfl) n434180_3_2 rfl rfl) n434180_3_3 rfl rfl) n434180_3_4 rfl rfl) n434180_3_5 rfl rfl) n434180_3_6 rfl (by rw [mus32_len]))

theorem good434181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv434181 gram434181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434181_0_0 n434181_0_1 rfl rfl) n434181_0_2 rfl rfl) n434181_0_3 rfl rfl) n434181_0_4 rfl rfl) n434181_0_5 rfl rfl) n434181_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434181_1_0 n434181_1_1 rfl rfl) n434181_1_2 rfl rfl) n434181_1_3 rfl rfl) n434181_1_4 rfl rfl) n434181_1_5 rfl rfl) n434181_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434181_2_0 n434181_2_1 rfl rfl) n434181_2_2 rfl rfl) n434181_2_3 rfl rfl) n434181_2_4 rfl rfl) n434181_2_5 rfl rfl) n434181_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434181_3_0 n434181_3_1 rfl rfl) n434181_3_2 rfl rfl) n434181_3_3 rfl rfl) n434181_3_4 rfl rfl) n434181_3_5 rfl rfl) n434181_3_6 rfl (by rw [mus32_len]))

theorem good434184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv434184 gram434184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434184_0_0 n434184_0_1 rfl rfl) n434184_0_2 rfl rfl) n434184_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434184_1_0 n434184_1_1 rfl rfl) n434184_1_2 rfl rfl) n434184_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434184_2_0 n434184_2_1 rfl rfl) n434184_2_2 rfl rfl) n434184_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434184_3_0 n434184_3_1 rfl rfl) n434184_3_2 rfl rfl) n434184_3_3 rfl (by rw [mus18_len]))

theorem good434187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434187 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv434187 gram434187
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434187_0_0 n434187_0_1 rfl rfl) n434187_0_2 rfl rfl) n434187_0_3 rfl rfl) n434187_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434187_1_0 n434187_1_1 rfl rfl) n434187_1_2 rfl rfl) n434187_1_3 rfl rfl) n434187_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434187_2_0 n434187_2_1 rfl rfl) n434187_2_2 rfl rfl) n434187_2_3 rfl rfl) n434187_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434187_3_0 n434187_3_1 rfl rfl) n434187_3_2 rfl rfl) n434187_3_3 rfl rfl) n434187_3_4 rfl (by rw [mus24_len]))

theorem good434188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv434188 gram434188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434188_0_0 n434188_0_1 rfl rfl) n434188_0_2 rfl rfl) n434188_0_3 rfl rfl) n434188_0_4 rfl rfl) n434188_0_5 rfl rfl) n434188_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434188_1_0 n434188_1_1 rfl rfl) n434188_1_2 rfl rfl) n434188_1_3 rfl rfl) n434188_1_4 rfl rfl) n434188_1_5 rfl rfl) n434188_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434188_2_0 n434188_2_1 rfl rfl) n434188_2_2 rfl rfl) n434188_2_3 rfl rfl) n434188_2_4 rfl rfl) n434188_2_5 rfl rfl) n434188_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434188_3_0 n434188_3_1 rfl rfl) n434188_3_2 rfl rfl) n434188_3_3 rfl rfl) n434188_3_4 rfl rfl) n434188_3_5 rfl rfl) n434188_3_6 rfl (by rw [mus32_len]))

theorem good434186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box434186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv434186 gram434186
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434186_0_0 n434186_0_1 rfl rfl) n434186_0_2 rfl rfl) n434186_0_3 rfl rfl) n434186_0_4 rfl rfl) n434186_0_5 rfl rfl) n434186_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434186_1_0 n434186_1_1 rfl rfl) n434186_1_2 rfl rfl) n434186_1_3 rfl rfl) n434186_1_4 rfl rfl) n434186_1_5 rfl rfl) n434186_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434186_2_0 n434186_2_1 rfl rfl) n434186_2_2 rfl rfl) n434186_2_3 rfl rfl) n434186_2_4 rfl rfl) n434186_2_5 rfl rfl) n434186_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n434186_3_0 n434186_3_1 rfl rfl) n434186_3_2 rfl rfl) n434186_3_3 rfl rfl) n434186_3_4 rfl rfl) n434186_3_5 rfl rfl) n434186_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good434178 H) (allFloors_cons (good434180 H) (allFloors_cons (good434181 H) (allFloors_cons (good434184 H) (allFloors_cons (good434187 H) (allFloors_cons (good434188 H) (allFloors_cons (good434186 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U26453

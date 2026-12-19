import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33986

/-!
# (5,5) certificate: unit U33986, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33986: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33986

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good301085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv301085 gram301085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301085_0_0 n301085_0_1 rfl rfl) n301085_0_2 rfl rfl) n301085_0_3 rfl rfl) n301085_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301085_1_0 n301085_1_1 rfl rfl) n301085_1_2 rfl rfl) n301085_1_3 rfl rfl) n301085_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301085_2_0 n301085_2_1 rfl rfl) n301085_2_2 rfl rfl) n301085_2_3 rfl rfl) n301085_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301085_3_0 n301085_3_1 rfl rfl) n301085_3_2 rfl rfl) n301085_3_3 rfl rfl) n301085_3_4 rfl (by rw [mus24_len]))

theorem good301086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv301086 gram301086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301086_0_0 n301086_0_1 rfl rfl) n301086_0_2 rfl rfl) n301086_0_3 rfl rfl) n301086_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301086_1_0 n301086_1_1 rfl rfl) n301086_1_2 rfl rfl) n301086_1_3 rfl rfl) n301086_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301086_2_0 n301086_2_1 rfl rfl) n301086_2_2 rfl rfl) n301086_2_3 rfl rfl) n301086_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301086_3_0 n301086_3_1 rfl rfl) n301086_3_2 rfl rfl) n301086_3_3 rfl rfl) n301086_3_4 rfl (by rw [mus20_len]))

theorem good301087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv301087 gram301087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301087_0_0 n301087_0_1 rfl rfl) n301087_0_2 rfl rfl) n301087_0_3 rfl rfl) n301087_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301087_1_0 n301087_1_1 rfl rfl) n301087_1_2 rfl rfl) n301087_1_3 rfl rfl) n301087_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301087_2_0 n301087_2_1 rfl rfl) n301087_2_2 rfl rfl) n301087_2_3 rfl rfl) n301087_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301087_3_0 n301087_3_1 rfl rfl) n301087_3_2 rfl rfl) n301087_3_3 rfl rfl) n301087_3_4 rfl (by rw [mus24_len]))

theorem good301088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv301088 gram301088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301088_0_0 n301088_0_1 rfl rfl) n301088_0_2 rfl rfl) n301088_0_3 rfl rfl) n301088_0_4 rfl rfl) n301088_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301088_1_0 n301088_1_1 rfl rfl) n301088_1_2 rfl rfl) n301088_1_3 rfl rfl) n301088_1_4 rfl rfl) n301088_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301088_2_0 n301088_2_1 rfl rfl) n301088_2_2 rfl rfl) n301088_2_3 rfl rfl) n301088_2_4 rfl rfl) n301088_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301088_3_0 n301088_3_1 rfl rfl) n301088_3_2 rfl rfl) n301088_3_3 rfl rfl) n301088_3_4 rfl rfl) n301088_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good301085 H) (allFloors_cons (good301086 H) (allFloors_cons (good301087 H) (allFloors_cons (good301088 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33986

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50141

/-!
# (5,5) certificate: unit U50141, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50141: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50141

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921952 gram921952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_0_0 n921952_0_1 rfl rfl) n921952_0_2 rfl rfl) n921952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_1_0 n921952_1_1 rfl rfl) n921952_1_2 rfl rfl) n921952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_2_0 n921952_2_1 rfl rfl) n921952_2_2 rfl rfl) n921952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921952_3_0 n921952_3_1 rfl rfl) n921952_3_2 rfl rfl) n921952_3_3 rfl (by rw [mus18_len]))

theorem good39170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39170 gram39170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39170_0_0 n39170_0_1 rfl rfl) n39170_0_2 rfl rfl) n39170_0_3 rfl rfl) n39170_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39170_1_0 n39170_1_1 rfl rfl) n39170_1_2 rfl rfl) n39170_1_3 rfl rfl) n39170_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39170_2_0 n39170_2_1 rfl rfl) n39170_2_2 rfl rfl) n39170_2_3 rfl rfl) n39170_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39170_3_0 n39170_3_1 rfl rfl) n39170_3_2 rfl rfl) n39170_3_3 rfl rfl) n39170_3_4 rfl (by rw [mus24_len]))

theorem good39168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv39168 gram39168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39168_0_0 n39168_0_1 rfl rfl) n39168_0_2 rfl rfl) n39168_0_3 rfl rfl) n39168_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39168_1_0 n39168_1_1 rfl rfl) n39168_1_2 rfl rfl) n39168_1_3 rfl rfl) n39168_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39168_2_0 n39168_2_1 rfl rfl) n39168_2_2 rfl rfl) n39168_2_3 rfl rfl) n39168_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39168_3_0 n39168_3_1 rfl rfl) n39168_3_2 rfl rfl) n39168_3_3 rfl rfl) n39168_3_4 rfl (by rw [mus20_len]))

theorem good39166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39166 gram39166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39166_0_0 n39166_0_1 rfl rfl) n39166_0_2 rfl rfl) n39166_0_3 rfl rfl) n39166_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39166_1_0 n39166_1_1 rfl rfl) n39166_1_2 rfl rfl) n39166_1_3 rfl rfl) n39166_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39166_2_0 n39166_2_1 rfl rfl) n39166_2_2 rfl rfl) n39166_2_3 rfl rfl) n39166_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39166_3_0 n39166_3_1 rfl rfl) n39166_3_2 rfl rfl) n39166_3_3 rfl rfl) n39166_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921952 H) (allFloors_cons (good39170 H) (allFloors_cons (good39168 H) (allFloors_cons (good39166 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50141

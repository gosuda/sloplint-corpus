import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43826

/-!
# (5,5) certificate: unit U43826, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43826: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43826

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145378 gram145378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145378_0_0 n145378_0_1 rfl rfl) n145378_0_2 rfl rfl) n145378_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145378_1_0 n145378_1_1 rfl rfl) n145378_1_2 rfl rfl) n145378_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145378_2_0 n145378_2_1 rfl rfl) n145378_2_2 rfl rfl) n145378_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145378_3_0 n145378_3_1 rfl rfl) n145378_3_2 rfl rfl) n145378_3_3 rfl (by rw [mus18_len]))

theorem good145376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv145376 gram145376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145376_0_0 n145376_0_1 rfl rfl) n145376_0_2 rfl rfl) n145376_0_3 rfl rfl) n145376_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145376_1_0 n145376_1_1 rfl rfl) n145376_1_2 rfl rfl) n145376_1_3 rfl rfl) n145376_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145376_2_0 n145376_2_1 rfl rfl) n145376_2_2 rfl rfl) n145376_2_3 rfl rfl) n145376_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145376_3_0 n145376_3_1 rfl rfl) n145376_3_2 rfl rfl) n145376_3_3 rfl rfl) n145376_3_4 rfl (by rw [mus24_len]))

theorem good922176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922176 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922176
    xt922176_0 xt922176_1 xt922176_2 xt922176_3

theorem good145386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145386 gram145386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145386_0_0 n145386_0_1 rfl rfl) n145386_0_2 rfl rfl) n145386_0_3 rfl rfl) n145386_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145386_1_0 n145386_1_1 rfl rfl) n145386_1_2 rfl rfl) n145386_1_3 rfl rfl) n145386_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145386_2_0 n145386_2_1 rfl rfl) n145386_2_2 rfl rfl) n145386_2_3 rfl rfl) n145386_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145386_3_0 n145386_3_1 rfl rfl) n145386_3_2 rfl rfl) n145386_3_3 rfl rfl) n145386_3_4 rfl (by rw [mus20_len]))

theorem good145384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv145384 gram145384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145384_0_0 n145384_0_1 rfl rfl) n145384_0_2 rfl rfl) n145384_0_3 rfl rfl) n145384_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145384_1_0 n145384_1_1 rfl rfl) n145384_1_2 rfl rfl) n145384_1_3 rfl rfl) n145384_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145384_2_0 n145384_2_1 rfl rfl) n145384_2_2 rfl rfl) n145384_2_3 rfl rfl) n145384_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145384_3_0 n145384_3_1 rfl rfl) n145384_3_2 rfl rfl) n145384_3_3 rfl rfl) n145384_3_4 rfl (by rw [mus24_len]))

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922182
    xt922182_0 xt922182_1 xt922182_2 xt922182_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145378 H) (allFloors_cons (good145376 H) (allFloors_cons (good922176 H) (allFloors_cons (good145386 H) (allFloors_cons (good145384 H) (allFloors_cons (good922182 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U43826

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U216

/-!
# (5,5) certificate: unit U216, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U216: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U216

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good916083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv916083 gram916083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916083_0_0 n916083_0_1 rfl rfl) n916083_0_2 rfl rfl) n916083_0_3 rfl rfl) n916083_0_4 rfl rfl) n916083_0_5 rfl rfl) n916083_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916083_1_0 n916083_1_1 rfl rfl) n916083_1_2 rfl rfl) n916083_1_3 rfl rfl) n916083_1_4 rfl rfl) n916083_1_5 rfl rfl) n916083_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916083_2_0 n916083_2_1 rfl rfl) n916083_2_2 rfl rfl) n916083_2_3 rfl rfl) n916083_2_4 rfl rfl) n916083_2_5 rfl rfl) n916083_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916083_3_0 n916083_3_1 rfl rfl) n916083_3_2 rfl rfl) n916083_3_3 rfl rfl) n916083_3_4 rfl rfl) n916083_3_5 rfl rfl) n916083_3_6 rfl (by rw [mus32_len]))

theorem good916085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916085 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv916085 gram916085
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916085_0_0 n916085_0_1 rfl rfl) n916085_0_2 rfl rfl) n916085_0_3 rfl rfl) n916085_0_4 rfl rfl) n916085_0_5 rfl rfl) n916085_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916085_1_0 n916085_1_1 rfl rfl) n916085_1_2 rfl rfl) n916085_1_3 rfl rfl) n916085_1_4 rfl rfl) n916085_1_5 rfl rfl) n916085_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916085_2_0 n916085_2_1 rfl rfl) n916085_2_2 rfl rfl) n916085_2_3 rfl rfl) n916085_2_4 rfl rfl) n916085_2_5 rfl rfl) n916085_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916085_3_0 n916085_3_1 rfl rfl) n916085_3_2 rfl rfl) n916085_3_3 rfl rfl) n916085_3_4 rfl rfl) n916085_3_5 rfl rfl) n916085_3_6 rfl (by rw [mus32_len]))

theorem good916087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv916087 gram916087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916087_0_0 n916087_0_1 rfl rfl) n916087_0_2 rfl rfl) n916087_0_3 rfl rfl) n916087_0_4 rfl rfl) n916087_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916087_1_0 n916087_1_1 rfl rfl) n916087_1_2 rfl rfl) n916087_1_3 rfl rfl) n916087_1_4 rfl rfl) n916087_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916087_2_0 n916087_2_1 rfl rfl) n916087_2_2 rfl rfl) n916087_2_3 rfl rfl) n916087_2_4 rfl rfl) n916087_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916087_3_0 n916087_3_1 rfl rfl) n916087_3_2 rfl rfl) n916087_3_3 rfl rfl) n916087_3_4 rfl rfl) n916087_3_5 rfl (by rw [mus28_len]))

theorem good916088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916088 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl916088
    xt916088_0 xt916088_1 xt916088_2 xt916088_3

theorem good916082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv916082 gram916082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916082_0_0 n916082_0_1 rfl rfl) n916082_0_2 rfl rfl) n916082_0_3 rfl rfl) n916082_0_4 rfl rfl) n916082_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916082_1_0 n916082_1_1 rfl rfl) n916082_1_2 rfl rfl) n916082_1_3 rfl rfl) n916082_1_4 rfl rfl) n916082_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916082_2_0 n916082_2_1 rfl rfl) n916082_2_2 rfl rfl) n916082_2_3 rfl rfl) n916082_2_4 rfl rfl) n916082_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916082_3_0 n916082_3_1 rfl rfl) n916082_3_2 rfl rfl) n916082_3_3 rfl rfl) n916082_3_4 rfl rfl) n916082_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good916083 H) (allFloors_cons (good916085 H) (allFloors_cons (good916087 H) (allFloors_cons (good916088 H) (allFloors_cons (good916082 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U216

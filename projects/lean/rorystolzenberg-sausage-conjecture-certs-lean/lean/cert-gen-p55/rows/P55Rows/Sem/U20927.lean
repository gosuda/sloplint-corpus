import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20927

/-!
# (5,5) certificate: unit U20927, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20927: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20927

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923158 gram923158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_0_0 n923158_0_1 rfl rfl) n923158_0_2 rfl rfl) n923158_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_1_0 n923158_1_1 rfl rfl) n923158_1_2 rfl rfl) n923158_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_2_0 n923158_2_1 rfl rfl) n923158_2_2 rfl rfl) n923158_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923158_3_0 n923158_3_1 rfl rfl) n923158_3_2 rfl rfl) n923158_3_3 rfl (by rw [mus18_len]))

theorem good923160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923160 gram923160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923160_0_0 n923160_0_1 rfl rfl) n923160_0_2 rfl rfl) n923160_0_3 rfl rfl) n923160_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923160_1_0 n923160_1_1 rfl rfl) n923160_1_2 rfl rfl) n923160_1_3 rfl rfl) n923160_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923160_2_0 n923160_2_1 rfl rfl) n923160_2_2 rfl rfl) n923160_2_3 rfl rfl) n923160_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923160_3_0 n923160_3_1 rfl rfl) n923160_3_2 rfl rfl) n923160_3_3 rfl rfl) n923160_3_4 rfl (by rw [mus20_len]))

theorem good527966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv527966 gram527966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527966_0_0 n527966_0_1 rfl rfl) n527966_0_2 rfl rfl) n527966_0_3 rfl rfl) n527966_0_4 rfl rfl) n527966_0_5 rfl rfl) n527966_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527966_1_0 n527966_1_1 rfl rfl) n527966_1_2 rfl rfl) n527966_1_3 rfl rfl) n527966_1_4 rfl rfl) n527966_1_5 rfl rfl) n527966_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527966_2_0 n527966_2_1 rfl rfl) n527966_2_2 rfl rfl) n527966_2_3 rfl rfl) n527966_2_4 rfl rfl) n527966_2_5 rfl rfl) n527966_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527966_3_0 n527966_3_1 rfl rfl) n527966_3_2 rfl rfl) n527966_3_3 rfl rfl) n527966_3_4 rfl rfl) n527966_3_5 rfl rfl) n527966_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923158 H) (allFloors_cons (good923160 H) (allFloors_cons (good527966 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U20927

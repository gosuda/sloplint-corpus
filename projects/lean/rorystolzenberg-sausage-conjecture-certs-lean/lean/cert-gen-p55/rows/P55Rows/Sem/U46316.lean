import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46316

/-!
# (5,5) certificate: unit U46316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good100936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv100936 gram100936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100936_0_0 n100936_0_1 rfl rfl) n100936_0_2 rfl rfl) n100936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100936_1_0 n100936_1_1 rfl rfl) n100936_1_2 rfl rfl) n100936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100936_2_0 n100936_2_1 rfl rfl) n100936_2_2 rfl rfl) n100936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100936_3_0 n100936_3_1 rfl rfl) n100936_3_2 rfl rfl) n100936_3_3 rfl (by rw [mus18_len]))

theorem good100934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv100934 gram100934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100934_0_0 n100934_0_1 rfl rfl) n100934_0_2 rfl rfl) n100934_0_3 rfl rfl) n100934_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100934_1_0 n100934_1_1 rfl rfl) n100934_1_2 rfl rfl) n100934_1_3 rfl rfl) n100934_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100934_2_0 n100934_2_1 rfl rfl) n100934_2_2 rfl rfl) n100934_2_3 rfl rfl) n100934_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100934_3_0 n100934_3_1 rfl rfl) n100934_3_2 rfl rfl) n100934_3_3 rfl rfl) n100934_3_4 rfl (by rw [mus20_len]))

theorem good100932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box100932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv100932 gram100932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100932_0_0 n100932_0_1 rfl rfl) n100932_0_2 rfl rfl) n100932_0_3 rfl rfl) n100932_0_4 rfl rfl) n100932_0_5 rfl rfl) n100932_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100932_1_0 n100932_1_1 rfl rfl) n100932_1_2 rfl rfl) n100932_1_3 rfl rfl) n100932_1_4 rfl rfl) n100932_1_5 rfl rfl) n100932_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100932_2_0 n100932_2_1 rfl rfl) n100932_2_2 rfl rfl) n100932_2_3 rfl rfl) n100932_2_4 rfl rfl) n100932_2_5 rfl rfl) n100932_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n100932_3_0 n100932_3_1 rfl rfl) n100932_3_2 rfl rfl) n100932_3_3 rfl rfl) n100932_3_4 rfl rfl) n100932_3_5 rfl rfl) n100932_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good100936 H) (allFloors_cons (good100934 H) (allFloors_cons (good100932 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46316

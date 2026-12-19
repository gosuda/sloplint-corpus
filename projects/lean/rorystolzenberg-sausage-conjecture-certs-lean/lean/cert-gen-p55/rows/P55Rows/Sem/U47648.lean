import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47648

/-!
# (5,5) certificate: unit U47648, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47648: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47648

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good78722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv78722 gram78722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78722_0_0 n78722_0_1 rfl rfl) n78722_0_2 rfl rfl) n78722_0_3 rfl rfl) n78722_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78722_1_0 n78722_1_1 rfl rfl) n78722_1_2 rfl rfl) n78722_1_3 rfl rfl) n78722_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78722_2_0 n78722_2_1 rfl rfl) n78722_2_2 rfl rfl) n78722_2_3 rfl rfl) n78722_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78722_3_0 n78722_3_1 rfl rfl) n78722_3_2 rfl rfl) n78722_3_3 rfl rfl) n78722_3_4 rfl (by rw [mus24_len]))

theorem good921021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921021 gram921021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_0_0 n921021_0_1 rfl rfl) n921021_0_2 rfl rfl) n921021_0_3 rfl rfl) n921021_0_4 rfl rfl) n921021_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_1_0 n921021_1_1 rfl rfl) n921021_1_2 rfl rfl) n921021_1_3 rfl rfl) n921021_1_4 rfl rfl) n921021_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_2_0 n921021_2_1 rfl rfl) n921021_2_2 rfl rfl) n921021_2_3 rfl rfl) n921021_2_4 rfl rfl) n921021_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_3_0 n921021_3_1 rfl rfl) n921021_3_2 rfl rfl) n921021_3_3 rfl rfl) n921021_3_4 rfl rfl) n921021_3_5 rfl (by rw [mus28_len]))

theorem good78724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv78724 gram78724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n78724_0_0 n78724_0_1 rfl rfl) n78724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78724_1_0 n78724_1_1 rfl rfl) n78724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78724_2_0 n78724_2_1 rfl rfl) n78724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n78724_3_0 n78724_3_1 rfl rfl) n78724_3_2 rfl (by rw [mus12_len]))

theorem good78718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box78718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv78718 gram78718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78718_0_0 n78718_0_1 rfl rfl) n78718_0_2 rfl rfl) n78718_0_3 rfl rfl) n78718_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78718_1_0 n78718_1_1 rfl rfl) n78718_1_2 rfl rfl) n78718_1_3 rfl rfl) n78718_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78718_2_0 n78718_2_1 rfl rfl) n78718_2_2 rfl rfl) n78718_2_3 rfl rfl) n78718_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n78718_3_0 n78718_3_1 rfl rfl) n78718_3_2 rfl rfl) n78718_3_3 rfl rfl) n78718_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good78722 H) (allFloors_cons (good921021 H) (allFloors_cons (good78724 H) (allFloors_cons (good78718 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47648

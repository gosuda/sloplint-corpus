import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28406

/-!
# (5,5) certificate: unit U28406, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28406: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28406

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good398909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv398909 gram398909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398909_0_0 n398909_0_1 rfl rfl) n398909_0_2 rfl rfl) n398909_0_3 rfl rfl) n398909_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398909_1_0 n398909_1_1 rfl rfl) n398909_1_2 rfl rfl) n398909_1_3 rfl rfl) n398909_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398909_2_0 n398909_2_1 rfl rfl) n398909_2_2 rfl rfl) n398909_2_3 rfl rfl) n398909_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398909_3_0 n398909_3_1 rfl rfl) n398909_3_2 rfl rfl) n398909_3_3 rfl rfl) n398909_3_4 rfl (by rw [mus24_len]))

theorem good398910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398910 gram398910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398910_0_0 n398910_0_1 rfl rfl) n398910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398910_1_0 n398910_1_1 rfl rfl) n398910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398910_2_0 n398910_2_1 rfl rfl) n398910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398910_3_0 n398910_3_1 rfl rfl) n398910_3_2 rfl (by rw [mus14_len]))

theorem good398913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv398913 gram398913
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398913_0_0 n398913_0_1 rfl rfl) n398913_0_2 rfl rfl) n398913_0_3 rfl rfl) n398913_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398913_1_0 n398913_1_1 rfl rfl) n398913_1_2 rfl rfl) n398913_1_3 rfl rfl) n398913_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398913_2_0 n398913_2_1 rfl rfl) n398913_2_2 rfl rfl) n398913_2_3 rfl rfl) n398913_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n398913_3_0 n398913_3_1 rfl rfl) n398913_3_2 rfl rfl) n398913_3_3 rfl rfl) n398913_3_4 rfl (by rw [mus24_len]))

theorem good398914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv398914 gram398914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398914_0_0 n398914_0_1 rfl rfl) n398914_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398914_1_0 n398914_1_1 rfl rfl) n398914_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398914_2_0 n398914_2_1 rfl rfl) n398914_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398914_3_0 n398914_3_1 rfl rfl) n398914_3_2 rfl (by rw [mus10_len]))

theorem good398912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box398912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv398912 gram398912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n398912_0_0 n398912_0_1 rfl rfl) n398912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398912_1_0 n398912_1_1 rfl rfl) n398912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398912_2_0 n398912_2_1 rfl rfl) n398912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n398912_3_0 n398912_3_1 rfl rfl) n398912_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good398909 H) (allFloors_cons (good398910 H) (allFloors_cons (good398913 H) (allFloors_cons (good398914 H) (allFloors_cons (good398912 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28406

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21572

/-!
# (5,5) certificate: unit U21572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good516638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv516638 gram516638
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516638_0_0 n516638_0_1 rfl rfl) n516638_0_2 rfl rfl) n516638_0_3 rfl rfl) n516638_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516638_1_0 n516638_1_1 rfl rfl) n516638_1_2 rfl rfl) n516638_1_3 rfl rfl) n516638_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516638_2_0 n516638_2_1 rfl rfl) n516638_2_2 rfl rfl) n516638_2_3 rfl rfl) n516638_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516638_3_0 n516638_3_1 rfl rfl) n516638_3_2 rfl rfl) n516638_3_3 rfl rfl) n516638_3_4 rfl (by rw [mus24_len]))

theorem good516636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv516636 gram516636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516636_0_0 n516636_0_1 rfl rfl) n516636_0_2 rfl rfl) n516636_0_3 rfl rfl) n516636_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516636_1_0 n516636_1_1 rfl rfl) n516636_1_2 rfl rfl) n516636_1_3 rfl rfl) n516636_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516636_2_0 n516636_2_1 rfl rfl) n516636_2_2 rfl rfl) n516636_2_3 rfl rfl) n516636_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516636_3_0 n516636_3_1 rfl rfl) n516636_3_2 rfl rfl) n516636_3_3 rfl rfl) n516636_3_4 rfl (by rw [mus24_len]))

theorem good516642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv516642 gram516642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516642_0_0 n516642_0_1 rfl rfl) n516642_0_2 rfl rfl) n516642_0_3 rfl rfl) n516642_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516642_1_0 n516642_1_1 rfl rfl) n516642_1_2 rfl rfl) n516642_1_3 rfl rfl) n516642_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516642_2_0 n516642_2_1 rfl rfl) n516642_2_2 rfl rfl) n516642_2_3 rfl rfl) n516642_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516642_3_0 n516642_3_1 rfl rfl) n516642_3_2 rfl rfl) n516642_3_3 rfl rfl) n516642_3_4 rfl (by rw [mus20_len]))

theorem good516640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv516640 gram516640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516640_0_0 n516640_0_1 rfl rfl) n516640_0_2 rfl rfl) n516640_0_3 rfl rfl) n516640_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516640_1_0 n516640_1_1 rfl rfl) n516640_1_2 rfl rfl) n516640_1_3 rfl rfl) n516640_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516640_2_0 n516640_2_1 rfl rfl) n516640_2_2 rfl rfl) n516640_2_3 rfl rfl) n516640_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516640_3_0 n516640_3_1 rfl rfl) n516640_3_2 rfl rfl) n516640_3_3 rfl rfl) n516640_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good516638 H) (allFloors_cons (good516636 H) (allFloors_cons (good516642 H) (allFloors_cons (good516640 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21572

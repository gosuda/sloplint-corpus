import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30644

/-!
# (5,5) certificate: unit U30644, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30644: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30644

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good358016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358016 gram358016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358016_0_0 n358016_0_1 rfl rfl) n358016_0_2 rfl rfl) n358016_0_3 rfl rfl) n358016_0_4 rfl rfl) n358016_0_5 rfl rfl) n358016_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358016_1_0 n358016_1_1 rfl rfl) n358016_1_2 rfl rfl) n358016_1_3 rfl rfl) n358016_1_4 rfl rfl) n358016_1_5 rfl rfl) n358016_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358016_2_0 n358016_2_1 rfl rfl) n358016_2_2 rfl rfl) n358016_2_3 rfl rfl) n358016_2_4 rfl rfl) n358016_2_5 rfl rfl) n358016_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358016_3_0 n358016_3_1 rfl rfl) n358016_3_2 rfl rfl) n358016_3_3 rfl rfl) n358016_3_4 rfl rfl) n358016_3_5 rfl rfl) n358016_3_6 rfl (by rw [mus32_len]))

theorem good358014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358014 gram358014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358014_0_0 n358014_0_1 rfl rfl) n358014_0_2 rfl rfl) n358014_0_3 rfl rfl) n358014_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358014_1_0 n358014_1_1 rfl rfl) n358014_1_2 rfl rfl) n358014_1_3 rfl rfl) n358014_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358014_2_0 n358014_2_1 rfl rfl) n358014_2_2 rfl rfl) n358014_2_3 rfl rfl) n358014_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358014_3_0 n358014_3_1 rfl rfl) n358014_3_2 rfl rfl) n358014_3_3 rfl rfl) n358014_3_4 rfl (by rw [mus20_len]))

theorem good358020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv358020 gram358020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358020_0_0 n358020_0_1 rfl rfl) n358020_0_2 rfl rfl) n358020_0_3 rfl rfl) n358020_0_4 rfl rfl) n358020_0_5 rfl rfl) n358020_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358020_1_0 n358020_1_1 rfl rfl) n358020_1_2 rfl rfl) n358020_1_3 rfl rfl) n358020_1_4 rfl rfl) n358020_1_5 rfl rfl) n358020_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358020_2_0 n358020_2_1 rfl rfl) n358020_2_2 rfl rfl) n358020_2_3 rfl rfl) n358020_2_4 rfl rfl) n358020_2_5 rfl rfl) n358020_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358020_3_0 n358020_3_1 rfl rfl) n358020_3_2 rfl rfl) n358020_3_3 rfl rfl) n358020_3_4 rfl rfl) n358020_3_5 rfl rfl) n358020_3_6 rfl (by rw [mus32_len]))

theorem good358018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv358018 gram358018
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358018_0_0 n358018_0_1 rfl rfl) n358018_0_2 rfl rfl) n358018_0_3 rfl rfl) n358018_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358018_1_0 n358018_1_1 rfl rfl) n358018_1_2 rfl rfl) n358018_1_3 rfl rfl) n358018_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358018_2_0 n358018_2_1 rfl rfl) n358018_2_2 rfl rfl) n358018_2_3 rfl rfl) n358018_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n358018_3_0 n358018_3_1 rfl rfl) n358018_3_2 rfl rfl) n358018_3_3 rfl rfl) n358018_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good358016 H) (allFloors_cons (good358014 H) (allFloors_cons (good358020 H) (allFloors_cons (good358018 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30644

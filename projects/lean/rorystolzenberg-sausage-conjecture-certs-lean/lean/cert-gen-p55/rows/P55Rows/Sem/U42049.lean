import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42049

/-!
# (5,5) certificate: unit U42049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174165 gram174165
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174165_0_0 n174165_0_1 rfl rfl) n174165_0_2 rfl rfl) n174165_0_3 rfl rfl) n174165_0_4 rfl rfl) n174165_0_5 rfl rfl) n174165_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174165_1_0 n174165_1_1 rfl rfl) n174165_1_2 rfl rfl) n174165_1_3 rfl rfl) n174165_1_4 rfl rfl) n174165_1_5 rfl rfl) n174165_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174165_2_0 n174165_2_1 rfl rfl) n174165_2_2 rfl rfl) n174165_2_3 rfl rfl) n174165_2_4 rfl rfl) n174165_2_5 rfl rfl) n174165_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174165_3_0 n174165_3_1 rfl rfl) n174165_3_2 rfl rfl) n174165_3_3 rfl rfl) n174165_3_4 rfl rfl) n174165_3_5 rfl rfl) n174165_3_6 rfl (by rw [mus32_len]))

theorem good174166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv174166 gram174166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174166_0_0 n174166_0_1 rfl rfl) n174166_0_2 rfl rfl) n174166_0_3 rfl rfl) n174166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174166_1_0 n174166_1_1 rfl rfl) n174166_1_2 rfl rfl) n174166_1_3 rfl rfl) n174166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174166_2_0 n174166_2_1 rfl rfl) n174166_2_2 rfl rfl) n174166_2_3 rfl rfl) n174166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174166_3_0 n174166_3_1 rfl rfl) n174166_3_2 rfl rfl) n174166_3_3 rfl rfl) n174166_3_4 rfl (by rw [mus20_len]))

theorem good174167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174167 gram174167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174167_0_0 n174167_0_1 rfl rfl) n174167_0_2 rfl rfl) n174167_0_3 rfl rfl) n174167_0_4 rfl rfl) n174167_0_5 rfl rfl) n174167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174167_1_0 n174167_1_1 rfl rfl) n174167_1_2 rfl rfl) n174167_1_3 rfl rfl) n174167_1_4 rfl rfl) n174167_1_5 rfl rfl) n174167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174167_2_0 n174167_2_1 rfl rfl) n174167_2_2 rfl rfl) n174167_2_3 rfl rfl) n174167_2_4 rfl rfl) n174167_2_5 rfl rfl) n174167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174167_3_0 n174167_3_1 rfl rfl) n174167_3_2 rfl rfl) n174167_3_3 rfl rfl) n174167_3_4 rfl rfl) n174167_3_5 rfl rfl) n174167_3_6 rfl (by rw [mus32_len]))

theorem good174168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv174168 gram174168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174168_0_0 n174168_0_1 rfl rfl) n174168_0_2 rfl rfl) n174168_0_3 rfl rfl) n174168_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174168_1_0 n174168_1_1 rfl rfl) n174168_1_2 rfl rfl) n174168_1_3 rfl rfl) n174168_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174168_2_0 n174168_2_1 rfl rfl) n174168_2_2 rfl rfl) n174168_2_3 rfl rfl) n174168_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174168_3_0 n174168_3_1 rfl rfl) n174168_3_2 rfl rfl) n174168_3_3 rfl rfl) n174168_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174165 H) (allFloors_cons (good174166 H) (allFloors_cons (good174167 H) (allFloors_cons (good174168 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42049

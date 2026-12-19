import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45590

/-!
# (5,5) certificate: unit U45590, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45590: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45590

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv112982 gram112982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112982_0_0 n112982_0_1 rfl rfl) n112982_0_2 rfl rfl) n112982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112982_1_0 n112982_1_1 rfl rfl) n112982_1_2 rfl rfl) n112982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112982_2_0 n112982_2_1 rfl rfl) n112982_2_2 rfl rfl) n112982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112982_3_0 n112982_3_1 rfl rfl) n112982_3_2 rfl rfl) n112982_3_3 rfl (by rw [mus18_len]))

theorem good112986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112986 gram112986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112986_0_0 n112986_0_1 rfl rfl) n112986_0_2 rfl rfl) n112986_0_3 rfl rfl) n112986_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112986_1_0 n112986_1_1 rfl rfl) n112986_1_2 rfl rfl) n112986_1_3 rfl rfl) n112986_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112986_2_0 n112986_2_1 rfl rfl) n112986_2_2 rfl rfl) n112986_2_3 rfl rfl) n112986_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112986_3_0 n112986_3_1 rfl rfl) n112986_3_2 rfl rfl) n112986_3_3 rfl rfl) n112986_3_4 rfl (by rw [mus20_len]))

theorem good112984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112984 gram112984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112984_0_0 n112984_0_1 rfl rfl) n112984_0_2 rfl rfl) n112984_0_3 rfl rfl) n112984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112984_1_0 n112984_1_1 rfl rfl) n112984_1_2 rfl rfl) n112984_1_3 rfl rfl) n112984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112984_2_0 n112984_2_1 rfl rfl) n112984_2_2 rfl rfl) n112984_2_3 rfl rfl) n112984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112984_3_0 n112984_3_1 rfl rfl) n112984_3_2 rfl rfl) n112984_3_3 rfl rfl) n112984_3_4 rfl (by rw [mus24_len]))

theorem good112992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112992 gram112992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112992_0_0 n112992_0_1 rfl rfl) n112992_0_2 rfl rfl) n112992_0_3 rfl rfl) n112992_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112992_1_0 n112992_1_1 rfl rfl) n112992_1_2 rfl rfl) n112992_1_3 rfl rfl) n112992_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112992_2_0 n112992_2_1 rfl rfl) n112992_2_2 rfl rfl) n112992_2_3 rfl rfl) n112992_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112992_3_0 n112992_3_1 rfl rfl) n112992_3_2 rfl rfl) n112992_3_3 rfl rfl) n112992_3_4 rfl (by rw [mus20_len]))

theorem good112996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112996 gram112996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112996_0_0 n112996_0_1 rfl rfl) n112996_0_2 rfl rfl) n112996_0_3 rfl rfl) n112996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112996_1_0 n112996_1_1 rfl rfl) n112996_1_2 rfl rfl) n112996_1_3 rfl rfl) n112996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112996_2_0 n112996_2_1 rfl rfl) n112996_2_2 rfl rfl) n112996_2_3 rfl rfl) n112996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112996_3_0 n112996_3_1 rfl rfl) n112996_3_2 rfl rfl) n112996_3_3 rfl rfl) n112996_3_4 rfl (by rw [mus24_len]))

theorem good112994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv112994 gram112994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112994_0_0 n112994_0_1 rfl rfl) n112994_0_2 rfl rfl) n112994_0_3 rfl rfl) n112994_0_4 rfl rfl) n112994_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112994_1_0 n112994_1_1 rfl rfl) n112994_1_2 rfl rfl) n112994_1_3 rfl rfl) n112994_1_4 rfl rfl) n112994_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112994_2_0 n112994_2_1 rfl rfl) n112994_2_2 rfl rfl) n112994_2_3 rfl rfl) n112994_2_4 rfl rfl) n112994_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112994_3_0 n112994_3_1 rfl rfl) n112994_3_2 rfl rfl) n112994_3_3 rfl rfl) n112994_3_4 rfl rfl) n112994_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112982 H) (allFloors_cons (good112986 H) (allFloors_cons (good112984 H) (allFloors_cons (good112992 H) (allFloors_cons (good112996 H) (allFloors_cons (good112994 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45590

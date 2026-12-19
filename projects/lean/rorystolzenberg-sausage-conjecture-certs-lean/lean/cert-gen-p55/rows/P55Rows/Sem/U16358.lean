import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16358

/-!
# (5,5) certificate: unit U16358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good612506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv612506 gram612506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612506_0_0 n612506_0_1 rfl rfl) n612506_0_2 rfl rfl) n612506_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612506_1_0 n612506_1_1 rfl rfl) n612506_1_2 rfl rfl) n612506_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612506_2_0 n612506_2_1 rfl rfl) n612506_2_2 rfl rfl) n612506_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612506_3_0 n612506_3_1 rfl rfl) n612506_3_2 rfl rfl) n612506_3_3 rfl (by rw [mus18_len]))

theorem good612508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv612508 gram612508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612508_0_0 n612508_0_1 rfl rfl) n612508_0_2 rfl rfl) n612508_0_3 rfl rfl) n612508_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612508_1_0 n612508_1_1 rfl rfl) n612508_1_2 rfl rfl) n612508_1_3 rfl rfl) n612508_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612508_2_0 n612508_2_1 rfl rfl) n612508_2_2 rfl rfl) n612508_2_3 rfl rfl) n612508_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612508_3_0 n612508_3_1 rfl rfl) n612508_3_2 rfl rfl) n612508_3_3 rfl rfl) n612508_3_4 rfl (by rw [mus20_len]))

theorem good612512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv612512 gram612512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612512_0_0 n612512_0_1 rfl rfl) n612512_0_2 rfl rfl) n612512_0_3 rfl rfl) n612512_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612512_1_0 n612512_1_1 rfl rfl) n612512_1_2 rfl rfl) n612512_1_3 rfl rfl) n612512_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612512_2_0 n612512_2_1 rfl rfl) n612512_2_2 rfl rfl) n612512_2_3 rfl rfl) n612512_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612512_3_0 n612512_3_1 rfl rfl) n612512_3_2 rfl rfl) n612512_3_3 rfl rfl) n612512_3_4 rfl (by rw [mus20_len]))

theorem good612514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box612514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv612514 gram612514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612514_0_0 n612514_0_1 rfl rfl) n612514_0_2 rfl rfl) n612514_0_3 rfl rfl) n612514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612514_1_0 n612514_1_1 rfl rfl) n612514_1_2 rfl rfl) n612514_1_3 rfl rfl) n612514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612514_2_0 n612514_2_1 rfl rfl) n612514_2_2 rfl rfl) n612514_2_3 rfl rfl) n612514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n612514_3_0 n612514_3_1 rfl rfl) n612514_3_2 rfl rfl) n612514_3_3 rfl rfl) n612514_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good612506 H) (allFloors_cons (good612508 H) (allFloors_cons (good612512 H) (allFloors_cons (good612514 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16358

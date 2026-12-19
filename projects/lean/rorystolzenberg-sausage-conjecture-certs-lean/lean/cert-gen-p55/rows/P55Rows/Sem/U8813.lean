import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8813

/-!
# (5,5) certificate: unit U8813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good758574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv758574 gram758574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758574_0_0 n758574_0_1 rfl rfl) n758574_0_2 rfl rfl) n758574_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758574_1_0 n758574_1_1 rfl rfl) n758574_1_2 rfl rfl) n758574_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758574_2_0 n758574_2_1 rfl rfl) n758574_2_2 rfl rfl) n758574_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758574_3_0 n758574_3_1 rfl rfl) n758574_3_2 rfl rfl) n758574_3_3 rfl (by rw [mus18_len]))

theorem good920131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920131 gram920131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_0_0 n920131_0_1 rfl rfl) n920131_0_2 rfl rfl) n920131_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_1_0 n920131_1_1 rfl rfl) n920131_1_2 rfl rfl) n920131_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_2_0 n920131_2_1 rfl rfl) n920131_2_2 rfl rfl) n920131_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_3_0 n920131_3_1 rfl rfl) n920131_3_2 rfl rfl) n920131_3_3 rfl (by rw [mus18_len]))

theorem good920133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920133 gram920133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_0_0 n920133_0_1 rfl rfl) n920133_0_2 rfl rfl) n920133_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_1_0 n920133_1_1 rfl rfl) n920133_1_2 rfl rfl) n920133_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_2_0 n920133_2_1 rfl rfl) n920133_2_2 rfl rfl) n920133_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920133_3_0 n920133_3_1 rfl rfl) n920133_3_2 rfl rfl) n920133_3_3 rfl (by rw [mus18_len]))

theorem good758568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv758568 gram758568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758568_0_0 n758568_0_1 rfl rfl) n758568_0_2 rfl rfl) n758568_0_3 rfl rfl) n758568_0_4 rfl rfl) n758568_0_5 rfl rfl) n758568_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758568_1_0 n758568_1_1 rfl rfl) n758568_1_2 rfl rfl) n758568_1_3 rfl rfl) n758568_1_4 rfl rfl) n758568_1_5 rfl rfl) n758568_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758568_2_0 n758568_2_1 rfl rfl) n758568_2_2 rfl rfl) n758568_2_3 rfl rfl) n758568_2_4 rfl rfl) n758568_2_5 rfl rfl) n758568_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758568_3_0 n758568_3_1 rfl rfl) n758568_3_2 rfl rfl) n758568_3_3 rfl rfl) n758568_3_4 rfl rfl) n758568_3_5 rfl rfl) n758568_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good758574 H) (allFloors_cons (good920131 H) (allFloors_cons (good920133 H) (allFloors_cons (good758568 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U8813

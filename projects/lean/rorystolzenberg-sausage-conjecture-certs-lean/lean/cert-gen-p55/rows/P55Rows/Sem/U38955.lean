import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38955

/-!
# (5,5) certificate: unit U38955, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38955: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38955

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224306 gram224306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224306_0_0 n224306_0_1 rfl rfl) n224306_0_2 rfl rfl) n224306_0_3 rfl rfl) n224306_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224306_1_0 n224306_1_1 rfl rfl) n224306_1_2 rfl rfl) n224306_1_3 rfl rfl) n224306_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224306_2_0 n224306_2_1 rfl rfl) n224306_2_2 rfl rfl) n224306_2_3 rfl rfl) n224306_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224306_3_0 n224306_3_1 rfl rfl) n224306_3_2 rfl rfl) n224306_3_3 rfl rfl) n224306_3_4 rfl (by rw [mus20_len]))

theorem good224304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv224304 gram224304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224304_0_0 n224304_0_1 rfl rfl) n224304_0_2 rfl rfl) n224304_0_3 rfl rfl) n224304_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224304_1_0 n224304_1_1 rfl rfl) n224304_1_2 rfl rfl) n224304_1_3 rfl rfl) n224304_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224304_2_0 n224304_2_1 rfl rfl) n224304_2_2 rfl rfl) n224304_2_3 rfl rfl) n224304_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224304_3_0 n224304_3_1 rfl rfl) n224304_3_2 rfl rfl) n224304_3_3 rfl rfl) n224304_3_4 rfl (by rw [mus24_len]))

theorem good224308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv224308 gram224308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224308_0_0 n224308_0_1 rfl rfl) n224308_0_2 rfl rfl) n224308_0_3 rfl rfl) n224308_0_4 rfl rfl) n224308_0_5 rfl rfl) n224308_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224308_1_0 n224308_1_1 rfl rfl) n224308_1_2 rfl rfl) n224308_1_3 rfl rfl) n224308_1_4 rfl rfl) n224308_1_5 rfl rfl) n224308_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224308_2_0 n224308_2_1 rfl rfl) n224308_2_2 rfl rfl) n224308_2_3 rfl rfl) n224308_2_4 rfl rfl) n224308_2_5 rfl rfl) n224308_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224308_3_0 n224308_3_1 rfl rfl) n224308_3_2 rfl rfl) n224308_3_3 rfl rfl) n224308_3_4 rfl rfl) n224308_3_5 rfl rfl) n224308_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224306 H) (allFloors_cons (good224304 H) (allFloors_cons (good224308 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U38955

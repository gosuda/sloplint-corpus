import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12869

/-!
# (5,5) certificate: unit U12869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good678520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv678520 gram678520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678520_0_0 n678520_0_1 rfl rfl) n678520_0_2 rfl rfl) n678520_0_3 rfl rfl) n678520_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678520_1_0 n678520_1_1 rfl rfl) n678520_1_2 rfl rfl) n678520_1_3 rfl rfl) n678520_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678520_2_0 n678520_2_1 rfl rfl) n678520_2_2 rfl rfl) n678520_2_3 rfl rfl) n678520_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678520_3_0 n678520_3_1 rfl rfl) n678520_3_2 rfl rfl) n678520_3_3 rfl rfl) n678520_3_4 rfl (by rw [mus20_len]))

theorem good678524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678524 gram678524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678524_0_0 n678524_0_1 rfl rfl) n678524_0_2 rfl rfl) n678524_0_3 rfl rfl) n678524_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678524_1_0 n678524_1_1 rfl rfl) n678524_1_2 rfl rfl) n678524_1_3 rfl rfl) n678524_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678524_2_0 n678524_2_1 rfl rfl) n678524_2_2 rfl rfl) n678524_2_3 rfl rfl) n678524_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678524_3_0 n678524_3_1 rfl rfl) n678524_3_2 rfl rfl) n678524_3_3 rfl rfl) n678524_3_4 rfl (by rw [mus24_len]))

theorem good921063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921063 gram921063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921063_0_0 n921063_0_1 rfl rfl) n921063_0_2 rfl rfl) n921063_0_3 rfl rfl) n921063_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921063_1_0 n921063_1_1 rfl rfl) n921063_1_2 rfl rfl) n921063_1_3 rfl rfl) n921063_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921063_2_0 n921063_2_1 rfl rfl) n921063_2_2 rfl rfl) n921063_2_3 rfl rfl) n921063_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921063_3_0 n921063_3_1 rfl rfl) n921063_3_2 rfl rfl) n921063_3_3 rfl rfl) n921063_3_4 rfl (by rw [mus20_len]))

theorem good678534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678534 gram678534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678534_0_0 n678534_0_1 rfl rfl) n678534_0_2 rfl rfl) n678534_0_3 rfl rfl) n678534_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678534_1_0 n678534_1_1 rfl rfl) n678534_1_2 rfl rfl) n678534_1_3 rfl rfl) n678534_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678534_2_0 n678534_2_1 rfl rfl) n678534_2_2 rfl rfl) n678534_2_3 rfl rfl) n678534_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678534_3_0 n678534_3_1 rfl rfl) n678534_3_2 rfl rfl) n678534_3_3 rfl rfl) n678534_3_4 rfl (by rw [mus24_len]))

theorem good678542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box678542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv678542 gram678542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678542_0_0 n678542_0_1 rfl rfl) n678542_0_2 rfl rfl) n678542_0_3 rfl rfl) n678542_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678542_1_0 n678542_1_1 rfl rfl) n678542_1_2 rfl rfl) n678542_1_3 rfl rfl) n678542_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678542_2_0 n678542_2_1 rfl rfl) n678542_2_2 rfl rfl) n678542_2_3 rfl rfl) n678542_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n678542_3_0 n678542_3_1 rfl rfl) n678542_3_2 rfl rfl) n678542_3_3 rfl rfl) n678542_3_4 rfl (by rw [mus24_len]))

theorem good921069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921069 gram921069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_0_0 n921069_0_1 rfl rfl) n921069_0_2 rfl rfl) n921069_0_3 rfl rfl) n921069_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_1_0 n921069_1_1 rfl rfl) n921069_1_2 rfl rfl) n921069_1_3 rfl rfl) n921069_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_2_0 n921069_2_1 rfl rfl) n921069_2_2 rfl rfl) n921069_2_3 rfl rfl) n921069_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921069_3_0 n921069_3_1 rfl rfl) n921069_3_2 rfl rfl) n921069_3_3 rfl rfl) n921069_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good678520 H) (allFloors_cons (good678524 H) (allFloors_cons (good921063 H) (allFloors_cons (good678534 H) (allFloors_cons (good678542 H) (allFloors_cons (good921069 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U12869

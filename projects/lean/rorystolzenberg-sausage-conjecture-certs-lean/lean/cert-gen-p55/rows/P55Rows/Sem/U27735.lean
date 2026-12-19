import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27735

/-!
# (5,5) certificate: unit U27735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv408284 gram408284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408284_0_0 n408284_0_1 rfl rfl) n408284_0_2 rfl rfl) n408284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408284_1_0 n408284_1_1 rfl rfl) n408284_1_2 rfl rfl) n408284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408284_2_0 n408284_2_1 rfl rfl) n408284_2_2 rfl rfl) n408284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408284_3_0 n408284_3_1 rfl rfl) n408284_3_2 rfl rfl) n408284_3_3 rfl (by rw [mus16_len]))

theorem good408288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv408288 gram408288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408288_0_0 n408288_0_1 rfl rfl) n408288_0_2 rfl rfl) n408288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408288_1_0 n408288_1_1 rfl rfl) n408288_1_2 rfl rfl) n408288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408288_2_0 n408288_2_1 rfl rfl) n408288_2_2 rfl rfl) n408288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408288_3_0 n408288_3_1 rfl rfl) n408288_3_2 rfl rfl) n408288_3_3 rfl (by rw [mus16_len]))

theorem good408294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv408294 gram408294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408294_0_0 n408294_0_1 rfl rfl) n408294_0_2 rfl rfl) n408294_0_3 rfl rfl) n408294_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408294_1_0 n408294_1_1 rfl rfl) n408294_1_2 rfl rfl) n408294_1_3 rfl rfl) n408294_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408294_2_0 n408294_2_1 rfl rfl) n408294_2_2 rfl rfl) n408294_2_3 rfl rfl) n408294_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408294_3_0 n408294_3_1 rfl rfl) n408294_3_2 rfl rfl) n408294_3_3 rfl rfl) n408294_3_4 rfl (by rw [mus20_len]))

theorem good408298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv408298 gram408298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408298_0_0 n408298_0_1 rfl rfl) n408298_0_2 rfl rfl) n408298_0_3 rfl rfl) n408298_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408298_1_0 n408298_1_1 rfl rfl) n408298_1_2 rfl rfl) n408298_1_3 rfl rfl) n408298_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408298_2_0 n408298_2_1 rfl rfl) n408298_2_2 rfl rfl) n408298_2_3 rfl rfl) n408298_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408298_3_0 n408298_3_1 rfl rfl) n408298_3_2 rfl rfl) n408298_3_3 rfl rfl) n408298_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408284 H) (allFloors_cons (good408288 H) (allFloors_cons (good408294 H) (allFloors_cons (good408298 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27735

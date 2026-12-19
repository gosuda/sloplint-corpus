import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9593

/-!
# (5,5) certificate: unit U9593, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9593: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9593

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good744298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv744298 gram744298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744298_0_0 n744298_0_1 rfl rfl) n744298_0_2 rfl rfl) n744298_0_3 rfl rfl) n744298_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744298_1_0 n744298_1_1 rfl rfl) n744298_1_2 rfl rfl) n744298_1_3 rfl rfl) n744298_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744298_2_0 n744298_2_1 rfl rfl) n744298_2_2 rfl rfl) n744298_2_3 rfl rfl) n744298_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744298_3_0 n744298_3_1 rfl rfl) n744298_3_2 rfl rfl) n744298_3_3 rfl rfl) n744298_3_4 rfl (by rw [mus20_len]))

theorem good744300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744300 gram744300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744300_0_0 n744300_0_1 rfl rfl) n744300_0_2 rfl rfl) n744300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744300_1_0 n744300_1_1 rfl rfl) n744300_1_2 rfl rfl) n744300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744300_2_0 n744300_2_1 rfl rfl) n744300_2_2 rfl rfl) n744300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744300_3_0 n744300_3_1 rfl rfl) n744300_3_2 rfl rfl) n744300_3_3 rfl (by rw [mus18_len]))

theorem good744308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744308 gram744308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744308_0_0 n744308_0_1 rfl rfl) n744308_0_2 rfl rfl) n744308_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744308_1_0 n744308_1_1 rfl rfl) n744308_1_2 rfl rfl) n744308_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744308_2_0 n744308_2_1 rfl rfl) n744308_2_2 rfl rfl) n744308_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744308_3_0 n744308_3_1 rfl rfl) n744308_3_2 rfl rfl) n744308_3_3 rfl (by rw [mus18_len]))

theorem good744310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv744310 gram744310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744310_0_0 n744310_0_1 rfl rfl) n744310_0_2 rfl rfl) n744310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744310_1_0 n744310_1_1 rfl rfl) n744310_1_2 rfl rfl) n744310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744310_2_0 n744310_2_1 rfl rfl) n744310_2_2 rfl rfl) n744310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744310_3_0 n744310_3_1 rfl rfl) n744310_3_2 rfl rfl) n744310_3_3 rfl (by rw [mus18_len]))

theorem good921934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921934 gram921934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_0_0 n921934_0_1 rfl rfl) n921934_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_1_0 n921934_1_1 rfl rfl) n921934_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_2_0 n921934_2_1 rfl rfl) n921934_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921934_3_0 n921934_3_1 rfl rfl) n921934_3_2 rfl (by rw [mus10_len]))

theorem good921936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921936 gram921936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_0_0 n921936_0_1 rfl rfl) n921936_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_1_0 n921936_1_1 rfl rfl) n921936_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_2_0 n921936_2_1 rfl rfl) n921936_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921936_3_0 n921936_3_1 rfl rfl) n921936_3_2 rfl (by rw [mus10_len]))

theorem good921938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921938 gram921938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_0_0 n921938_0_1 rfl rfl) n921938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_1_0 n921938_1_1 rfl rfl) n921938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_2_0 n921938_2_1 rfl rfl) n921938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_3_0 n921938_3_1 rfl rfl) n921938_3_2 rfl (by rw [mus10_len]))

theorem good921940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921940 gram921940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_0_0 n921940_0_1 rfl rfl) n921940_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_1_0 n921940_1_1 rfl rfl) n921940_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_2_0 n921940_2_1 rfl rfl) n921940_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921940_3_0 n921940_3_1 rfl rfl) n921940_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good744298 H) (allFloors_cons (good744300 H) (allFloors_cons (good744308 H) (allFloors_cons (good744310 H) (allFloors_cons (good921934 H) (allFloors_cons (good921936 H) (allFloors_cons (good921938 H) (allFloors_cons (good921940 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9593

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27096

/-!
# (5,5) certificate: unit U27096, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27096: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27096

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921845 gram921845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921845_0_0 n921845_0_1 rfl rfl) n921845_0_2 rfl rfl) n921845_0_3 rfl rfl) n921845_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921845_1_0 n921845_1_1 rfl rfl) n921845_1_2 rfl rfl) n921845_1_3 rfl rfl) n921845_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921845_2_0 n921845_2_1 rfl rfl) n921845_2_2 rfl rfl) n921845_2_3 rfl rfl) n921845_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921845_3_0 n921845_3_1 rfl rfl) n921845_3_2 rfl rfl) n921845_3_3 rfl rfl) n921845_3_4 rfl (by rw [mus20_len]))

theorem good921262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921262 gram921262
    (nodeRunPsiXL_append n921262_0_0 n921262_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921262_1_0 n921262_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921262_2_0 n921262_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921262_3_0 n921262_3_1 rfl (by rw [mus8_len]))

theorem good921856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921856 gram921856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921856_0_0 n921856_0_1 rfl rfl) n921856_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921856_1_0 n921856_1_1 rfl rfl) n921856_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921856_2_0 n921856_2_1 rfl rfl) n921856_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921856_3_0 n921856_3_1 rfl rfl) n921856_3_2 rfl (by rw [mus10_len]))

theorem good921230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921230 gram921230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_0_0 n921230_0_1 rfl rfl) n921230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_1_0 n921230_1_1 rfl rfl) n921230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_2_0 n921230_2_1 rfl rfl) n921230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921230_3_0 n921230_3_1 rfl rfl) n921230_3_2 rfl (by rw [mus12_len]))

theorem good921271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921271 gram921271
    (nodeRunPsiXL_append n921271_0_0 n921271_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921271_1_0 n921271_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921271_2_0 n921271_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921271_3_0 n921271_3_1 rfl (by rw [mus7_len]))

theorem good921272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921272 gram921272
    (nodeRunPsiXL_append n921272_0_0 n921272_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921272_1_0 n921272_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921272_2_0 n921272_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921272_3_0 n921272_3_1 rfl (by rw [mus7_len]))

theorem good921264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921264 gram921264
    (nodeRunPsiXL_append n921264_0_0 n921264_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921264_1_0 n921264_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921264_2_0 n921264_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921264_3_0 n921264_3_1 rfl (by rw [mus7_len]))

theorem good921252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921252 gram921252
    (nodeRunPsiXL_append n921252_0_0 n921252_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921252_1_0 n921252_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921252_2_0 n921252_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921252_3_0 n921252_3_1 rfl (by rw [mus7_len]))

theorem good921232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921232 gram921232
    (nodeRunPsiXL_append n921232_0_0 n921232_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921232_1_0 n921232_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921232_2_0 n921232_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921232_3_0 n921232_3_1 rfl (by rw [mus7_len]))

theorem good920806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920806 gram920806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_0_0 n920806_0_1 rfl rfl) n920806_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_1_0 n920806_1_1 rfl rfl) n920806_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_2_0 n920806_2_1 rfl rfl) n920806_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_3_0 n920806_3_1 rfl rfl) n920806_3_2 rfl (by rw [mus10_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919846 gram919846
    (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921845 H) (allFloors_cons (good921262 H) (allFloors_cons (good921856 H) (allFloors_cons (good921230 H) (allFloors_cons (good921271 H) (allFloors_cons (good921272 H) (allFloors_cons (good921264 H) (allFloors_cons (good921252 H) (allFloors_cons (good921232 H) (allFloors_cons (good920806 H) (allFloors_cons (good919846 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U27096

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50760

/-!
# (5,5) certificate: unit U50760, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50760: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50760

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good27282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv27282 gram27282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27282_0_0 n27282_0_1 rfl rfl) n27282_0_2 rfl rfl) n27282_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27282_1_0 n27282_1_1 rfl rfl) n27282_1_2 rfl rfl) n27282_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27282_2_0 n27282_2_1 rfl rfl) n27282_2_2 rfl rfl) n27282_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27282_3_0 n27282_3_1 rfl rfl) n27282_3_2 rfl rfl) n27282_3_3 rfl (by rw [mus18_len]))

theorem good27286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv27286 gram27286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n27286_0_0 n27286_0_1 rfl rfl) n27286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27286_1_0 n27286_1_1 rfl rfl) n27286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27286_2_0 n27286_2_1 rfl rfl) n27286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n27286_3_0 n27286_3_1 rfl rfl) n27286_3_2 rfl (by rw [mus14_len]))

theorem good27284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv27284 gram27284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27284_0_0 n27284_0_1 rfl rfl) n27284_0_2 rfl rfl) n27284_0_3 rfl rfl) n27284_0_4 rfl rfl) n27284_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27284_1_0 n27284_1_1 rfl rfl) n27284_1_2 rfl rfl) n27284_1_3 rfl rfl) n27284_1_4 rfl rfl) n27284_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27284_2_0 n27284_2_1 rfl rfl) n27284_2_2 rfl rfl) n27284_2_3 rfl rfl) n27284_2_4 rfl rfl) n27284_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27284_3_0 n27284_3_1 rfl rfl) n27284_3_2 rfl rfl) n27284_3_3 rfl rfl) n27284_3_4 rfl rfl) n27284_3_5 rfl (by rw [mus28_len]))

theorem good27292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv27292 gram27292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27292_0_0 n27292_0_1 rfl rfl) n27292_0_2 rfl rfl) n27292_0_3 rfl rfl) n27292_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27292_1_0 n27292_1_1 rfl rfl) n27292_1_2 rfl rfl) n27292_1_3 rfl rfl) n27292_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27292_2_0 n27292_2_1 rfl rfl) n27292_2_2 rfl rfl) n27292_2_3 rfl rfl) n27292_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27292_3_0 n27292_3_1 rfl rfl) n27292_3_2 rfl rfl) n27292_3_3 rfl rfl) n27292_3_4 rfl (by rw [mus20_len]))

theorem good27296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv27296 gram27296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27296_0_0 n27296_0_1 rfl rfl) n27296_0_2 rfl rfl) n27296_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27296_1_0 n27296_1_1 rfl rfl) n27296_1_2 rfl rfl) n27296_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27296_2_0 n27296_2_1 rfl rfl) n27296_2_2 rfl rfl) n27296_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27296_3_0 n27296_3_1 rfl rfl) n27296_3_2 rfl rfl) n27296_3_3 rfl (by rw [mus16_len]))

theorem good27294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv27294 gram27294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27294_0_0 n27294_0_1 rfl rfl) n27294_0_2 rfl rfl) n27294_0_3 rfl rfl) n27294_0_4 rfl rfl) n27294_0_5 rfl rfl) n27294_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27294_1_0 n27294_1_1 rfl rfl) n27294_1_2 rfl rfl) n27294_1_3 rfl rfl) n27294_1_4 rfl rfl) n27294_1_5 rfl rfl) n27294_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27294_2_0 n27294_2_1 rfl rfl) n27294_2_2 rfl rfl) n27294_2_3 rfl rfl) n27294_2_4 rfl rfl) n27294_2_5 rfl rfl) n27294_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n27294_3_0 n27294_3_1 rfl rfl) n27294_3_2 rfl rfl) n27294_3_3 rfl rfl) n27294_3_4 rfl rfl) n27294_3_5 rfl rfl) n27294_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good27282 H) (allFloors_cons (good27286 H) (allFloors_cons (good27284 H) (allFloors_cons (good27292 H) (allFloors_cons (good27296 H) (allFloors_cons (good27294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50760

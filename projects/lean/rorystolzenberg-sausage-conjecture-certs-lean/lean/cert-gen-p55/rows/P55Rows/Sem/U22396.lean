import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22396

/-!
# (5,5) certificate: unit U22396, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22396: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22396

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920333 gram920333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_0_0 n920333_0_1 rfl rfl) n920333_0_2 rfl rfl) n920333_0_3 rfl rfl) n920333_0_4 rfl rfl) n920333_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_1_0 n920333_1_1 rfl rfl) n920333_1_2 rfl rfl) n920333_1_3 rfl rfl) n920333_1_4 rfl rfl) n920333_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_2_0 n920333_2_1 rfl rfl) n920333_2_2 rfl rfl) n920333_2_3 rfl rfl) n920333_2_4 rfl rfl) n920333_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920333_3_0 n920333_3_1 rfl rfl) n920333_3_2 rfl rfl) n920333_3_3 rfl rfl) n920333_3_4 rfl rfl) n920333_3_5 rfl (by rw [mus28_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920334 gram920334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl rfl) n920334_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl rfl) n920334_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl rfl) n920334_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl rfl) n920334_3_2 rfl (by rw [mus10_len]))

theorem good503336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv503336 gram503336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503336_0_0 n503336_0_1 rfl rfl) n503336_0_2 rfl rfl) n503336_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503336_1_0 n503336_1_1 rfl rfl) n503336_1_2 rfl rfl) n503336_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503336_2_0 n503336_2_1 rfl rfl) n503336_2_2 rfl rfl) n503336_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503336_3_0 n503336_3_1 rfl rfl) n503336_3_2 rfl rfl) n503336_3_3 rfl (by rw [mus18_len]))

theorem good920335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920335 gram920335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_0_0 n920335_0_1 rfl rfl) n920335_0_2 rfl rfl) n920335_0_3 rfl rfl) n920335_0_4 rfl rfl) n920335_0_5 rfl rfl) n920335_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_1_0 n920335_1_1 rfl rfl) n920335_1_2 rfl rfl) n920335_1_3 rfl rfl) n920335_1_4 rfl rfl) n920335_1_5 rfl rfl) n920335_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_2_0 n920335_2_1 rfl rfl) n920335_2_2 rfl rfl) n920335_2_3 rfl rfl) n920335_2_4 rfl rfl) n920335_2_5 rfl rfl) n920335_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920335_3_0 n920335_3_1 rfl rfl) n920335_3_2 rfl rfl) n920335_3_3 rfl rfl) n920335_3_4 rfl rfl) n920335_3_5 rfl rfl) n920335_3_6 rfl (by rw [mus32_len]))

theorem good920336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920336 gram920336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_0_0 n920336_0_1 rfl rfl) n920336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_1_0 n920336_1_1 rfl rfl) n920336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_2_0 n920336_2_1 rfl rfl) n920336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920336_3_0 n920336_3_1 rfl rfl) n920336_3_2 rfl (by rw [mus10_len]))

theorem good924136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924136 gram924136
    (nodeRunPsiXL_append n924136_0_0 n924136_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924136_1_0 n924136_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924136_2_0 n924136_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924136_3_0 n924136_3_1 rfl (by rw [mus7_len]))

theorem good921102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921102 gram921102
    (nodeRunPsiXL_append n921102_0_0 n921102_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921102_1_0 n921102_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921102_2_0 n921102_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921102_3_0 n921102_3_1 rfl (by rw [mus8_len]))

theorem good921447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921447 gram921447
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_0_0 n921447_0_1 rfl rfl) n921447_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_1_0 n921447_1_1 rfl rfl) n921447_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_2_0 n921447_2_1 rfl rfl) n921447_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921447_3_0 n921447_3_1 rfl rfl) n921447_3_2 rfl (by rw [mus10_len]))

theorem good921104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv921104 gram921104
    (nodeRunPsiXL_append n921104_0_0 n921104_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921104_1_0 n921104_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921104_2_0 n921104_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n921104_3_0 n921104_3_1 rfl (by rw [mus6_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920333 H) (allFloors_cons (good920334 H) (allFloors_cons (good503336 H) (allFloors_cons (good920335 H) (allFloors_cons (good920336 H) (allFloors_cons (good924136 H) (allFloors_cons (good921102 H) (allFloors_cons (good921447 H) (allFloors_cons (good921104 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22396

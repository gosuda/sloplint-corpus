import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4855

/-!
# (5,5) certificate: unit U4855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924188 gram924188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924188_0_0 n924188_0_1 rfl rfl) n924188_0_2 rfl rfl) n924188_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924188_1_0 n924188_1_1 rfl rfl) n924188_1_2 rfl rfl) n924188_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924188_2_0 n924188_2_1 rfl rfl) n924188_2_2 rfl rfl) n924188_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924188_3_0 n924188_3_1 rfl rfl) n924188_3_2 rfl rfl) n924188_3_3 rfl (by rw [mus16_len]))

theorem good921068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921068 gram921068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_0_0 n921068_0_1 rfl rfl) n921068_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_1_0 n921068_1_1 rfl rfl) n921068_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_2_0 n921068_2_1 rfl rfl) n921068_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921068_3_0 n921068_3_1 rfl rfl) n921068_3_2 rfl (by rw [mus10_len]))

theorem good920572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920572 gram920572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_0_0 n920572_0_1 rfl rfl) n920572_0_2 rfl rfl) n920572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_1_0 n920572_1_1 rfl rfl) n920572_1_2 rfl rfl) n920572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_2_0 n920572_2_1 rfl rfl) n920572_2_2 rfl rfl) n920572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_3_0 n920572_3_1 rfl rfl) n920572_3_2 rfl rfl) n920572_3_3 rfl (by rw [mus16_len]))

theorem good924192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924192 gram924192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_0_0 n924192_0_1 rfl rfl) n924192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_1_0 n924192_1_1 rfl rfl) n924192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_2_0 n924192_2_1 rfl rfl) n924192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924192_3_0 n924192_3_1 rfl rfl) n924192_3_2 rfl (by rw [mus14_len]))

theorem good920574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920574 gram920574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_0_0 n920574_0_1 rfl rfl) n920574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_1_0 n920574_1_1 rfl rfl) n920574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_2_0 n920574_2_1 rfl rfl) n920574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_3_0 n920574_3_1 rfl rfl) n920574_3_2 rfl (by rw [mus14_len]))

theorem good829934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv829934 gram829934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829934_0_0 n829934_0_1 rfl rfl) n829934_0_2 rfl rfl) n829934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829934_1_0 n829934_1_1 rfl rfl) n829934_1_2 rfl rfl) n829934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829934_2_0 n829934_2_1 rfl rfl) n829934_2_2 rfl rfl) n829934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n829934_3_0 n829934_3_1 rfl rfl) n829934_3_2 rfl rfl) n829934_3_3 rfl (by rw [mus16_len]))

theorem good924186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924186 gram924186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_0_0 n924186_0_1 rfl rfl) n924186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_1_0 n924186_1_1 rfl rfl) n924186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_2_0 n924186_2_1 rfl rfl) n924186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924186_3_0 n924186_3_1 rfl rfl) n924186_3_2 rfl (by rw [mus10_len]))

theorem good829938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv829938 gram829938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829938_0_0 n829938_0_1 rfl rfl) n829938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829938_1_0 n829938_1_1 rfl rfl) n829938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829938_2_0 n829938_2_1 rfl rfl) n829938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829938_3_0 n829938_3_1 rfl rfl) n829938_3_2 rfl (by rw [mus10_len]))

theorem good829936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box829936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv829936 gram829936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n829936_0_0 n829936_0_1 rfl rfl) n829936_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829936_1_0 n829936_1_1 rfl rfl) n829936_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829936_2_0 n829936_2_1 rfl rfl) n829936_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n829936_3_0 n829936_3_1 rfl rfl) n829936_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924188 H) (allFloors_cons (good921068 H) (allFloors_cons (good920572 H) (allFloors_cons (good924192 H) (allFloors_cons (good920574 H) (allFloors_cons (good829934 H) (allFloors_cons (good924186 H) (allFloors_cons (good829938 H) (allFloors_cons (good829936 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4855

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4836

/-!
# (5,5) certificate: unit U4836, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4836: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4836

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920514 gram920514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_0_0 n920514_0_1 rfl rfl) n920514_0_2 rfl rfl) n920514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_1_0 n920514_1_1 rfl rfl) n920514_1_2 rfl rfl) n920514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_2_0 n920514_2_1 rfl rfl) n920514_2_2 rfl rfl) n920514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920514_3_0 n920514_3_1 rfl rfl) n920514_3_2 rfl rfl) n920514_3_3 rfl (by rw [mus18_len]))

theorem good830236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv830236 gram830236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830236_0_0 n830236_0_1 rfl rfl) n830236_0_2 rfl rfl) n830236_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830236_1_0 n830236_1_1 rfl rfl) n830236_1_2 rfl rfl) n830236_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830236_2_0 n830236_2_1 rfl rfl) n830236_2_2 rfl rfl) n830236_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830236_3_0 n830236_3_1 rfl rfl) n830236_3_2 rfl rfl) n830236_3_3 rfl (by rw [mus18_len]))

theorem good830240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830240 gram830240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830240_0_0 n830240_0_1 rfl rfl) n830240_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830240_1_0 n830240_1_1 rfl rfl) n830240_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830240_2_0 n830240_2_1 rfl rfl) n830240_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830240_3_0 n830240_3_1 rfl rfl) n830240_3_2 rfl (by rw [mus10_len]))

theorem good830246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830246 gram830246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830246_0_0 n830246_0_1 rfl rfl) n830246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830246_1_0 n830246_1_1 rfl rfl) n830246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830246_2_0 n830246_2_1 rfl rfl) n830246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830246_3_0 n830246_3_1 rfl rfl) n830246_3_2 rfl (by rw [mus10_len]))

theorem good830244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv830244 gram830244
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830244_0_0 n830244_0_1 rfl rfl) n830244_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830244_1_0 n830244_1_1 rfl rfl) n830244_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830244_2_0 n830244_2_1 rfl rfl) n830244_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830244_3_0 n830244_3_1 rfl rfl) n830244_3_2 rfl (by rw [mus14_len]))

theorem good830250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv830250 gram830250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830250_0_0 n830250_0_1 rfl rfl) n830250_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830250_1_0 n830250_1_1 rfl rfl) n830250_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830250_2_0 n830250_2_1 rfl rfl) n830250_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830250_3_0 n830250_3_1 rfl rfl) n830250_3_2 rfl (by rw [mus10_len]))

theorem good830248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv830248 gram830248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830248_0_0 n830248_0_1 rfl rfl) n830248_0_2 rfl rfl) n830248_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830248_1_0 n830248_1_1 rfl rfl) n830248_1_2 rfl rfl) n830248_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830248_2_0 n830248_2_1 rfl rfl) n830248_2_2 rfl rfl) n830248_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830248_3_0 n830248_3_1 rfl rfl) n830248_3_2 rfl rfl) n830248_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920514 H) (allFloors_cons (good830236 H) (allFloors_cons (good830240 H) (allFloors_cons (good830246 H) (allFloors_cons (good830244 H) (allFloors_cons (good830250 H) (allFloors_cons (good830248 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4836

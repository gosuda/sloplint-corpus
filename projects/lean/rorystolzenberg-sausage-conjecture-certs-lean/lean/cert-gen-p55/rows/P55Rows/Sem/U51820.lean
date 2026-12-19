import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51820

/-!
# (5,5) certificate: unit U51820, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51820: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51820

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10559 gram10559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10559_0_0 n10559_0_1 rfl rfl) n10559_0_2 rfl rfl) n10559_0_3 rfl rfl) n10559_0_4 rfl rfl) n10559_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10559_1_0 n10559_1_1 rfl rfl) n10559_1_2 rfl rfl) n10559_1_3 rfl rfl) n10559_1_4 rfl rfl) n10559_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10559_2_0 n10559_2_1 rfl rfl) n10559_2_2 rfl rfl) n10559_2_3 rfl rfl) n10559_2_4 rfl rfl) n10559_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10559_3_0 n10559_3_1 rfl rfl) n10559_3_2 rfl rfl) n10559_3_3 rfl rfl) n10559_3_4 rfl rfl) n10559_3_5 rfl (by rw [mus28_len]))

theorem good10561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10561 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10561 gram10561
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10561_0_0 n10561_0_1 rfl rfl) n10561_0_2 rfl rfl) n10561_0_3 rfl rfl) n10561_0_4 rfl rfl) n10561_0_5 rfl rfl) n10561_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10561_1_0 n10561_1_1 rfl rfl) n10561_1_2 rfl rfl) n10561_1_3 rfl rfl) n10561_1_4 rfl rfl) n10561_1_5 rfl rfl) n10561_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10561_2_0 n10561_2_1 rfl rfl) n10561_2_2 rfl rfl) n10561_2_3 rfl rfl) n10561_2_4 rfl rfl) n10561_2_5 rfl rfl) n10561_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10561_3_0 n10561_3_1 rfl rfl) n10561_3_2 rfl rfl) n10561_3_3 rfl rfl) n10561_3_4 rfl rfl) n10561_3_5 rfl rfl) n10561_3_6 rfl (by rw [mus32_len]))

theorem good10563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10563 gram10563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10563_0_0 n10563_0_1 rfl rfl) n10563_0_2 rfl rfl) n10563_0_3 rfl rfl) n10563_0_4 rfl rfl) n10563_0_5 rfl rfl) n10563_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10563_1_0 n10563_1_1 rfl rfl) n10563_1_2 rfl rfl) n10563_1_3 rfl rfl) n10563_1_4 rfl rfl) n10563_1_5 rfl rfl) n10563_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10563_2_0 n10563_2_1 rfl rfl) n10563_2_2 rfl rfl) n10563_2_3 rfl rfl) n10563_2_4 rfl rfl) n10563_2_5 rfl rfl) n10563_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10563_3_0 n10563_3_1 rfl rfl) n10563_3_2 rfl rfl) n10563_3_3 rfl rfl) n10563_3_4 rfl rfl) n10563_3_5 rfl rfl) n10563_3_6 rfl (by rw [mus32_len]))

theorem good919739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919739 gram919739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_0_0 n919739_0_1 rfl rfl) n919739_0_2 rfl rfl) n919739_0_3 rfl rfl) n919739_0_4 rfl rfl) n919739_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_1_0 n919739_1_1 rfl rfl) n919739_1_2 rfl rfl) n919739_1_3 rfl rfl) n919739_1_4 rfl rfl) n919739_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_2_0 n919739_2_1 rfl rfl) n919739_2_2 rfl rfl) n919739_2_3 rfl rfl) n919739_2_4 rfl rfl) n919739_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919739_3_0 n919739_3_1 rfl rfl) n919739_3_2 rfl rfl) n919739_3_3 rfl rfl) n919739_3_4 rfl rfl) n919739_3_5 rfl (by rw [mus28_len]))

theorem good919740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919740 gram919740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_0_0 n919740_0_1 rfl rfl) n919740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_1_0 n919740_1_1 rfl rfl) n919740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_2_0 n919740_2_1 rfl rfl) n919740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919740_3_0 n919740_3_1 rfl rfl) n919740_3_2 rfl (by rw [mus14_len]))

theorem good10566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv10566 gram10566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10566_0_0 n10566_0_1 rfl rfl) n10566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10566_1_0 n10566_1_1 rfl rfl) n10566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10566_2_0 n10566_2_1 rfl rfl) n10566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10566_3_0 n10566_3_1 rfl rfl) n10566_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10559 H) (allFloors_cons (good10561 H) (allFloors_cons (good10563 H) (allFloors_cons (good919739 H) (allFloors_cons (good919740 H) (allFloors_cons (good10566 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51820

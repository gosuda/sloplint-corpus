import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6400

/-!
# (5,5) certificate: unit U6400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802563 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802563 gram802563
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802563_0_0 n802563_0_1 rfl rfl) n802563_0_2 rfl rfl) n802563_0_3 rfl rfl) n802563_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802563_1_0 n802563_1_1 rfl rfl) n802563_1_2 rfl rfl) n802563_1_3 rfl rfl) n802563_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802563_2_0 n802563_2_1 rfl rfl) n802563_2_2 rfl rfl) n802563_2_3 rfl rfl) n802563_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802563_3_0 n802563_3_1 rfl rfl) n802563_3_2 rfl rfl) n802563_3_3 rfl rfl) n802563_3_4 rfl (by rw [mus24_len]))

theorem good802565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802565 gram802565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802565_0_0 n802565_0_1 rfl rfl) n802565_0_2 rfl rfl) n802565_0_3 rfl rfl) n802565_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802565_1_0 n802565_1_1 rfl rfl) n802565_1_2 rfl rfl) n802565_1_3 rfl rfl) n802565_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802565_2_0 n802565_2_1 rfl rfl) n802565_2_2 rfl rfl) n802565_2_3 rfl rfl) n802565_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802565_3_0 n802565_3_1 rfl rfl) n802565_3_2 rfl rfl) n802565_3_3 rfl rfl) n802565_3_4 rfl (by rw [mus24_len]))

theorem good802566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802566 gram802566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802566_0_0 n802566_0_1 rfl rfl) n802566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802566_1_0 n802566_1_1 rfl rfl) n802566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802566_2_0 n802566_2_1 rfl rfl) n802566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802566_3_0 n802566_3_1 rfl rfl) n802566_3_2 rfl (by rw [mus12_len]))

theorem good802569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv802569 gram802569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802569_0_0 n802569_0_1 rfl rfl) n802569_0_2 rfl rfl) n802569_0_3 rfl rfl) n802569_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802569_1_0 n802569_1_1 rfl rfl) n802569_1_2 rfl rfl) n802569_1_3 rfl rfl) n802569_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802569_2_0 n802569_2_1 rfl rfl) n802569_2_2 rfl rfl) n802569_2_3 rfl rfl) n802569_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802569_3_0 n802569_3_1 rfl rfl) n802569_3_2 rfl rfl) n802569_3_3 rfl rfl) n802569_3_4 rfl (by rw [mus20_len]))

theorem good919661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919661 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919661 gram919661
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_0_0 n919661_0_1 rfl rfl) n919661_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_1_0 n919661_1_1 rfl rfl) n919661_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_2_0 n919661_2_1 rfl rfl) n919661_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919661_3_0 n919661_3_1 rfl rfl) n919661_3_2 rfl (by rw [mus10_len]))

theorem good919662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919662 gram919662
    (nodeRunPsiXL_append n919662_0_0 n919662_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919662_1_0 n919662_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919662_2_0 n919662_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919662_3_0 n919662_3_1 rfl (by rw [mus8_len]))

theorem good920645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920645 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920645 gram920645
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920645_0_0 n920645_0_1 rfl rfl) n920645_0_2 rfl rfl) n920645_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920645_1_0 n920645_1_1 rfl rfl) n920645_1_2 rfl rfl) n920645_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920645_2_0 n920645_2_1 rfl rfl) n920645_2_2 rfl rfl) n920645_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920645_3_0 n920645_3_1 rfl rfl) n920645_3_2 rfl rfl) n920645_3_3 rfl (by rw [mus16_len]))

theorem good920647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920647 gram920647
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_0_0 n920647_0_1 rfl rfl) n920647_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_1_0 n920647_1_1 rfl rfl) n920647_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_2_0 n920647_2_1 rfl rfl) n920647_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920647_3_0 n920647_3_1 rfl rfl) n920647_3_2 rfl (by rw [mus10_len]))

theorem good802572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv802572 gram802572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n802572_0_0 n802572_0_1 rfl rfl) n802572_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802572_1_0 n802572_1_1 rfl rfl) n802572_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802572_2_0 n802572_2_1 rfl rfl) n802572_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n802572_3_0 n802572_3_1 rfl rfl) n802572_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802563 H) (allFloors_cons (good802565 H) (allFloors_cons (good802566 H) (allFloors_cons (good802569 H) (allFloors_cons (good919661 H) (allFloors_cons (good919662 H) (allFloors_cons (good920645 H) (allFloors_cons (good920647 H) (allFloors_cons (good802572 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U6400

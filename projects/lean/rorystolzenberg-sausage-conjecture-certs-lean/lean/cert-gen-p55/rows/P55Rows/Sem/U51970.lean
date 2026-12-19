import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51970

/-!
# (5,5) certificate: unit U51970, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51970: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51970

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv8354 gram8354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8354_0_0 n8354_0_1 rfl rfl) n8354_0_2 rfl rfl) n8354_0_3 rfl rfl) n8354_0_4 rfl rfl) n8354_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8354_1_0 n8354_1_1 rfl rfl) n8354_1_2 rfl rfl) n8354_1_3 rfl rfl) n8354_1_4 rfl rfl) n8354_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8354_2_0 n8354_2_1 rfl rfl) n8354_2_2 rfl rfl) n8354_2_3 rfl rfl) n8354_2_4 rfl rfl) n8354_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8354_3_0 n8354_3_1 rfl rfl) n8354_3_2 rfl rfl) n8354_3_3 rfl rfl) n8354_3_4 rfl rfl) n8354_3_5 rfl (by rw [mus28_len]))

theorem good8358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv8358 gram8358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8358_0_0 n8358_0_1 rfl rfl) n8358_0_2 rfl rfl) n8358_0_3 rfl rfl) n8358_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8358_1_0 n8358_1_1 rfl rfl) n8358_1_2 rfl rfl) n8358_1_3 rfl rfl) n8358_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8358_2_0 n8358_2_1 rfl rfl) n8358_2_2 rfl rfl) n8358_2_3 rfl rfl) n8358_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8358_3_0 n8358_3_1 rfl rfl) n8358_3_2 rfl rfl) n8358_3_3 rfl rfl) n8358_3_4 rfl (by rw [mus20_len]))

theorem good8361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv8361 gram8361
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8361_0_0 n8361_0_1 rfl rfl) n8361_0_2 rfl rfl) n8361_0_3 rfl rfl) n8361_0_4 rfl rfl) n8361_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8361_1_0 n8361_1_1 rfl rfl) n8361_1_2 rfl rfl) n8361_1_3 rfl rfl) n8361_1_4 rfl rfl) n8361_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8361_2_0 n8361_2_1 rfl rfl) n8361_2_2 rfl rfl) n8361_2_3 rfl rfl) n8361_2_4 rfl rfl) n8361_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8361_3_0 n8361_3_1 rfl rfl) n8361_3_2 rfl rfl) n8361_3_3 rfl rfl) n8361_3_4 rfl rfl) n8361_3_5 rfl (by rw [mus28_len]))

theorem good8362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8362 gram8362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8362_0_0 n8362_0_1 rfl rfl) n8362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8362_1_0 n8362_1_1 rfl rfl) n8362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8362_2_0 n8362_2_1 rfl rfl) n8362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8362_3_0 n8362_3_1 rfl rfl) n8362_3_2 rfl (by rw [mus14_len]))

theorem good8364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8364 gram8364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8364_0_0 n8364_0_1 rfl rfl) n8364_0_2 rfl rfl) n8364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8364_1_0 n8364_1_1 rfl rfl) n8364_1_2 rfl rfl) n8364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8364_2_0 n8364_2_1 rfl rfl) n8364_2_2 rfl rfl) n8364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8364_3_0 n8364_3_1 rfl rfl) n8364_3_2 rfl rfl) n8364_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8354 H) (allFloors_cons (good8358 H) (allFloors_cons (good8361 H) (allFloors_cons (good8362 H) (allFloors_cons (good8364 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51970

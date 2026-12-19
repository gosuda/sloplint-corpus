import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50469

/-!
# (5,5) certificate: unit U50469, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50469: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50469

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922344 gram922344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_0_0 n922344_0_1 rfl rfl) n922344_0_2 rfl rfl) n922344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_1_0 n922344_1_1 rfl rfl) n922344_1_2 rfl rfl) n922344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_2_0 n922344_2_1 rfl rfl) n922344_2_2 rfl rfl) n922344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922344_3_0 n922344_3_1 rfl rfl) n922344_3_2 rfl rfl) n922344_3_3 rfl (by rw [mus16_len]))

theorem good33112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv33112 gram33112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33112_0_0 n33112_0_1 rfl rfl) n33112_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33112_1_0 n33112_1_1 rfl rfl) n33112_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33112_2_0 n33112_2_1 rfl rfl) n33112_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33112_3_0 n33112_3_1 rfl rfl) n33112_3_2 rfl (by rw [mus12_len]))

theorem good33118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv33118 gram33118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33118_0_0 n33118_0_1 rfl rfl) n33118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33118_1_0 n33118_1_1 rfl rfl) n33118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33118_2_0 n33118_2_1 rfl rfl) n33118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33118_3_0 n33118_3_1 rfl rfl) n33118_3_2 rfl (by rw [mus14_len]))

theorem good33126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv33126 gram33126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33126_0_0 n33126_0_1 rfl rfl) n33126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33126_1_0 n33126_1_1 rfl rfl) n33126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33126_2_0 n33126_2_1 rfl rfl) n33126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33126_3_0 n33126_3_1 rfl rfl) n33126_3_2 rfl (by rw [mus14_len]))

theorem good33132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv33132 gram33132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33132_0_0 n33132_0_1 rfl rfl) n33132_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33132_1_0 n33132_1_1 rfl rfl) n33132_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33132_2_0 n33132_2_1 rfl rfl) n33132_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33132_3_0 n33132_3_1 rfl rfl) n33132_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922344 H) (allFloors_cons (good33112 H) (allFloors_cons (good33118 H) (allFloors_cons (good33126 H) (allFloors_cons (good33132 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50469

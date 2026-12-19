import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26988

/-!
# (5,5) certificate: unit U26988, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26988: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26988

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923626 gram923626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923626_0_0 n923626_0_1 rfl rfl) n923626_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923626_1_0 n923626_1_1 rfl rfl) n923626_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923626_2_0 n923626_2_1 rfl rfl) n923626_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923626_3_0 n923626_3_1 rfl rfl) n923626_3_2 rfl (by rw [mus10_len]))

theorem good923628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923628 gram923628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_0_0 n923628_0_1 rfl rfl) n923628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_1_0 n923628_1_1 rfl rfl) n923628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_2_0 n923628_2_1 rfl rfl) n923628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923628_3_0 n923628_3_1 rfl rfl) n923628_3_2 rfl (by rw [mus10_len]))

theorem good923630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923630 gram923630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_0_0 n923630_0_1 rfl rfl) n923630_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_1_0 n923630_1_1 rfl rfl) n923630_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_2_0 n923630_2_1 rfl rfl) n923630_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923630_3_0 n923630_3_1 rfl rfl) n923630_3_2 rfl (by rw [mus10_len]))

theorem good923632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923632 gram923632
    (nodeRunPsiXL_append n923632_0_0 n923632_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923632_1_0 n923632_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923632_2_0 n923632_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923632_3_0 n923632_3_1 rfl (by rw [mus8_len]))

theorem good923634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923634 gram923634
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923634_0_0 n923634_0_1 rfl rfl) n923634_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923634_1_0 n923634_1_1 rfl rfl) n923634_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923634_2_0 n923634_2_1 rfl rfl) n923634_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923634_3_0 n923634_3_1 rfl rfl) n923634_3_2 rfl (by rw [mus10_len]))

theorem good923636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923636 gram923636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_0_0 n923636_0_1 rfl rfl) n923636_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_1_0 n923636_1_1 rfl rfl) n923636_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_2_0 n923636_2_1 rfl rfl) n923636_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923636_3_0 n923636_3_1 rfl rfl) n923636_3_2 rfl (by rw [mus10_len]))

theorem good424112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box424112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv424112 gram424112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424112_0_0 n424112_0_1 rfl rfl) n424112_0_2 rfl rfl) n424112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424112_1_0 n424112_1_1 rfl rfl) n424112_1_2 rfl rfl) n424112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424112_2_0 n424112_2_1 rfl rfl) n424112_2_2 rfl rfl) n424112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n424112_3_0 n424112_3_1 rfl rfl) n424112_3_2 rfl rfl) n424112_3_3 rfl (by rw [mus16_len]))

theorem good923640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923640 gram923640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_0_0 n923640_0_1 rfl rfl) n923640_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_1_0 n923640_1_1 rfl rfl) n923640_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_2_0 n923640_2_1 rfl rfl) n923640_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923640_3_0 n923640_3_1 rfl rfl) n923640_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923626 H) (allFloors_cons (good923628 H) (allFloors_cons (good923630 H) (allFloors_cons (good923632 H) (allFloors_cons (good923634 H) (allFloors_cons (good923636 H) (allFloors_cons (good424112 H) (allFloors_cons (good923640 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26988

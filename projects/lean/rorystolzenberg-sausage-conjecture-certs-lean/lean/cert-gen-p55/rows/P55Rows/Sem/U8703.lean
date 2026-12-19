import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8703

/-!
# (5,5) certificate: unit U8703, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8703: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8703

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760589 gram760589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760589_0_0 n760589_0_1 rfl rfl) n760589_0_2 rfl rfl) n760589_0_3 rfl rfl) n760589_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760589_1_0 n760589_1_1 rfl rfl) n760589_1_2 rfl rfl) n760589_1_3 rfl rfl) n760589_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760589_2_0 n760589_2_1 rfl rfl) n760589_2_2 rfl rfl) n760589_2_3 rfl rfl) n760589_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760589_3_0 n760589_3_1 rfl rfl) n760589_3_2 rfl rfl) n760589_3_3 rfl rfl) n760589_3_4 rfl (by rw [mus24_len]))

theorem good760590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760590 gram760590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760590_0_0 n760590_0_1 rfl rfl) n760590_0_2 rfl rfl) n760590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760590_1_0 n760590_1_1 rfl rfl) n760590_1_2 rfl rfl) n760590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760590_2_0 n760590_2_1 rfl rfl) n760590_2_2 rfl rfl) n760590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760590_3_0 n760590_3_1 rfl rfl) n760590_3_2 rfl rfl) n760590_3_3 rfl (by rw [mus16_len]))

theorem good760593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760593 gram760593
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760593_0_0 n760593_0_1 rfl rfl) n760593_0_2 rfl rfl) n760593_0_3 rfl rfl) n760593_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760593_1_0 n760593_1_1 rfl rfl) n760593_1_2 rfl rfl) n760593_1_3 rfl rfl) n760593_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760593_2_0 n760593_2_1 rfl rfl) n760593_2_2 rfl rfl) n760593_2_3 rfl rfl) n760593_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760593_3_0 n760593_3_1 rfl rfl) n760593_3_2 rfl rfl) n760593_3_3 rfl rfl) n760593_3_4 rfl (by rw [mus20_len]))

theorem good760595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv760595 gram760595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760595_0_0 n760595_0_1 rfl rfl) n760595_0_2 rfl rfl) n760595_0_3 rfl rfl) n760595_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760595_1_0 n760595_1_1 rfl rfl) n760595_1_2 rfl rfl) n760595_1_3 rfl rfl) n760595_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760595_2_0 n760595_2_1 rfl rfl) n760595_2_2 rfl rfl) n760595_2_3 rfl rfl) n760595_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760595_3_0 n760595_3_1 rfl rfl) n760595_3_2 rfl rfl) n760595_3_3 rfl rfl) n760595_3_4 rfl (by rw [mus20_len]))

theorem good760596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760596 gram760596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760596_0_0 n760596_0_1 rfl rfl) n760596_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760596_1_0 n760596_1_1 rfl rfl) n760596_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760596_2_0 n760596_2_1 rfl rfl) n760596_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760596_3_0 n760596_3_1 rfl rfl) n760596_3_2 rfl (by rw [mus12_len]))

theorem good760592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760592 gram760592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760592_0_0 n760592_0_1 rfl rfl) n760592_0_2 rfl rfl) n760592_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760592_1_0 n760592_1_1 rfl rfl) n760592_1_2 rfl rfl) n760592_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760592_2_0 n760592_2_1 rfl rfl) n760592_2_2 rfl rfl) n760592_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760592_3_0 n760592_3_1 rfl rfl) n760592_3_2 rfl rfl) n760592_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760589 H) (allFloors_cons (good760590 H) (allFloors_cons (good760593 H) (allFloors_cons (good760595 H) (allFloors_cons (good760596 H) (allFloors_cons (good760592 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8703

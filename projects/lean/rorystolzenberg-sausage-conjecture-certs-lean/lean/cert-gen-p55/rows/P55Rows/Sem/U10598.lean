import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10598

/-!
# (5,5) certificate: unit U10598, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10598: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10598

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good726113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv726113 gram726113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726113_0_0 n726113_0_1 rfl rfl) n726113_0_2 rfl rfl) n726113_0_3 rfl rfl) n726113_0_4 rfl rfl) n726113_0_5 rfl rfl) n726113_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726113_1_0 n726113_1_1 rfl rfl) n726113_1_2 rfl rfl) n726113_1_3 rfl rfl) n726113_1_4 rfl rfl) n726113_1_5 rfl rfl) n726113_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726113_2_0 n726113_2_1 rfl rfl) n726113_2_2 rfl rfl) n726113_2_3 rfl rfl) n726113_2_4 rfl rfl) n726113_2_5 rfl rfl) n726113_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726113_3_0 n726113_3_1 rfl rfl) n726113_3_2 rfl rfl) n726113_3_3 rfl rfl) n726113_3_4 rfl rfl) n726113_3_5 rfl rfl) n726113_3_6 rfl (by rw [mus32_len]))

theorem good726114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv726114 gram726114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n726114_0_0 n726114_0_1 rfl rfl) n726114_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726114_1_0 n726114_1_1 rfl rfl) n726114_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726114_2_0 n726114_2_1 rfl rfl) n726114_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n726114_3_0 n726114_3_1 rfl rfl) n726114_3_2 rfl (by rw [mus14_len]))

theorem good726112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726112 gram726112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726112_0_0 n726112_0_1 rfl rfl) n726112_0_2 rfl rfl) n726112_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726112_1_0 n726112_1_1 rfl rfl) n726112_1_2 rfl rfl) n726112_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726112_2_0 n726112_2_1 rfl rfl) n726112_2_2 rfl rfl) n726112_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726112_3_0 n726112_3_1 rfl rfl) n726112_3_2 rfl rfl) n726112_3_3 rfl (by rw [mus16_len]))

theorem good726118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726118 gram726118
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726118_0_0 n726118_0_1 rfl rfl) n726118_0_2 rfl rfl) n726118_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726118_1_0 n726118_1_1 rfl rfl) n726118_1_2 rfl rfl) n726118_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726118_2_0 n726118_2_1 rfl rfl) n726118_2_2 rfl rfl) n726118_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726118_3_0 n726118_3_1 rfl rfl) n726118_3_2 rfl rfl) n726118_3_3 rfl (by rw [mus16_len]))

theorem good726116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726116 gram726116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726116_0_0 n726116_0_1 rfl rfl) n726116_0_2 rfl rfl) n726116_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726116_1_0 n726116_1_1 rfl rfl) n726116_1_2 rfl rfl) n726116_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726116_2_0 n726116_2_1 rfl rfl) n726116_2_2 rfl rfl) n726116_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726116_3_0 n726116_3_1 rfl rfl) n726116_3_2 rfl rfl) n726116_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good726113 H) (allFloors_cons (good726114 H) (allFloors_cons (good726112 H) (allFloors_cons (good726118 H) (allFloors_cons (good726116 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10598

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4911

/-!
# (5,5) certificate: unit U4911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921242 gram921242
    (nodeRunPsiXL_append n921242_0_0 n921242_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921242_1_0 n921242_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921242_2_0 n921242_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921242_3_0 n921242_3_1 rfl (by rw [mus8_len]))

theorem good828916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828916 gram828916
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828916_0_0 n828916_0_1 rfl rfl) n828916_0_2 rfl rfl) n828916_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828916_1_0 n828916_1_1 rfl rfl) n828916_1_2 rfl rfl) n828916_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828916_2_0 n828916_2_1 rfl rfl) n828916_2_2 rfl rfl) n828916_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828916_3_0 n828916_3_1 rfl rfl) n828916_3_2 rfl rfl) n828916_3_3 rfl (by rw [mus16_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919736 gram919736
    (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl (by rw [mus8_len]))

theorem good828920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv828920 gram828920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828920_0_0 n828920_0_1 rfl rfl) n828920_0_2 rfl rfl) n828920_0_3 rfl rfl) n828920_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828920_1_0 n828920_1_1 rfl rfl) n828920_1_2 rfl rfl) n828920_1_3 rfl rfl) n828920_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828920_2_0 n828920_2_1 rfl rfl) n828920_2_2 rfl rfl) n828920_2_3 rfl rfl) n828920_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828920_3_0 n828920_3_1 rfl rfl) n828920_3_2 rfl rfl) n828920_3_3 rfl rfl) n828920_3_4 rfl (by rw [mus20_len]))

theorem good921248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921248 gram921248
    (nodeRunPsiXL_append n921248_0_0 n921248_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921248_1_0 n921248_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921248_2_0 n921248_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921248_3_0 n921248_3_1 rfl (by rw [mus8_len]))

theorem good828926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv828926 gram828926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828926_0_0 n828926_0_1 rfl rfl) n828926_0_2 rfl rfl) n828926_0_3 rfl rfl) n828926_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828926_1_0 n828926_1_1 rfl rfl) n828926_1_2 rfl rfl) n828926_1_3 rfl rfl) n828926_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828926_2_0 n828926_2_1 rfl rfl) n828926_2_2 rfl rfl) n828926_2_3 rfl rfl) n828926_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828926_3_0 n828926_3_1 rfl rfl) n828926_3_2 rfl rfl) n828926_3_3 rfl rfl) n828926_3_4 rfl (by rw [mus20_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl (by rw [mus10_len]))

theorem good828930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv828930 gram828930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828930_0_0 n828930_0_1 rfl rfl) n828930_0_2 rfl rfl) n828930_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828930_1_0 n828930_1_1 rfl rfl) n828930_1_2 rfl rfl) n828930_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828930_2_0 n828930_2_1 rfl rfl) n828930_2_2 rfl rfl) n828930_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828930_3_0 n828930_3_1 rfl rfl) n828930_3_2 rfl rfl) n828930_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921242 H) (allFloors_cons (good828916 H) (allFloors_cons (good919736 H) (allFloors_cons (good828920 H) (allFloors_cons (good921248 H) (allFloors_cons (good828926 H) (allFloors_cons (good919738 H) (allFloors_cons (good828930 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4911

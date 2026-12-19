import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7611

/-!
# (5,5) certificate: unit U7611, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7611: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7611

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921024 gram921024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_0_0 n921024_0_1 rfl rfl) n921024_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_1_0 n921024_1_1 rfl rfl) n921024_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_2_0 n921024_2_1 rfl rfl) n921024_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921024_3_0 n921024_3_1 rfl rfl) n921024_3_2 rfl (by rw [mus10_len]))

theorem good780302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv780302 gram780302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780302_0_0 n780302_0_1 rfl rfl) n780302_0_2 rfl rfl) n780302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780302_1_0 n780302_1_1 rfl rfl) n780302_1_2 rfl rfl) n780302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780302_2_0 n780302_2_1 rfl rfl) n780302_2_2 rfl rfl) n780302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780302_3_0 n780302_3_1 rfl rfl) n780302_3_2 rfl rfl) n780302_3_3 rfl (by rw [mus16_len]))

theorem good780306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv780306 gram780306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780306_0_0 n780306_0_1 rfl rfl) n780306_0_2 rfl rfl) n780306_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780306_1_0 n780306_1_1 rfl rfl) n780306_1_2 rfl rfl) n780306_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780306_2_0 n780306_2_1 rfl rfl) n780306_2_2 rfl rfl) n780306_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780306_3_0 n780306_3_1 rfl rfl) n780306_3_2 rfl rfl) n780306_3_3 rfl (by rw [mus18_len]))

theorem good780310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv780310 gram780310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780310_0_0 n780310_0_1 rfl rfl) n780310_0_2 rfl rfl) n780310_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780310_1_0 n780310_1_1 rfl rfl) n780310_1_2 rfl rfl) n780310_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780310_2_0 n780310_2_1 rfl rfl) n780310_2_2 rfl rfl) n780310_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780310_3_0 n780310_3_1 rfl rfl) n780310_3_2 rfl rfl) n780310_3_3 rfl (by rw [mus18_len]))

theorem good780312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box780312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv780312 gram780312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780312_0_0 n780312_0_1 rfl rfl) n780312_0_2 rfl rfl) n780312_0_3 rfl rfl) n780312_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780312_1_0 n780312_1_1 rfl rfl) n780312_1_2 rfl rfl) n780312_1_3 rfl rfl) n780312_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780312_2_0 n780312_2_1 rfl rfl) n780312_2_2 rfl rfl) n780312_2_3 rfl rfl) n780312_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n780312_3_0 n780312_3_1 rfl rfl) n780312_3_2 rfl rfl) n780312_3_3 rfl rfl) n780312_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921024 H) (allFloors_cons (good780302 H) (allFloors_cons (good780306 H) (allFloors_cons (good780310 H) (allFloors_cons (good780312 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7611

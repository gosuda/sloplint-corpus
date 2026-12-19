import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24379

/-!
# (5,5) certificate: unit U24379, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24379: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24379

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good471809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv471809 gram471809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471809_0_0 n471809_0_1 rfl rfl) n471809_0_2 rfl rfl) n471809_0_3 rfl rfl) n471809_0_4 rfl rfl) n471809_0_5 rfl rfl) n471809_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471809_1_0 n471809_1_1 rfl rfl) n471809_1_2 rfl rfl) n471809_1_3 rfl rfl) n471809_1_4 rfl rfl) n471809_1_5 rfl rfl) n471809_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471809_2_0 n471809_2_1 rfl rfl) n471809_2_2 rfl rfl) n471809_2_3 rfl rfl) n471809_2_4 rfl rfl) n471809_2_5 rfl rfl) n471809_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471809_3_0 n471809_3_1 rfl rfl) n471809_3_2 rfl rfl) n471809_3_3 rfl rfl) n471809_3_4 rfl rfl) n471809_3_5 rfl rfl) n471809_3_6 rfl (by rw [mus32_len]))

theorem good471810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv471810 gram471810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471810_0_0 n471810_0_1 rfl rfl) n471810_0_2 rfl rfl) n471810_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471810_1_0 n471810_1_1 rfl rfl) n471810_1_2 rfl rfl) n471810_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471810_2_0 n471810_2_1 rfl rfl) n471810_2_2 rfl rfl) n471810_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471810_3_0 n471810_3_1 rfl rfl) n471810_3_2 rfl rfl) n471810_3_3 rfl (by rw [mus18_len]))

theorem good471811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv471811 gram471811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471811_0_0 n471811_0_1 rfl rfl) n471811_0_2 rfl rfl) n471811_0_3 rfl rfl) n471811_0_4 rfl rfl) n471811_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471811_1_0 n471811_1_1 rfl rfl) n471811_1_2 rfl rfl) n471811_1_3 rfl rfl) n471811_1_4 rfl rfl) n471811_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471811_2_0 n471811_2_1 rfl rfl) n471811_2_2 rfl rfl) n471811_2_3 rfl rfl) n471811_2_4 rfl rfl) n471811_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471811_3_0 n471811_3_1 rfl rfl) n471811_3_2 rfl rfl) n471811_3_3 rfl rfl) n471811_3_4 rfl rfl) n471811_3_5 rfl (by rw [mus28_len]))

theorem good471812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv471812 gram471812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471812_0_0 n471812_0_1 rfl rfl) n471812_0_2 rfl rfl) n471812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471812_1_0 n471812_1_1 rfl rfl) n471812_1_2 rfl rfl) n471812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471812_2_0 n471812_2_1 rfl rfl) n471812_2_2 rfl rfl) n471812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471812_3_0 n471812_3_1 rfl rfl) n471812_3_2 rfl rfl) n471812_3_3 rfl (by rw [mus16_len]))

theorem good471806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box471806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv471806 gram471806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471806_0_0 n471806_0_1 rfl rfl) n471806_0_2 rfl rfl) n471806_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471806_1_0 n471806_1_1 rfl rfl) n471806_1_2 rfl rfl) n471806_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471806_2_0 n471806_2_1 rfl rfl) n471806_2_2 rfl rfl) n471806_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n471806_3_0 n471806_3_1 rfl rfl) n471806_3_2 rfl rfl) n471806_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good471809 H) (allFloors_cons (good471810 H) (allFloors_cons (good471811 H) (allFloors_cons (good471812 H) (allFloors_cons (good471806 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24379

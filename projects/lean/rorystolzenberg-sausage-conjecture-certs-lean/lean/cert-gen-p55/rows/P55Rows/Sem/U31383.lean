import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31383

/-!
# (5,5) certificate: unit U31383, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31383: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31383

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good347299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347299 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv347299 gram347299
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347299_0_0 n347299_0_1 rfl rfl) n347299_0_2 rfl rfl) n347299_0_3 rfl rfl) n347299_0_4 rfl rfl) n347299_0_5 rfl rfl) n347299_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347299_1_0 n347299_1_1 rfl rfl) n347299_1_2 rfl rfl) n347299_1_3 rfl rfl) n347299_1_4 rfl rfl) n347299_1_5 rfl rfl) n347299_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347299_2_0 n347299_2_1 rfl rfl) n347299_2_2 rfl rfl) n347299_2_3 rfl rfl) n347299_2_4 rfl rfl) n347299_2_5 rfl rfl) n347299_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347299_3_0 n347299_3_1 rfl rfl) n347299_3_2 rfl rfl) n347299_3_3 rfl rfl) n347299_3_4 rfl rfl) n347299_3_5 rfl rfl) n347299_3_6 rfl (by rw [mus32_len]))

theorem good347300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv347300 gram347300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347300_0_0 n347300_0_1 rfl rfl) n347300_0_2 rfl rfl) n347300_0_3 rfl rfl) n347300_0_4 rfl rfl) n347300_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347300_1_0 n347300_1_1 rfl rfl) n347300_1_2 rfl rfl) n347300_1_3 rfl rfl) n347300_1_4 rfl rfl) n347300_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347300_2_0 n347300_2_1 rfl rfl) n347300_2_2 rfl rfl) n347300_2_3 rfl rfl) n347300_2_4 rfl rfl) n347300_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347300_3_0 n347300_3_1 rfl rfl) n347300_3_2 rfl rfl) n347300_3_3 rfl rfl) n347300_3_4 rfl rfl) n347300_3_5 rfl (by rw [mus28_len]))

theorem good921238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921238 gram921238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_0_0 n921238_0_1 rfl rfl) n921238_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_1_0 n921238_1_1 rfl rfl) n921238_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_2_0 n921238_2_1 rfl rfl) n921238_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921238_3_0 n921238_3_1 rfl rfl) n921238_3_2 rfl (by rw [mus10_len]))

theorem good921240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921240 gram921240
    (nodeRunPsiXL_append n921240_0_0 n921240_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_1_0 n921240_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_2_0 n921240_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921240_3_0 n921240_3_1 rfl (by rw [mus7_len]))

theorem good347302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv347302 gram347302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347302_0_0 n347302_0_1 rfl rfl) n347302_0_2 rfl rfl) n347302_0_3 rfl rfl) n347302_0_4 rfl rfl) n347302_0_5 rfl rfl) n347302_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347302_1_0 n347302_1_1 rfl rfl) n347302_1_2 rfl rfl) n347302_1_3 rfl rfl) n347302_1_4 rfl rfl) n347302_1_5 rfl rfl) n347302_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347302_2_0 n347302_2_1 rfl rfl) n347302_2_2 rfl rfl) n347302_2_3 rfl rfl) n347302_2_4 rfl rfl) n347302_2_5 rfl rfl) n347302_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347302_3_0 n347302_3_1 rfl rfl) n347302_3_2 rfl rfl) n347302_3_3 rfl rfl) n347302_3_4 rfl rfl) n347302_3_5 rfl rfl) n347302_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good347299 H) (allFloors_cons (good347300 H) (allFloors_cons (good921238 H) (allFloors_cons (good921240 H) (allFloors_cons (good347302 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31383

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36448

/-!
# (5,5) certificate: unit U36448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good262427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv262427 gram262427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262427_0_0 n262427_0_1 rfl rfl) n262427_0_2 rfl rfl) n262427_0_3 rfl rfl) n262427_0_4 rfl rfl) n262427_0_5 rfl rfl) n262427_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262427_1_0 n262427_1_1 rfl rfl) n262427_1_2 rfl rfl) n262427_1_3 rfl rfl) n262427_1_4 rfl rfl) n262427_1_5 rfl rfl) n262427_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262427_2_0 n262427_2_1 rfl rfl) n262427_2_2 rfl rfl) n262427_2_3 rfl rfl) n262427_2_4 rfl rfl) n262427_2_5 rfl rfl) n262427_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262427_3_0 n262427_3_1 rfl rfl) n262427_3_2 rfl rfl) n262427_3_3 rfl rfl) n262427_3_4 rfl rfl) n262427_3_5 rfl rfl) n262427_3_6 rfl (by rw [mus32_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921032 gram921032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl rfl) n921032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl rfl) n921032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl rfl) n921032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl rfl) n921032_3_2 rfl (by rw [mus10_len]))

theorem good921027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921027 gram921027
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_0_0 n921027_0_1 rfl rfl) n921027_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_1_0 n921027_1_1 rfl rfl) n921027_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_2_0 n921027_2_1 rfl rfl) n921027_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921027_3_0 n921027_3_1 rfl rfl) n921027_3_2 rfl (by rw [mus10_len]))

theorem good262431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv262431 gram262431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262431_0_0 n262431_0_1 rfl rfl) n262431_0_2 rfl rfl) n262431_0_3 rfl rfl) n262431_0_4 rfl rfl) n262431_0_5 rfl rfl) n262431_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262431_1_0 n262431_1_1 rfl rfl) n262431_1_2 rfl rfl) n262431_1_3 rfl rfl) n262431_1_4 rfl rfl) n262431_1_5 rfl rfl) n262431_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262431_2_0 n262431_2_1 rfl rfl) n262431_2_2 rfl rfl) n262431_2_3 rfl rfl) n262431_2_4 rfl rfl) n262431_2_5 rfl rfl) n262431_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262431_3_0 n262431_3_1 rfl rfl) n262431_3_2 rfl rfl) n262431_3_3 rfl rfl) n262431_3_4 rfl rfl) n262431_3_5 rfl rfl) n262431_3_6 rfl (by rw [mus32_len]))

theorem good921034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921034 gram921034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_0_0 n921034_0_1 rfl rfl) n921034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_1_0 n921034_1_1 rfl rfl) n921034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_2_0 n921034_2_1 rfl rfl) n921034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_3_0 n921034_3_1 rfl rfl) n921034_3_2 rfl (by rw [mus10_len]))

theorem good921030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921030 gram921030
    (nodeRunPsiXL_append n921030_0_0 n921030_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921030_1_0 n921030_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921030_2_0 n921030_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921030_3_0 n921030_3_1 rfl (by rw [mus7_len]))

theorem good262424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv262424 gram262424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n262424_0_0 n262424_0_1 rfl rfl) n262424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262424_1_0 n262424_1_1 rfl rfl) n262424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262424_2_0 n262424_2_1 rfl rfl) n262424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n262424_3_0 n262424_3_1 rfl rfl) n262424_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good262427 H) (allFloors_cons (good921032 H) (allFloors_cons (good921027 H) (allFloors_cons (good262431 H) (allFloors_cons (good921034 H) (allFloors_cons (good921030 H) (allFloors_cons (good262424 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36448

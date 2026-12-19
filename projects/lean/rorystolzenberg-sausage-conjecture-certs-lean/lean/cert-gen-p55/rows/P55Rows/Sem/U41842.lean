import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41842

/-!
# (5,5) certificate: unit U41842, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41842: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41842

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177343 gram177343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177343_0_0 n177343_0_1 rfl rfl) n177343_0_2 rfl rfl) n177343_0_3 rfl rfl) n177343_0_4 rfl rfl) n177343_0_5 rfl rfl) n177343_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177343_1_0 n177343_1_1 rfl rfl) n177343_1_2 rfl rfl) n177343_1_3 rfl rfl) n177343_1_4 rfl rfl) n177343_1_5 rfl rfl) n177343_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177343_2_0 n177343_2_1 rfl rfl) n177343_2_2 rfl rfl) n177343_2_3 rfl rfl) n177343_2_4 rfl rfl) n177343_2_5 rfl rfl) n177343_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177343_3_0 n177343_3_1 rfl rfl) n177343_3_2 rfl rfl) n177343_3_3 rfl rfl) n177343_3_4 rfl rfl) n177343_3_5 rfl rfl) n177343_3_6 rfl (by rw [mus32_len]))

theorem good177344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177344 gram177344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177344_0_0 n177344_0_1 rfl rfl) n177344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177344_1_0 n177344_1_1 rfl rfl) n177344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177344_2_0 n177344_2_1 rfl rfl) n177344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177344_3_0 n177344_3_1 rfl rfl) n177344_3_2 rfl (by rw [mus14_len]))

theorem good177345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177345 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv177345 gram177345
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177345_0_0 n177345_0_1 rfl rfl) n177345_0_2 rfl rfl) n177345_0_3 rfl rfl) n177345_0_4 rfl rfl) n177345_0_5 rfl rfl) n177345_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177345_1_0 n177345_1_1 rfl rfl) n177345_1_2 rfl rfl) n177345_1_3 rfl rfl) n177345_1_4 rfl rfl) n177345_1_5 rfl rfl) n177345_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177345_2_0 n177345_2_1 rfl rfl) n177345_2_2 rfl rfl) n177345_2_3 rfl rfl) n177345_2_4 rfl rfl) n177345_2_5 rfl rfl) n177345_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177345_3_0 n177345_3_1 rfl rfl) n177345_3_2 rfl rfl) n177345_3_3 rfl rfl) n177345_3_4 rfl rfl) n177345_3_5 rfl rfl) n177345_3_6 rfl (by rw [mus32_len]))

theorem good177346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177346 gram177346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177346_0_0 n177346_0_1 rfl rfl) n177346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177346_1_0 n177346_1_1 rfl rfl) n177346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177346_2_0 n177346_2_1 rfl rfl) n177346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177346_3_0 n177346_3_1 rfl rfl) n177346_3_2 rfl (by rw [mus14_len]))

theorem good177340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177340 gram177340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177340_0_0 n177340_0_1 rfl rfl) n177340_0_2 rfl rfl) n177340_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177340_1_0 n177340_1_1 rfl rfl) n177340_1_2 rfl rfl) n177340_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177340_2_0 n177340_2_1 rfl rfl) n177340_2_2 rfl rfl) n177340_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177340_3_0 n177340_3_1 rfl rfl) n177340_3_2 rfl rfl) n177340_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177343 H) (allFloors_cons (good177344 H) (allFloors_cons (good177345 H) (allFloors_cons (good177346 H) (allFloors_cons (good177340 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41842

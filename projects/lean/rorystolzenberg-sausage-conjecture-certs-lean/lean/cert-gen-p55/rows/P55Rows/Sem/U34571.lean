import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34571

/-!
# (5,5) certificate: unit U34571, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34571: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34571

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv291997 gram291997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291997_0_0 n291997_0_1 rfl rfl) n291997_0_2 rfl rfl) n291997_0_3 rfl rfl) n291997_0_4 rfl rfl) n291997_0_5 rfl rfl) n291997_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291997_1_0 n291997_1_1 rfl rfl) n291997_1_2 rfl rfl) n291997_1_3 rfl rfl) n291997_1_4 rfl rfl) n291997_1_5 rfl rfl) n291997_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291997_2_0 n291997_2_1 rfl rfl) n291997_2_2 rfl rfl) n291997_2_3 rfl rfl) n291997_2_4 rfl rfl) n291997_2_5 rfl rfl) n291997_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291997_3_0 n291997_3_1 rfl rfl) n291997_3_2 rfl rfl) n291997_3_3 rfl rfl) n291997_3_4 rfl rfl) n291997_3_5 rfl rfl) n291997_3_6 rfl (by rw [mus32_len]))

theorem good291998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv291998 gram291998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291998_0_0 n291998_0_1 rfl rfl) n291998_0_2 rfl rfl) n291998_0_3 rfl rfl) n291998_0_4 rfl rfl) n291998_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291998_1_0 n291998_1_1 rfl rfl) n291998_1_2 rfl rfl) n291998_1_3 rfl rfl) n291998_1_4 rfl rfl) n291998_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291998_2_0 n291998_2_1 rfl rfl) n291998_2_2 rfl rfl) n291998_2_3 rfl rfl) n291998_2_4 rfl rfl) n291998_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291998_3_0 n291998_3_1 rfl rfl) n291998_3_2 rfl rfl) n291998_3_3 rfl rfl) n291998_3_4 rfl rfl) n291998_3_5 rfl (by rw [mus28_len]))

theorem good291999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv291999 gram291999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291999_0_0 n291999_0_1 rfl rfl) n291999_0_2 rfl rfl) n291999_0_3 rfl rfl) n291999_0_4 rfl rfl) n291999_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291999_1_0 n291999_1_1 rfl rfl) n291999_1_2 rfl rfl) n291999_1_3 rfl rfl) n291999_1_4 rfl rfl) n291999_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291999_2_0 n291999_2_1 rfl rfl) n291999_2_2 rfl rfl) n291999_2_3 rfl rfl) n291999_2_4 rfl rfl) n291999_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291999_3_0 n291999_3_1 rfl rfl) n291999_3_2 rfl rfl) n291999_3_3 rfl rfl) n291999_3_4 rfl rfl) n291999_3_5 rfl (by rw [mus28_len]))

theorem good920359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920359 gram920359
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920359_0_0 n920359_0_1 rfl rfl) n920359_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920359_1_0 n920359_1_1 rfl rfl) n920359_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920359_2_0 n920359_2_1 rfl rfl) n920359_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920359_3_0 n920359_3_1 rfl rfl) n920359_3_2 rfl (by rw [mus14_len]))

theorem good920360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920360 gram920360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_0_0 n920360_0_1 rfl rfl) n920360_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_1_0 n920360_1_1 rfl rfl) n920360_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_2_0 n920360_2_1 rfl rfl) n920360_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920360_3_0 n920360_3_1 rfl rfl) n920360_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291997 H) (allFloors_cons (good291998 H) (allFloors_cons (good291999 H) (allFloors_cons (good920359 H) (allFloors_cons (good920360 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34571

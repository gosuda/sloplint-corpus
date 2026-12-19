import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40799

/-!
# (5,5) certificate: unit U40799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921955 gram921955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_0_0 n921955_0_1 rfl rfl) n921955_0_2 rfl rfl) n921955_0_3 rfl rfl) n921955_0_4 rfl rfl) n921955_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_1_0 n921955_1_1 rfl rfl) n921955_1_2 rfl rfl) n921955_1_3 rfl rfl) n921955_1_4 rfl rfl) n921955_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_2_0 n921955_2_1 rfl rfl) n921955_2_2 rfl rfl) n921955_2_3 rfl rfl) n921955_2_4 rfl rfl) n921955_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921955_3_0 n921955_3_1 rfl rfl) n921955_3_2 rfl rfl) n921955_3_3 rfl rfl) n921955_3_4 rfl rfl) n921955_3_5 rfl (by rw [mus28_len]))

theorem good921957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921957 gram921957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921957_0_0 n921957_0_1 rfl rfl) n921957_0_2 rfl rfl) n921957_0_3 rfl rfl) n921957_0_4 rfl rfl) n921957_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921957_1_0 n921957_1_1 rfl rfl) n921957_1_2 rfl rfl) n921957_1_3 rfl rfl) n921957_1_4 rfl rfl) n921957_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921957_2_0 n921957_2_1 rfl rfl) n921957_2_2 rfl rfl) n921957_2_3 rfl rfl) n921957_2_4 rfl rfl) n921957_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921957_3_0 n921957_3_1 rfl rfl) n921957_3_2 rfl rfl) n921957_3_3 rfl rfl) n921957_3_4 rfl rfl) n921957_3_5 rfl (by rw [mus28_len]))

theorem good921960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921960 gram921960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_0_0 n921960_0_1 rfl rfl) n921960_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_1_0 n921960_1_1 rfl rfl) n921960_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_2_0 n921960_2_1 rfl rfl) n921960_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921960_3_0 n921960_3_1 rfl rfl) n921960_3_2 rfl (by rw [mus14_len]))

theorem good194594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv194594 gram194594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194594_0_0 n194594_0_1 rfl rfl) n194594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194594_1_0 n194594_1_1 rfl rfl) n194594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194594_2_0 n194594_2_1 rfl rfl) n194594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194594_3_0 n194594_3_1 rfl rfl) n194594_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921955 H) (allFloors_cons (good921957 H) (allFloors_cons (good921960 H) (allFloors_cons (good194594 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U40799

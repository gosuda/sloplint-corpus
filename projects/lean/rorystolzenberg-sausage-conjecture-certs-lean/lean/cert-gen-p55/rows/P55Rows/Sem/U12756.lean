import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12756

/-!
# (5,5) certificate: unit U12756, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12756: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12756

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good680556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv680556 gram680556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680556_0_0 n680556_0_1 rfl rfl) n680556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680556_1_0 n680556_1_1 rfl rfl) n680556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680556_2_0 n680556_2_1 rfl rfl) n680556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680556_3_0 n680556_3_1 rfl rfl) n680556_3_2 rfl (by rw [mus12_len]))

theorem good680558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv680558 gram680558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680558_0_0 n680558_0_1 rfl rfl) n680558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680558_1_0 n680558_1_1 rfl rfl) n680558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680558_2_0 n680558_2_1 rfl rfl) n680558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680558_3_0 n680558_3_1 rfl rfl) n680558_3_2 rfl (by rw [mus12_len]))

theorem good680562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv680562 gram680562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680562_0_0 n680562_0_1 rfl rfl) n680562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680562_1_0 n680562_1_1 rfl rfl) n680562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680562_2_0 n680562_2_1 rfl rfl) n680562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680562_3_0 n680562_3_1 rfl rfl) n680562_3_2 rfl (by rw [mus12_len]))

theorem good680564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv680564 gram680564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680564_0_0 n680564_0_1 rfl rfl) n680564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680564_1_0 n680564_1_1 rfl rfl) n680564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680564_2_0 n680564_2_1 rfl rfl) n680564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680564_3_0 n680564_3_1 rfl rfl) n680564_3_2 rfl (by rw [mus14_len]))

theorem good680572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv680572 gram680572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680572_0_0 n680572_0_1 rfl rfl) n680572_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680572_1_0 n680572_1_1 rfl rfl) n680572_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680572_2_0 n680572_2_1 rfl rfl) n680572_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680572_3_0 n680572_3_1 rfl rfl) n680572_3_2 rfl (by rw [mus14_len]))

theorem good922995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922995 gram922995
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_0_0 n922995_0_1 rfl rfl) n922995_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_1_0 n922995_1_1 rfl rfl) n922995_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_2_0 n922995_2_1 rfl rfl) n922995_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_3_0 n922995_3_1 rfl rfl) n922995_3_2 rfl (by rw [mus12_len]))

theorem good680578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv680578 gram680578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680578_0_0 n680578_0_1 rfl rfl) n680578_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680578_1_0 n680578_1_1 rfl rfl) n680578_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680578_2_0 n680578_2_1 rfl rfl) n680578_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680578_3_0 n680578_3_1 rfl rfl) n680578_3_2 rfl (by rw [mus14_len]))

theorem good680580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box680580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv680580 gram680580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n680580_0_0 n680580_0_1 rfl rfl) n680580_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680580_1_0 n680580_1_1 rfl rfl) n680580_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680580_2_0 n680580_2_1 rfl rfl) n680580_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n680580_3_0 n680580_3_1 rfl rfl) n680580_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good680556 H) (allFloors_cons (good680558 H) (allFloors_cons (good680562 H) (allFloors_cons (good680564 H) (allFloors_cons (good680572 H) (allFloors_cons (good922995 H) (allFloors_cons (good680578 H) (allFloors_cons (good680580 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12756

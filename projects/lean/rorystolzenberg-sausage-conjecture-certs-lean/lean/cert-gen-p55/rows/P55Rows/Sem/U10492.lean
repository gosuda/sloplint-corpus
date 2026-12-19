import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10492

/-!
# (5,5) certificate: unit U10492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good728599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728599 gram728599
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728599_0_0 n728599_0_1 rfl rfl) n728599_0_2 rfl rfl) n728599_0_3 rfl rfl) n728599_0_4 rfl rfl) n728599_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728599_1_0 n728599_1_1 rfl rfl) n728599_1_2 rfl rfl) n728599_1_3 rfl rfl) n728599_1_4 rfl rfl) n728599_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728599_2_0 n728599_2_1 rfl rfl) n728599_2_2 rfl rfl) n728599_2_3 rfl rfl) n728599_2_4 rfl rfl) n728599_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728599_3_0 n728599_3_1 rfl rfl) n728599_3_2 rfl rfl) n728599_3_3 rfl rfl) n728599_3_4 rfl rfl) n728599_3_5 rfl (by rw [mus28_len]))

theorem good728600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv728600 gram728600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728600_0_0 n728600_0_1 rfl rfl) n728600_0_2 rfl rfl) n728600_0_3 rfl rfl) n728600_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728600_1_0 n728600_1_1 rfl rfl) n728600_1_2 rfl rfl) n728600_1_3 rfl rfl) n728600_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728600_2_0 n728600_2_1 rfl rfl) n728600_2_2 rfl rfl) n728600_2_3 rfl rfl) n728600_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728600_3_0 n728600_3_1 rfl rfl) n728600_3_2 rfl rfl) n728600_3_3 rfl rfl) n728600_3_4 rfl (by rw [mus24_len]))

theorem good919963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919963 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919963 gram919963
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_0_0 n919963_0_1 rfl rfl) n919963_0_2 rfl rfl) n919963_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_1_0 n919963_1_1 rfl rfl) n919963_1_2 rfl rfl) n919963_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_2_0 n919963_2_1 rfl rfl) n919963_2_2 rfl rfl) n919963_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919963_3_0 n919963_3_1 rfl rfl) n919963_3_2 rfl rfl) n919963_3_3 rfl (by rw [mus18_len]))

theorem good919964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919964 gram919964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_0_0 n919964_0_1 rfl rfl) n919964_0_2 rfl rfl) n919964_0_3 rfl rfl) n919964_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_1_0 n919964_1_1 rfl rfl) n919964_1_2 rfl rfl) n919964_1_3 rfl rfl) n919964_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_2_0 n919964_2_1 rfl rfl) n919964_2_2 rfl rfl) n919964_2_3 rfl rfl) n919964_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919964_3_0 n919964_3_1 rfl rfl) n919964_3_2 rfl rfl) n919964_3_3 rfl rfl) n919964_3_4 rfl (by rw [mus20_len]))

theorem good728602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box728602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv728602 gram728602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728602_0_0 n728602_0_1 rfl rfl) n728602_0_2 rfl rfl) n728602_0_3 rfl rfl) n728602_0_4 rfl rfl) n728602_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728602_1_0 n728602_1_1 rfl rfl) n728602_1_2 rfl rfl) n728602_1_3 rfl rfl) n728602_1_4 rfl rfl) n728602_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728602_2_0 n728602_2_1 rfl rfl) n728602_2_2 rfl rfl) n728602_2_3 rfl rfl) n728602_2_4 rfl rfl) n728602_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n728602_3_0 n728602_3_1 rfl rfl) n728602_3_2 rfl rfl) n728602_3_3 rfl rfl) n728602_3_4 rfl rfl) n728602_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good728599 H) (allFloors_cons (good728600 H) (allFloors_cons (good919963 H) (allFloors_cons (good919964 H) (allFloors_cons (good728602 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10492

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27227

/-!
# (5,5) certificate: unit U27227, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27227: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27227

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good419448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv419448 gram419448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419448_0_0 n419448_0_1 rfl rfl) n419448_0_2 rfl rfl) n419448_0_3 rfl rfl) n419448_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419448_1_0 n419448_1_1 rfl rfl) n419448_1_2 rfl rfl) n419448_1_3 rfl rfl) n419448_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419448_2_0 n419448_2_1 rfl rfl) n419448_2_2 rfl rfl) n419448_2_3 rfl rfl) n419448_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419448_3_0 n419448_3_1 rfl rfl) n419448_3_2 rfl rfl) n419448_3_3 rfl rfl) n419448_3_4 rfl (by rw [mus20_len]))

theorem good419452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv419452 gram419452
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419452_0_0 n419452_0_1 rfl rfl) n419452_0_2 rfl rfl) n419452_0_3 rfl rfl) n419452_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419452_1_0 n419452_1_1 rfl rfl) n419452_1_2 rfl rfl) n419452_1_3 rfl rfl) n419452_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419452_2_0 n419452_2_1 rfl rfl) n419452_2_2 rfl rfl) n419452_2_3 rfl rfl) n419452_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419452_3_0 n419452_3_1 rfl rfl) n419452_3_2 rfl rfl) n419452_3_3 rfl rfl) n419452_3_4 rfl (by rw [mus24_len]))

theorem good923074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923074 gram923074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_0_0 n923074_0_1 rfl rfl) n923074_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_1_0 n923074_1_1 rfl rfl) n923074_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_2_0 n923074_2_1 rfl rfl) n923074_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923074_3_0 n923074_3_1 rfl rfl) n923074_3_2 rfl (by rw [mus12_len]))

theorem good923080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923080 gram923080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_0_0 n923080_0_1 rfl rfl) n923080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_1_0 n923080_1_1 rfl rfl) n923080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_2_0 n923080_2_1 rfl rfl) n923080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923080_3_0 n923080_3_1 rfl rfl) n923080_3_2 rfl (by rw [mus10_len]))

theorem good923076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923076 gram923076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923076_0_0 n923076_0_1 rfl rfl) n923076_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923076_1_0 n923076_1_1 rfl rfl) n923076_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923076_2_0 n923076_2_1 rfl rfl) n923076_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923076_3_0 n923076_3_1 rfl rfl) n923076_3_2 rfl (by rw [mus10_len]))

theorem good921001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv921001 gram921001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_0_0 n921001_0_1 rfl rfl) n921001_0_2 rfl rfl) n921001_0_3 rfl rfl) n921001_0_4 rfl rfl) n921001_0_5 rfl rfl) n921001_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_1_0 n921001_1_1 rfl rfl) n921001_1_2 rfl rfl) n921001_1_3 rfl rfl) n921001_1_4 rfl rfl) n921001_1_5 rfl rfl) n921001_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_2_0 n921001_2_1 rfl rfl) n921001_2_2 rfl rfl) n921001_2_3 rfl rfl) n921001_2_4 rfl rfl) n921001_2_5 rfl rfl) n921001_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_3_0 n921001_3_1 rfl rfl) n921001_3_2 rfl rfl) n921001_3_3 rfl rfl) n921001_3_4 rfl rfl) n921001_3_5 rfl rfl) n921001_3_6 rfl (by rw [mus32_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good419448 H) (allFloors_cons (good419452 H) (allFloors_cons (good923074 H) (allFloors_cons (good923080 H) (allFloors_cons (good923076 H) (allFloors_cons (good921001 H) (allFloors_cons (good920312 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27227

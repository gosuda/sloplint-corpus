import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52548

/-!
# (5,5) certificate: unit U52548, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52548: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52548

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921817 gram921817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_0_0 n921817_0_1 rfl rfl) n921817_0_2 rfl rfl) n921817_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_1_0 n921817_1_1 rfl rfl) n921817_1_2 rfl rfl) n921817_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_2_0 n921817_2_1 rfl rfl) n921817_2_2 rfl rfl) n921817_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921817_3_0 n921817_3_1 rfl rfl) n921817_3_2 rfl rfl) n921817_3_3 rfl (by rw [mus16_len]))

theorem good921819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921819 gram921819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921819_0_0 n921819_0_1 rfl rfl) n921819_0_2 rfl rfl) n921819_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921819_1_0 n921819_1_1 rfl rfl) n921819_1_2 rfl rfl) n921819_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921819_2_0 n921819_2_1 rfl rfl) n921819_2_2 rfl rfl) n921819_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921819_3_0 n921819_3_1 rfl rfl) n921819_3_2 rfl rfl) n921819_3_3 rfl (by rw [mus18_len]))

theorem good921821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921821 gram921821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_0_0 n921821_0_1 rfl rfl) n921821_0_2 rfl rfl) n921821_0_3 rfl rfl) n921821_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_1_0 n921821_1_1 rfl rfl) n921821_1_2 rfl rfl) n921821_1_3 rfl rfl) n921821_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_2_0 n921821_2_1 rfl rfl) n921821_2_2 rfl rfl) n921821_2_3 rfl rfl) n921821_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921821_3_0 n921821_3_1 rfl rfl) n921821_3_2 rfl rfl) n921821_3_3 rfl rfl) n921821_3_4 rfl (by rw [mus20_len]))

theorem good921823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921823 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921823 gram921823
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_0_0 n921823_0_1 rfl rfl) n921823_0_2 rfl rfl) n921823_0_3 rfl rfl) n921823_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_1_0 n921823_1_1 rfl rfl) n921823_1_2 rfl rfl) n921823_1_3 rfl rfl) n921823_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_2_0 n921823_2_1 rfl rfl) n921823_2_2 rfl rfl) n921823_2_3 rfl rfl) n921823_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921823_3_0 n921823_3_1 rfl rfl) n921823_3_2 rfl rfl) n921823_3_3 rfl rfl) n921823_3_4 rfl (by rw [mus20_len]))

theorem good1202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1202 gram1202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1202_0_0 n1202_0_1 rfl rfl) n1202_0_2 rfl rfl) n1202_0_3 rfl rfl) n1202_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1202_1_0 n1202_1_1 rfl rfl) n1202_1_2 rfl rfl) n1202_1_3 rfl rfl) n1202_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1202_2_0 n1202_2_1 rfl rfl) n1202_2_2 rfl rfl) n1202_2_3 rfl rfl) n1202_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1202_3_0 n1202_3_1 rfl rfl) n1202_3_2 rfl rfl) n1202_3_3 rfl rfl) n1202_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921817 H) (allFloors_cons (good921819 H) (allFloors_cons (good921821 H) (allFloors_cons (good921823 H) (allFloors_cons (good1202 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52548

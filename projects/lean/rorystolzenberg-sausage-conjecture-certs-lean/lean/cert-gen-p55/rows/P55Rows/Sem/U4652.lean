import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4652

/-!
# (5,5) certificate: unit U4652, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4652: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4652

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good834200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834200 gram834200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834200_0_0 n834200_0_1 rfl rfl) n834200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834200_1_0 n834200_1_1 rfl rfl) n834200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834200_2_0 n834200_2_1 rfl rfl) n834200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834200_3_0 n834200_3_1 rfl rfl) n834200_3_2 rfl (by rw [mus12_len]))

theorem good834198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv834198 gram834198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834198_0_0 n834198_0_1 rfl rfl) n834198_0_2 rfl rfl) n834198_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834198_1_0 n834198_1_1 rfl rfl) n834198_1_2 rfl rfl) n834198_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834198_2_0 n834198_2_1 rfl rfl) n834198_2_2 rfl rfl) n834198_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834198_3_0 n834198_3_1 rfl rfl) n834198_3_2 rfl rfl) n834198_3_3 rfl (by rw [mus18_len]))

theorem good834202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv834202 gram834202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834202_0_0 n834202_0_1 rfl rfl) n834202_0_2 rfl rfl) n834202_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834202_1_0 n834202_1_1 rfl rfl) n834202_1_2 rfl rfl) n834202_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834202_2_0 n834202_2_1 rfl rfl) n834202_2_2 rfl rfl) n834202_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834202_3_0 n834202_3_1 rfl rfl) n834202_3_2 rfl rfl) n834202_3_3 rfl (by rw [mus16_len]))

theorem good834208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834208 gram834208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834208_0_0 n834208_0_1 rfl rfl) n834208_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834208_1_0 n834208_1_1 rfl rfl) n834208_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834208_2_0 n834208_2_1 rfl rfl) n834208_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834208_3_0 n834208_3_1 rfl rfl) n834208_3_2 rfl (by rw [mus12_len]))

theorem good834206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv834206 gram834206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834206_0_0 n834206_0_1 rfl rfl) n834206_0_2 rfl rfl) n834206_0_3 rfl rfl) n834206_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834206_1_0 n834206_1_1 rfl rfl) n834206_1_2 rfl rfl) n834206_1_3 rfl rfl) n834206_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834206_2_0 n834206_2_1 rfl rfl) n834206_2_2 rfl rfl) n834206_2_3 rfl rfl) n834206_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834206_3_0 n834206_3_1 rfl rfl) n834206_3_2 rfl rfl) n834206_3_3 rfl rfl) n834206_3_4 rfl (by rw [mus24_len]))

theorem good834212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv834212 gram834212
    (nodeRunPsiXL_append (nodeRunPsiXL_append n834212_0_0 n834212_0_1 rfl rfl) n834212_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834212_1_0 n834212_1_1 rfl rfl) n834212_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834212_2_0 n834212_2_1 rfl rfl) n834212_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n834212_3_0 n834212_3_1 rfl rfl) n834212_3_2 rfl (by rw [mus12_len]))

theorem good834210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box834210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv834210 gram834210
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834210_0_0 n834210_0_1 rfl rfl) n834210_0_2 rfl rfl) n834210_0_3 rfl rfl) n834210_0_4 rfl rfl) n834210_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834210_1_0 n834210_1_1 rfl rfl) n834210_1_2 rfl rfl) n834210_1_3 rfl rfl) n834210_1_4 rfl rfl) n834210_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834210_2_0 n834210_2_1 rfl rfl) n834210_2_2 rfl rfl) n834210_2_3 rfl rfl) n834210_2_4 rfl rfl) n834210_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n834210_3_0 n834210_3_1 rfl rfl) n834210_3_2 rfl rfl) n834210_3_3 rfl rfl) n834210_3_4 rfl rfl) n834210_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good834200 H) (allFloors_cons (good834198 H) (allFloors_cons (good834202 H) (allFloors_cons (good834208 H) (allFloors_cons (good834206 H) (allFloors_cons (good834212 H) (allFloors_cons (good834210 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4652

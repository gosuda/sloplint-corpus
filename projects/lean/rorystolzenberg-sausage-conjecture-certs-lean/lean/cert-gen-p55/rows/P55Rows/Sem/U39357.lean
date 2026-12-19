import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39357

/-!
# (5,5) certificate: unit U39357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218408 gram218408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218408_0_0 n218408_0_1 rfl rfl) n218408_0_2 rfl rfl) n218408_0_3 rfl rfl) n218408_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218408_1_0 n218408_1_1 rfl rfl) n218408_1_2 rfl rfl) n218408_1_3 rfl rfl) n218408_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218408_2_0 n218408_2_1 rfl rfl) n218408_2_2 rfl rfl) n218408_2_3 rfl rfl) n218408_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218408_3_0 n218408_3_1 rfl rfl) n218408_3_2 rfl rfl) n218408_3_3 rfl rfl) n218408_3_4 rfl (by rw [mus20_len]))

theorem good923161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923161 gram923161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923161_0_0 n923161_0_1 rfl rfl) n923161_0_2 rfl rfl) n923161_0_3 rfl rfl) n923161_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923161_1_0 n923161_1_1 rfl rfl) n923161_1_2 rfl rfl) n923161_1_3 rfl rfl) n923161_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923161_2_0 n923161_2_1 rfl rfl) n923161_2_2 rfl rfl) n923161_2_3 rfl rfl) n923161_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923161_3_0 n923161_3_1 rfl rfl) n923161_3_2 rfl rfl) n923161_3_3 rfl rfl) n923161_3_4 rfl (by rw [mus20_len]))

theorem good218418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218418 gram218418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218418_0_0 n218418_0_1 rfl rfl) n218418_0_2 rfl rfl) n218418_0_3 rfl rfl) n218418_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218418_1_0 n218418_1_1 rfl rfl) n218418_1_2 rfl rfl) n218418_1_3 rfl rfl) n218418_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218418_2_0 n218418_2_1 rfl rfl) n218418_2_2 rfl rfl) n218418_2_3 rfl rfl) n218418_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218418_3_0 n218418_3_1 rfl rfl) n218418_3_2 rfl rfl) n218418_3_3 rfl rfl) n218418_3_4 rfl (by rw [mus24_len]))

theorem good218422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv218422 gram218422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218422_0_0 n218422_0_1 rfl rfl) n218422_0_2 rfl rfl) n218422_0_3 rfl rfl) n218422_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218422_1_0 n218422_1_1 rfl rfl) n218422_1_2 rfl rfl) n218422_1_3 rfl rfl) n218422_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218422_2_0 n218422_2_1 rfl rfl) n218422_2_2 rfl rfl) n218422_2_3 rfl rfl) n218422_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218422_3_0 n218422_3_1 rfl rfl) n218422_3_2 rfl rfl) n218422_3_3 rfl rfl) n218422_3_4 rfl (by rw [mus24_len]))

theorem good923167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv923167 gram923167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_0_0 n923167_0_1 rfl rfl) n923167_0_2 rfl rfl) n923167_0_3 rfl rfl) n923167_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_1_0 n923167_1_1 rfl rfl) n923167_1_2 rfl rfl) n923167_1_3 rfl rfl) n923167_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_2_0 n923167_2_1 rfl rfl) n923167_2_2 rfl rfl) n923167_2_3 rfl rfl) n923167_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923167_3_0 n923167_3_1 rfl rfl) n923167_3_2 rfl rfl) n923167_3_3 rfl rfl) n923167_3_4 rfl (by rw [mus24_len]))

theorem good218410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218410 gram218410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218410_0_0 n218410_0_1 rfl rfl) n218410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218410_1_0 n218410_1_1 rfl rfl) n218410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218410_2_0 n218410_2_1 rfl rfl) n218410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218410_3_0 n218410_3_1 rfl rfl) n218410_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218408 H) (allFloors_cons (good923161 H) (allFloors_cons (good218418 H) (allFloors_cons (good218422 H) (allFloors_cons (good923167 H) (allFloors_cons (good218410 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39357

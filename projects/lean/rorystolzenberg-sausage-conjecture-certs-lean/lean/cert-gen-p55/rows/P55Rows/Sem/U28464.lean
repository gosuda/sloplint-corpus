import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28464

/-!
# (5,5) certificate: unit U28464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good397384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv397384 gram397384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397384_0_0 n397384_0_1 rfl rfl) n397384_0_2 rfl rfl) n397384_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397384_1_0 n397384_1_1 rfl rfl) n397384_1_2 rfl rfl) n397384_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397384_2_0 n397384_2_1 rfl rfl) n397384_2_2 rfl rfl) n397384_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397384_3_0 n397384_3_1 rfl rfl) n397384_3_2 rfl rfl) n397384_3_3 rfl (by rw [mus18_len]))

theorem good397390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv397390 gram397390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397390_0_0 n397390_0_1 rfl rfl) n397390_0_2 rfl rfl) n397390_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397390_1_0 n397390_1_1 rfl rfl) n397390_1_2 rfl rfl) n397390_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397390_2_0 n397390_2_1 rfl rfl) n397390_2_2 rfl rfl) n397390_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397390_3_0 n397390_3_1 rfl rfl) n397390_3_2 rfl rfl) n397390_3_3 rfl (by rw [mus18_len]))

theorem good397398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv397398 gram397398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397398_0_0 n397398_0_1 rfl rfl) n397398_0_2 rfl rfl) n397398_0_3 rfl rfl) n397398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397398_1_0 n397398_1_1 rfl rfl) n397398_1_2 rfl rfl) n397398_1_3 rfl rfl) n397398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397398_2_0 n397398_2_1 rfl rfl) n397398_2_2 rfl rfl) n397398_2_3 rfl rfl) n397398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397398_3_0 n397398_3_1 rfl rfl) n397398_3_2 rfl rfl) n397398_3_3 rfl rfl) n397398_3_4 rfl (by rw [mus20_len]))

theorem good397402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box397402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv397402 gram397402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397402_0_0 n397402_0_1 rfl rfl) n397402_0_2 rfl rfl) n397402_0_3 rfl rfl) n397402_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397402_1_0 n397402_1_1 rfl rfl) n397402_1_2 rfl rfl) n397402_1_3 rfl rfl) n397402_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397402_2_0 n397402_2_1 rfl rfl) n397402_2_2 rfl rfl) n397402_2_3 rfl rfl) n397402_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n397402_3_0 n397402_3_1 rfl rfl) n397402_3_2 rfl rfl) n397402_3_3 rfl rfl) n397402_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good397384 H) (allFloors_cons (good397390 H) (allFloors_cons (good397398 H) (allFloors_cons (good397402 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28464

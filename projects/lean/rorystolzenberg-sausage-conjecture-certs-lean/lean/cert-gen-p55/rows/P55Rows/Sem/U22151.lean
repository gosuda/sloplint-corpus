import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22151

/-!
# (5,5) certificate: unit U22151, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22151: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22151

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good506976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506976 gram506976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506976_0_0 n506976_0_1 rfl rfl) n506976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506976_1_0 n506976_1_1 rfl rfl) n506976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506976_2_0 n506976_2_1 rfl rfl) n506976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506976_3_0 n506976_3_1 rfl rfl) n506976_3_2 rfl (by rw [mus12_len]))

theorem good923324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923324 gram923324
    (nodeRunPsiXL_append n923324_0_0 n923324_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923324_1_0 n923324_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923324_2_0 n923324_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923324_3_0 n923324_3_1 rfl (by rw [mus8_len]))

theorem good506980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv506980 gram506980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506980_0_0 n506980_0_1 rfl rfl) n506980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506980_1_0 n506980_1_1 rfl rfl) n506980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506980_2_0 n506980_2_1 rfl rfl) n506980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506980_3_0 n506980_3_1 rfl rfl) n506980_3_2 rfl (by rw [mus10_len]))

theorem good923328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923328 gram923328
    (nodeRunPsiXL_append n923328_0_0 n923328_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923328_1_0 n923328_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923328_2_0 n923328_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923328_3_0 n923328_3_1 rfl (by rw [mus8_len]))

theorem good923330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923330 gram923330
    (nodeRunPsiXL_append n923330_0_0 n923330_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923330_1_0 n923330_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923330_2_0 n923330_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923330_3_0 n923330_3_1 rfl (by rw [mus8_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920144 gram920144
    (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl (by rw [mus8_len]))

theorem good506990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv506990 gram506990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506990_0_0 n506990_0_1 rfl rfl) n506990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506990_1_0 n506990_1_1 rfl rfl) n506990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506990_2_0 n506990_2_1 rfl rfl) n506990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506990_3_0 n506990_3_1 rfl rfl) n506990_3_2 rfl (by rw [mus12_len]))

theorem good923334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923334 gram923334
    (nodeRunPsiXL_append n923334_0_0 n923334_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923334_1_0 n923334_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923334_2_0 n923334_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923334_3_0 n923334_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good506976 H) (allFloors_cons (good923324 H) (allFloors_cons (good506980 H) (allFloors_cons (good923328 H) (allFloors_cons (good923330 H) (allFloors_cons (good920144 H) (allFloors_cons (good506990 H) (allFloors_cons (good923334 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22151

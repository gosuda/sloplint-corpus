import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5594

/-!
# (5,5) certificate: unit U5594, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5594: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5594

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919899 gram919899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_0_0 n919899_0_1 rfl rfl) n919899_0_2 rfl rfl) n919899_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_1_0 n919899_1_1 rfl rfl) n919899_1_2 rfl rfl) n919899_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_2_0 n919899_2_1 rfl rfl) n919899_2_2 rfl rfl) n919899_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919899_3_0 n919899_3_1 rfl rfl) n919899_3_2 rfl rfl) n919899_3_3 rfl (by rw [mus18_len]))

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv919900 gram919900
    (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl (by rw [mus7_len]))

theorem good817270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817270 gram817270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817270_0_0 n817270_0_1 rfl rfl) n817270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817270_1_0 n817270_1_1 rfl rfl) n817270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817270_2_0 n817270_2_1 rfl rfl) n817270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817270_3_0 n817270_3_1 rfl rfl) n817270_3_2 rfl (by rw [mus12_len]))

theorem good817273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817273 gram817273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817273_0_0 n817273_0_1 rfl rfl) n817273_0_2 rfl rfl) n817273_0_3 rfl rfl) n817273_0_4 rfl rfl) n817273_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817273_1_0 n817273_1_1 rfl rfl) n817273_1_2 rfl rfl) n817273_1_3 rfl rfl) n817273_1_4 rfl rfl) n817273_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817273_2_0 n817273_2_1 rfl rfl) n817273_2_2 rfl rfl) n817273_2_3 rfl rfl) n817273_2_4 rfl rfl) n817273_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817273_3_0 n817273_3_1 rfl rfl) n817273_3_2 rfl rfl) n817273_3_3 rfl rfl) n817273_3_4 rfl rfl) n817273_3_5 rfl (by rw [mus28_len]))

theorem good817274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv817274 gram817274
    (nodeRunPsiXL_append n817274_0_0 n817274_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n817274_1_0 n817274_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n817274_2_0 n817274_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n817274_3_0 n817274_3_1 rfl (by rw [mus8_len]))

theorem good817272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv817272 gram817272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817272_0_0 n817272_0_1 rfl rfl) n817272_0_2 rfl rfl) n817272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817272_1_0 n817272_1_1 rfl rfl) n817272_1_2 rfl rfl) n817272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817272_2_0 n817272_2_1 rfl rfl) n817272_2_2 rfl rfl) n817272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817272_3_0 n817272_3_1 rfl rfl) n817272_3_2 rfl rfl) n817272_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919899 H) (allFloors_cons (good919900 H) (allFloors_cons (good817270 H) (allFloors_cons (good817273 H) (allFloors_cons (good817274 H) (allFloors_cons (good817272 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5594

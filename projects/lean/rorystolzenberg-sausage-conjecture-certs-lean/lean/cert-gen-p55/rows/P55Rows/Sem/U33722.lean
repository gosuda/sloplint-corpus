import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33722

/-!
# (5,5) certificate: unit U33722, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33722: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33722

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920390 gram920390
    (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl (by rw [mus8_len]))

theorem good920374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920374 gram920374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_0_0 n920374_0_1 rfl rfl) n920374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_1_0 n920374_1_1 rfl rfl) n920374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_2_0 n920374_2_1 rfl rfl) n920374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920374_3_0 n920374_3_1 rfl rfl) n920374_3_2 rfl (by rw [mus10_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920376 gram920376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl rfl) n920376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl rfl) n920376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl rfl) n920376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl rfl) n920376_3_2 rfl (by rw [mus10_len]))

theorem good920378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920378 gram920378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_0_0 n920378_0_1 rfl rfl) n920378_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_1_0 n920378_1_1 rfl rfl) n920378_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_2_0 n920378_2_1 rfl rfl) n920378_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920378_3_0 n920378_3_1 rfl rfl) n920378_3_2 rfl (by rw [mus10_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920380 gram920380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl rfl) n920380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl rfl) n920380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl rfl) n920380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl rfl) n920380_3_2 rfl (by rw [mus10_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920382 gram920382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl rfl) n920382_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl rfl) n920382_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl rfl) n920382_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl rfl) n920382_3_2 rfl (by rw [mus10_len]))

theorem good920384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920384 gram920384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_0_0 n920384_0_1 rfl rfl) n920384_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_1_0 n920384_1_1 rfl rfl) n920384_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_2_0 n920384_2_1 rfl rfl) n920384_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920384_3_0 n920384_3_1 rfl rfl) n920384_3_2 rfl (by rw [mus10_len]))

theorem good920386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920386 gram920386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_0_0 n920386_0_1 rfl rfl) n920386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_1_0 n920386_1_1 rfl rfl) n920386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_2_0 n920386_2_1 rfl rfl) n920386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920386_3_0 n920386_3_1 rfl rfl) n920386_3_2 rfl (by rw [mus10_len]))

theorem good920388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920388 gram920388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_0_0 n920388_0_1 rfl rfl) n920388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_1_0 n920388_1_1 rfl rfl) n920388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_2_0 n920388_2_1 rfl rfl) n920388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920388_3_0 n920388_3_1 rfl rfl) n920388_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920390 H) (allFloors_cons (good920374 H) (allFloors_cons (good920376 H) (allFloors_cons (good920378 H) (allFloors_cons (good920380 H) (allFloors_cons (good920382 H) (allFloors_cons (good920384 H) (allFloors_cons (good920386 H) (allFloors_cons (good920388 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U33722

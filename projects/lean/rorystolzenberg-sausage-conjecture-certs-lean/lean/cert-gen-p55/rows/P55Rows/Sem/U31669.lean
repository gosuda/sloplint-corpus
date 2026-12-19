import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31669

/-!
# (5,5) certificate: unit U31669, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31669: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31669

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good342371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342371 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv342371 gram342371
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342371_0_0 n342371_0_1 rfl rfl) n342371_0_2 rfl rfl) n342371_0_3 rfl rfl) n342371_0_4 rfl rfl) n342371_0_5 rfl rfl) n342371_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342371_1_0 n342371_1_1 rfl rfl) n342371_1_2 rfl rfl) n342371_1_3 rfl rfl) n342371_1_4 rfl rfl) n342371_1_5 rfl rfl) n342371_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342371_2_0 n342371_2_1 rfl rfl) n342371_2_2 rfl rfl) n342371_2_3 rfl rfl) n342371_2_4 rfl rfl) n342371_2_5 rfl rfl) n342371_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342371_3_0 n342371_3_1 rfl rfl) n342371_3_2 rfl rfl) n342371_3_3 rfl rfl) n342371_3_4 rfl rfl) n342371_3_5 rfl rfl) n342371_3_6 rfl (by rw [mus32_len]))

theorem good342372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv342372 gram342372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342372_0_0 n342372_0_1 rfl rfl) n342372_0_2 rfl rfl) n342372_0_3 rfl rfl) n342372_0_4 rfl rfl) n342372_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342372_1_0 n342372_1_1 rfl rfl) n342372_1_2 rfl rfl) n342372_1_3 rfl rfl) n342372_1_4 rfl rfl) n342372_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342372_2_0 n342372_2_1 rfl rfl) n342372_2_2 rfl rfl) n342372_2_3 rfl rfl) n342372_2_4 rfl rfl) n342372_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342372_3_0 n342372_3_1 rfl rfl) n342372_3_2 rfl rfl) n342372_3_3 rfl rfl) n342372_3_4 rfl rfl) n342372_3_5 rfl (by rw [mus28_len]))

theorem good920900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920900 gram920900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_0_0 n920900_0_1 rfl rfl) n920900_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_1_0 n920900_1_1 rfl rfl) n920900_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_2_0 n920900_2_1 rfl rfl) n920900_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920900_3_0 n920900_3_1 rfl rfl) n920900_3_2 rfl (by rw [mus10_len]))

theorem good920902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920902 gram920902
    (nodeRunPsiXL_append n920902_0_0 n920902_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_1_0 n920902_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_2_0 n920902_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920902_3_0 n920902_3_1 rfl (by rw [mus8_len]))

theorem good342374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv342374 gram342374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342374_0_0 n342374_0_1 rfl rfl) n342374_0_2 rfl rfl) n342374_0_3 rfl rfl) n342374_0_4 rfl rfl) n342374_0_5 rfl rfl) n342374_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342374_1_0 n342374_1_1 rfl rfl) n342374_1_2 rfl rfl) n342374_1_3 rfl rfl) n342374_1_4 rfl rfl) n342374_1_5 rfl rfl) n342374_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342374_2_0 n342374_2_1 rfl rfl) n342374_2_2 rfl rfl) n342374_2_3 rfl rfl) n342374_2_4 rfl rfl) n342374_2_5 rfl rfl) n342374_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342374_3_0 n342374_3_1 rfl rfl) n342374_3_2 rfl rfl) n342374_3_3 rfl rfl) n342374_3_4 rfl rfl) n342374_3_5 rfl rfl) n342374_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good342371 H) (allFloors_cons (good342372 H) (allFloors_cons (good920900 H) (allFloors_cons (good920902 H) (allFloors_cons (good342374 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31669

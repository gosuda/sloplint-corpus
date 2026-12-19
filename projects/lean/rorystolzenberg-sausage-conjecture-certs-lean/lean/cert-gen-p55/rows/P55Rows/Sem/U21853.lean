import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21853

/-!
# (5,5) certificate: unit U21853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good511804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511804 gram511804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511804_0_0 n511804_0_1 rfl rfl) n511804_0_2 rfl rfl) n511804_0_3 rfl rfl) n511804_0_4 rfl rfl) n511804_0_5 rfl rfl) n511804_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511804_1_0 n511804_1_1 rfl rfl) n511804_1_2 rfl rfl) n511804_1_3 rfl rfl) n511804_1_4 rfl rfl) n511804_1_5 rfl rfl) n511804_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511804_2_0 n511804_2_1 rfl rfl) n511804_2_2 rfl rfl) n511804_2_3 rfl rfl) n511804_2_4 rfl rfl) n511804_2_5 rfl rfl) n511804_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511804_3_0 n511804_3_1 rfl rfl) n511804_3_2 rfl rfl) n511804_3_3 rfl rfl) n511804_3_4 rfl rfl) n511804_3_5 rfl rfl) n511804_3_6 rfl (by rw [mus32_len]))

theorem good923656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923656 gram923656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923656_0_0 n923656_0_1 rfl rfl) n923656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923656_1_0 n923656_1_1 rfl rfl) n923656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923656_2_0 n923656_2_1 rfl rfl) n923656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923656_3_0 n923656_3_1 rfl rfl) n923656_3_2 rfl (by rw [mus12_len]))

theorem good920402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920402 gram920402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_0_0 n920402_0_1 rfl rfl) n920402_0_2 rfl rfl) n920402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_1_0 n920402_1_1 rfl rfl) n920402_1_2 rfl rfl) n920402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_2_0 n920402_2_1 rfl rfl) n920402_2_2 rfl rfl) n920402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_3_0 n920402_3_1 rfl rfl) n920402_3_2 rfl rfl) n920402_3_3 rfl (by rw [mus16_len]))

theorem good511808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511808 gram511808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511808_0_0 n511808_0_1 rfl rfl) n511808_0_2 rfl rfl) n511808_0_3 rfl rfl) n511808_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511808_1_0 n511808_1_1 rfl rfl) n511808_1_2 rfl rfl) n511808_1_3 rfl rfl) n511808_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511808_2_0 n511808_2_1 rfl rfl) n511808_2_2 rfl rfl) n511808_2_3 rfl rfl) n511808_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511808_3_0 n511808_3_1 rfl rfl) n511808_3_2 rfl rfl) n511808_3_3 rfl rfl) n511808_3_4 rfl (by rw [mus24_len]))

theorem good511806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511806 gram511806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511806_0_0 n511806_0_1 rfl rfl) n511806_0_2 rfl rfl) n511806_0_3 rfl rfl) n511806_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511806_1_0 n511806_1_1 rfl rfl) n511806_1_2 rfl rfl) n511806_1_3 rfl rfl) n511806_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511806_2_0 n511806_2_1 rfl rfl) n511806_2_2 rfl rfl) n511806_2_3 rfl rfl) n511806_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511806_3_0 n511806_3_1 rfl rfl) n511806_3_2 rfl rfl) n511806_3_3 rfl rfl) n511806_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good511804 H) (allFloors_cons (good923656 H) (allFloors_cons (good920402 H) (allFloors_cons (good511808 H) (allFloors_cons (good511806 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21853

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23561

/-!
# (5,5) certificate: unit U23561, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23561: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23561

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920691 gram920691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920691_0_0 n920691_0_1 rfl rfl) n920691_0_2 rfl rfl) n920691_0_3 rfl rfl) n920691_0_4 rfl rfl) n920691_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920691_1_0 n920691_1_1 rfl rfl) n920691_1_2 rfl rfl) n920691_1_3 rfl rfl) n920691_1_4 rfl rfl) n920691_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920691_2_0 n920691_2_1 rfl rfl) n920691_2_2 rfl rfl) n920691_2_3 rfl rfl) n920691_2_4 rfl rfl) n920691_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920691_3_0 n920691_3_1 rfl rfl) n920691_3_2 rfl rfl) n920691_3_3 rfl rfl) n920691_3_4 rfl rfl) n920691_3_5 rfl (by rw [mus28_len]))

theorem good920692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920692 gram920692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_0_0 n920692_0_1 rfl rfl) n920692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_1_0 n920692_1_1 rfl rfl) n920692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_2_0 n920692_2_1 rfl rfl) n920692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920692_3_0 n920692_3_1 rfl rfl) n920692_3_2 rfl (by rw [mus12_len]))

theorem good920100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920100 gram920100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_0_0 n920100_0_1 rfl rfl) n920100_0_2 rfl rfl) n920100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_1_0 n920100_1_1 rfl rfl) n920100_1_2 rfl rfl) n920100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_2_0 n920100_2_1 rfl rfl) n920100_2_2 rfl rfl) n920100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920100_3_0 n920100_3_1 rfl rfl) n920100_3_2 rfl rfl) n920100_3_3 rfl (by rw [mus16_len]))

theorem good484980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv484980 gram484980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484980_0_0 n484980_0_1 rfl rfl) n484980_0_2 rfl rfl) n484980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484980_1_0 n484980_1_1 rfl rfl) n484980_1_2 rfl rfl) n484980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484980_2_0 n484980_2_1 rfl rfl) n484980_2_2 rfl rfl) n484980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n484980_3_0 n484980_3_1 rfl rfl) n484980_3_2 rfl rfl) n484980_3_3 rfl (by rw [mus16_len]))

theorem good484978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484978 gram484978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484978_0_0 n484978_0_1 rfl rfl) n484978_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484978_1_0 n484978_1_1 rfl rfl) n484978_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484978_2_0 n484978_2_1 rfl rfl) n484978_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484978_3_0 n484978_3_1 rfl rfl) n484978_3_2 rfl (by rw [mus10_len]))

theorem good484976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv484976 gram484976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484976_0_0 n484976_0_1 rfl rfl) n484976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484976_1_0 n484976_1_1 rfl rfl) n484976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484976_2_0 n484976_2_1 rfl rfl) n484976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484976_3_0 n484976_3_1 rfl rfl) n484976_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920691 H) (allFloors_cons (good920692 H) (allFloors_cons (good920100 H) (allFloors_cons (good484980 H) (allFloors_cons (good484978 H) (allFloors_cons (good484976 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23561

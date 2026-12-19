import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23703

/-!
# (5,5) certificate: unit U23703, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23703: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23703

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483509 gram483509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483509_0_0 n483509_0_1 rfl rfl) n483509_0_2 rfl rfl) n483509_0_3 rfl rfl) n483509_0_4 rfl rfl) n483509_0_5 rfl rfl) n483509_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483509_1_0 n483509_1_1 rfl rfl) n483509_1_2 rfl rfl) n483509_1_3 rfl rfl) n483509_1_4 rfl rfl) n483509_1_5 rfl rfl) n483509_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483509_2_0 n483509_2_1 rfl rfl) n483509_2_2 rfl rfl) n483509_2_3 rfl rfl) n483509_2_4 rfl rfl) n483509_2_5 rfl rfl) n483509_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483509_3_0 n483509_3_1 rfl rfl) n483509_3_2 rfl rfl) n483509_3_3 rfl rfl) n483509_3_4 rfl rfl) n483509_3_5 rfl rfl) n483509_3_6 rfl (by rw [mus32_len]))

theorem good920067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920067 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920067 gram920067
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_0_0 n920067_0_1 rfl rfl) n920067_0_2 rfl rfl) n920067_0_3 rfl rfl) n920067_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_1_0 n920067_1_1 rfl rfl) n920067_1_2 rfl rfl) n920067_1_3 rfl rfl) n920067_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_2_0 n920067_2_1 rfl rfl) n920067_2_2 rfl rfl) n920067_2_3 rfl rfl) n920067_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920067_3_0 n920067_3_1 rfl rfl) n920067_3_2 rfl rfl) n920067_3_3 rfl rfl) n920067_3_4 rfl (by rw [mus24_len]))

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus12_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl (by rw [mus12_len]))

theorem good483513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483513 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483513 gram483513
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483513_0_0 n483513_0_1 rfl rfl) n483513_0_2 rfl rfl) n483513_0_3 rfl rfl) n483513_0_4 rfl rfl) n483513_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483513_1_0 n483513_1_1 rfl rfl) n483513_1_2 rfl rfl) n483513_1_3 rfl rfl) n483513_1_4 rfl rfl) n483513_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483513_2_0 n483513_2_1 rfl rfl) n483513_2_2 rfl rfl) n483513_2_3 rfl rfl) n483513_2_4 rfl rfl) n483513_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483513_3_0 n483513_3_1 rfl rfl) n483513_3_2 rfl rfl) n483513_3_3 rfl rfl) n483513_3_4 rfl rfl) n483513_3_5 rfl (by rw [mus28_len]))

theorem good483514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483514 gram483514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483514_0_0 n483514_0_1 rfl rfl) n483514_0_2 rfl rfl) n483514_0_3 rfl rfl) n483514_0_4 rfl rfl) n483514_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483514_1_0 n483514_1_1 rfl rfl) n483514_1_2 rfl rfl) n483514_1_3 rfl rfl) n483514_1_4 rfl rfl) n483514_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483514_2_0 n483514_2_1 rfl rfl) n483514_2_2 rfl rfl) n483514_2_3 rfl rfl) n483514_2_4 rfl rfl) n483514_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483514_3_0 n483514_3_1 rfl rfl) n483514_3_2 rfl rfl) n483514_3_3 rfl rfl) n483514_3_4 rfl rfl) n483514_3_5 rfl (by rw [mus28_len]))

theorem good483508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483508 gram483508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483508_0_0 n483508_0_1 rfl rfl) n483508_0_2 rfl rfl) n483508_0_3 rfl rfl) n483508_0_4 rfl rfl) n483508_0_5 rfl rfl) n483508_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483508_1_0 n483508_1_1 rfl rfl) n483508_1_2 rfl rfl) n483508_1_3 rfl rfl) n483508_1_4 rfl rfl) n483508_1_5 rfl rfl) n483508_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483508_2_0 n483508_2_1 rfl rfl) n483508_2_2 rfl rfl) n483508_2_3 rfl rfl) n483508_2_4 rfl rfl) n483508_2_5 rfl rfl) n483508_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483508_3_0 n483508_3_1 rfl rfl) n483508_3_2 rfl rfl) n483508_3_3 rfl rfl) n483508_3_4 rfl rfl) n483508_3_5 rfl rfl) n483508_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483509 H) (allFloors_cons (good920067 H) (allFloors_cons (good920068 H) (allFloors_cons (good919656 H) (allFloors_cons (good483513 H) (allFloors_cons (good483514 H) (allFloors_cons (good483508 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23703

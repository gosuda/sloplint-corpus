import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11316

/-!
# (5,5) certificate: unit U11316, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11316: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11316

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920681 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920681 gram920681
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_0_0 n920681_0_1 rfl rfl) n920681_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_1_0 n920681_1_1 rfl rfl) n920681_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_2_0 n920681_2_1 rfl rfl) n920681_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920681_3_0 n920681_3_1 rfl rfl) n920681_3_2 rfl (by rw [mus12_len]))

theorem good920687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920687 gram920687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_0_0 n920687_0_1 rfl rfl) n920687_0_2 rfl rfl) n920687_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_1_0 n920687_1_1 rfl rfl) n920687_1_2 rfl rfl) n920687_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_2_0 n920687_2_1 rfl rfl) n920687_2_2 rfl rfl) n920687_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920687_3_0 n920687_3_1 rfl rfl) n920687_3_2 rfl rfl) n920687_3_3 rfl (by rw [mus18_len]))

theorem good920683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920683 gram920683
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920683_0_0 n920683_0_1 rfl rfl) n920683_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920683_1_0 n920683_1_1 rfl rfl) n920683_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920683_2_0 n920683_2_1 rfl rfl) n920683_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920683_3_0 n920683_3_1 rfl rfl) n920683_3_2 rfl (by rw [mus10_len]))

theorem good920685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920685 gram920685
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_0_0 n920685_0_1 rfl rfl) n920685_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_1_0 n920685_1_1 rfl rfl) n920685_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_2_0 n920685_2_1 rfl rfl) n920685_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920685_3_0 n920685_3_1 rfl rfl) n920685_3_2 rfl (by rw [mus10_len]))

theorem good920689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920689 gram920689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_0_0 n920689_0_1 rfl rfl) n920689_0_2 rfl rfl) n920689_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_1_0 n920689_1_1 rfl rfl) n920689_1_2 rfl rfl) n920689_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_2_0 n920689_2_1 rfl rfl) n920689_2_2 rfl rfl) n920689_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920689_3_0 n920689_3_1 rfl rfl) n920689_3_2 rfl rfl) n920689_3_3 rfl (by rw [mus16_len]))

theorem good920691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920691 gram920691
    (nodeRunPsiXL_append n920691_0_0 n920691_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920691_1_0 n920691_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920691_2_0 n920691_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920691_3_0 n920691_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920681 H) (allFloors_cons (good920687 H) (allFloors_cons (good920683 H) (allFloors_cons (good920685 H) (allFloors_cons (good920689 H) (allFloors_cons (good920691 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11316

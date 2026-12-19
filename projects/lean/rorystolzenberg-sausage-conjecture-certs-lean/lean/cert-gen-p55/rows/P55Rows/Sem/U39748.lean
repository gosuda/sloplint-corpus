import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39748

/-!
# (5,5) certificate: unit U39748, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39748: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39748

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv211930 gram211930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211930_0_0 n211930_0_1 rfl rfl) n211930_0_2 rfl rfl) n211930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211930_1_0 n211930_1_1 rfl rfl) n211930_1_2 rfl rfl) n211930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211930_2_0 n211930_2_1 rfl rfl) n211930_2_2 rfl rfl) n211930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211930_3_0 n211930_3_1 rfl rfl) n211930_3_2 rfl rfl) n211930_3_3 rfl (by rw [mus16_len]))

theorem good920883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920883 gram920883
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_0_0 n920883_0_1 rfl rfl) n920883_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_1_0 n920883_1_1 rfl rfl) n920883_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_2_0 n920883_2_1 rfl rfl) n920883_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_3_0 n920883_3_1 rfl rfl) n920883_3_2 rfl (by rw [mus10_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus12_len]))

theorem good920876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920876 gram920876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_0_0 n920876_0_1 rfl rfl) n920876_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_1_0 n920876_1_1 rfl rfl) n920876_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_2_0 n920876_2_1 rfl rfl) n920876_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920876_3_0 n920876_3_1 rfl rfl) n920876_3_2 rfl (by rw [mus10_len]))

theorem good920878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920878 gram920878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_0_0 n920878_0_1 rfl rfl) n920878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_1_0 n920878_1_1 rfl rfl) n920878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_2_0 n920878_2_1 rfl rfl) n920878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920878_3_0 n920878_3_1 rfl rfl) n920878_3_2 rfl (by rw [mus12_len]))

theorem good211936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211936 gram211936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211936_0_0 n211936_0_1 rfl rfl) n211936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211936_1_0 n211936_1_1 rfl rfl) n211936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211936_2_0 n211936_2_1 rfl rfl) n211936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211936_3_0 n211936_3_1 rfl rfl) n211936_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211930 H) (allFloors_cons (good920883 H) (allFloors_cons (good919732 H) (allFloors_cons (good920876 H) (allFloors_cons (good920878 H) (allFloors_cons (good211936 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39748

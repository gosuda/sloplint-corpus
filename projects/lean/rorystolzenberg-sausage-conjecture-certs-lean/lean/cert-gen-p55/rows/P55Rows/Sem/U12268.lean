import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12268

/-!
# (5,5) certificate: unit U12268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good690878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690878 gram690878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690878_0_0 n690878_0_1 rfl rfl) n690878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690878_1_0 n690878_1_1 rfl rfl) n690878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690878_2_0 n690878_2_1 rfl rfl) n690878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690878_3_0 n690878_3_1 rfl rfl) n690878_3_2 rfl (by rw [mus12_len]))

theorem good690880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690880 gram690880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690880_0_0 n690880_0_1 rfl rfl) n690880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690880_1_0 n690880_1_1 rfl rfl) n690880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690880_2_0 n690880_2_1 rfl rfl) n690880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690880_3_0 n690880_3_1 rfl rfl) n690880_3_2 rfl (by rw [mus12_len]))

theorem good690884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690884 gram690884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690884_0_0 n690884_0_1 rfl rfl) n690884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690884_1_0 n690884_1_1 rfl rfl) n690884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690884_2_0 n690884_2_1 rfl rfl) n690884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690884_3_0 n690884_3_1 rfl rfl) n690884_3_2 rfl (by rw [mus12_len]))

theorem good690886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690886 gram690886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690886_0_0 n690886_0_1 rfl rfl) n690886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690886_1_0 n690886_1_1 rfl rfl) n690886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690886_2_0 n690886_2_1 rfl rfl) n690886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690886_3_0 n690886_3_1 rfl rfl) n690886_3_2 rfl (by rw [mus12_len]))

theorem good690892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690892 gram690892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690892_0_0 n690892_0_1 rfl rfl) n690892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690892_1_0 n690892_1_1 rfl rfl) n690892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690892_2_0 n690892_2_1 rfl rfl) n690892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690892_3_0 n690892_3_1 rfl rfl) n690892_3_2 rfl (by rw [mus12_len]))

theorem good690894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690894 gram690894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690894_0_0 n690894_0_1 rfl rfl) n690894_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690894_1_0 n690894_1_1 rfl rfl) n690894_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690894_2_0 n690894_2_1 rfl rfl) n690894_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690894_3_0 n690894_3_1 rfl rfl) n690894_3_2 rfl (by rw [mus12_len]))

theorem good690898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690898 gram690898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690898_0_0 n690898_0_1 rfl rfl) n690898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690898_1_0 n690898_1_1 rfl rfl) n690898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690898_2_0 n690898_2_1 rfl rfl) n690898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690898_3_0 n690898_3_1 rfl rfl) n690898_3_2 rfl (by rw [mus12_len]))

theorem good690900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690900 gram690900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690900_0_0 n690900_0_1 rfl rfl) n690900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690900_1_0 n690900_1_1 rfl rfl) n690900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690900_2_0 n690900_2_1 rfl rfl) n690900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690900_3_0 n690900_3_1 rfl rfl) n690900_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good690878 H) (allFloors_cons (good690880 H) (allFloors_cons (good690884 H) (allFloors_cons (good690886 H) (allFloors_cons (good690892 H) (allFloors_cons (good690894 H) (allFloors_cons (good690898 H) (allFloors_cons (good690900 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12268

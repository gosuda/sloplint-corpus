import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46984

/-!
# (5,5) certificate: unit U46984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919691 gram919691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919691_0_0 n919691_0_1 rfl rfl) n919691_0_2 rfl rfl) n919691_0_3 rfl rfl) n919691_0_4 rfl rfl) n919691_0_5 rfl rfl) n919691_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919691_1_0 n919691_1_1 rfl rfl) n919691_1_2 rfl rfl) n919691_1_3 rfl rfl) n919691_1_4 rfl rfl) n919691_1_5 rfl rfl) n919691_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919691_2_0 n919691_2_1 rfl rfl) n919691_2_2 rfl rfl) n919691_2_3 rfl rfl) n919691_2_4 rfl rfl) n919691_2_5 rfl rfl) n919691_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919691_3_0 n919691_3_1 rfl rfl) n919691_3_2 rfl rfl) n919691_3_3 rfl rfl) n919691_3_4 rfl rfl) n919691_3_5 rfl rfl) n919691_3_6 rfl (by rw [mus32_len]))

theorem good919692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919692 gram919692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_0_0 n919692_0_1 rfl rfl) n919692_0_2 rfl rfl) n919692_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_1_0 n919692_1_1 rfl rfl) n919692_1_2 rfl rfl) n919692_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_2_0 n919692_2_1 rfl rfl) n919692_2_2 rfl rfl) n919692_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919692_3_0 n919692_3_1 rfl rfl) n919692_3_2 rfl rfl) n919692_3_3 rfl (by rw [mus18_len]))

theorem good88939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv88939 gram88939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88939_0_0 n88939_0_1 rfl rfl) n88939_0_2 rfl rfl) n88939_0_3 rfl rfl) n88939_0_4 rfl rfl) n88939_0_5 rfl rfl) n88939_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88939_1_0 n88939_1_1 rfl rfl) n88939_1_2 rfl rfl) n88939_1_3 rfl rfl) n88939_1_4 rfl rfl) n88939_1_5 rfl rfl) n88939_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88939_2_0 n88939_2_1 rfl rfl) n88939_2_2 rfl rfl) n88939_2_3 rfl rfl) n88939_2_4 rfl rfl) n88939_2_5 rfl rfl) n88939_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88939_3_0 n88939_3_1 rfl rfl) n88939_3_2 rfl rfl) n88939_3_3 rfl rfl) n88939_3_4 rfl rfl) n88939_3_5 rfl rfl) n88939_3_6 rfl (by rw [mus32_len]))

theorem good88940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88940 gram88940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88940_0_0 n88940_0_1 rfl rfl) n88940_0_2 rfl rfl) n88940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88940_1_0 n88940_1_1 rfl rfl) n88940_1_2 rfl rfl) n88940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88940_2_0 n88940_2_1 rfl rfl) n88940_2_2 rfl rfl) n88940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88940_3_0 n88940_3_1 rfl rfl) n88940_3_2 rfl rfl) n88940_3_3 rfl (by rw [mus18_len]))

theorem good88944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88944 gram88944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88944_0_0 n88944_0_1 rfl rfl) n88944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88944_1_0 n88944_1_1 rfl rfl) n88944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88944_2_0 n88944_2_1 rfl rfl) n88944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88944_3_0 n88944_3_1 rfl rfl) n88944_3_2 rfl (by rw [mus14_len]))

theorem good88942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv88942 gram88942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88942_0_0 n88942_0_1 rfl rfl) n88942_0_2 rfl rfl) n88942_0_3 rfl rfl) n88942_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88942_1_0 n88942_1_1 rfl rfl) n88942_1_2 rfl rfl) n88942_1_3 rfl rfl) n88942_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88942_2_0 n88942_2_1 rfl rfl) n88942_2_2 rfl rfl) n88942_2_3 rfl rfl) n88942_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88942_3_0 n88942_3_1 rfl rfl) n88942_3_2 rfl rfl) n88942_3_3 rfl rfl) n88942_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919691 H) (allFloors_cons (good919692 H) (allFloors_cons (good88939 H) (allFloors_cons (good88940 H) (allFloors_cons (good88944 H) (allFloors_cons (good88942 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46984

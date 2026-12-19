import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54144
import P55Rows.Sem.U40309
import P55Rows.Sem.U40308
import P55Rows.Sem.U40307
import P55Rows.Sem.U40306
import P55Rows.Sem.U40305

/-!
# (5,5) certificate: unit U54144, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54144: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54144

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good203065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203065 :=
  Sausage.Small.P55.Rows.U40309.unit H

theorem good203066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203066 :=
  Sausage.Small.P55.Rows.U40308.unit H

theorem good203087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203087 :=
  Sausage.Small.P55.Rows.U40307.unit H

theorem good203088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203088 :=
  Sausage.Small.P55.Rows.U40306.unit H

theorem good203062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv203062 gram203062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203062_0_0 n203062_0_1 rfl rfl) n203062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203062_1_0 n203062_1_1 rfl rfl) n203062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203062_2_0 n203062_2_1 rfl rfl) n203062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203062_3_0 n203062_3_1 rfl rfl) n203062_3_2 rfl (by rw [mus12_len]))

theorem good203060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv203060 gram203060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203060_0_0 n203060_0_1 rfl rfl) n203060_0_2 rfl rfl) n203060_0_3 rfl rfl) n203060_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203060_1_0 n203060_1_1 rfl rfl) n203060_1_2 rfl rfl) n203060_1_3 rfl rfl) n203060_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203060_2_0 n203060_2_1 rfl rfl) n203060_2_2 rfl rfl) n203060_2_3 rfl rfl) n203060_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203060_3_0 n203060_3_1 rfl rfl) n203060_3_2 rfl rfl) n203060_3_3 rfl rfl) n203060_3_4 rfl (by rw [mus24_len]))

theorem good203058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv203058 gram203058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203058_0_0 n203058_0_1 rfl rfl) n203058_0_2 rfl rfl) n203058_0_3 rfl rfl) n203058_0_4 rfl rfl) n203058_0_5 rfl rfl) n203058_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203058_1_0 n203058_1_1 rfl rfl) n203058_1_2 rfl rfl) n203058_1_3 rfl rfl) n203058_1_4 rfl rfl) n203058_1_5 rfl rfl) n203058_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203058_2_0 n203058_2_1 rfl rfl) n203058_2_2 rfl rfl) n203058_2_3 rfl rfl) n203058_2_4 rfl rfl) n203058_2_5 rfl rfl) n203058_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203058_3_0 n203058_3_1 rfl rfl) n203058_3_2 rfl rfl) n203058_3_3 rfl rfl) n203058_3_4 rfl rfl) n203058_3_5 rfl rfl) n203058_3_6 rfl (by rw [mus32_len]))

theorem good203113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203113 :=
  Sausage.Small.P55.Rows.U40305.unit H

theorem good203114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv203114 gram203114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203114_0_0 n203114_0_1 rfl rfl) n203114_0_2 rfl rfl) n203114_0_3 rfl rfl) n203114_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203114_1_0 n203114_1_1 rfl rfl) n203114_1_2 rfl rfl) n203114_1_3 rfl rfl) n203114_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203114_2_0 n203114_2_1 rfl rfl) n203114_2_2 rfl rfl) n203114_2_3 rfl rfl) n203114_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203114_3_0 n203114_3_1 rfl rfl) n203114_3_2 rfl rfl) n203114_3_3 rfl rfl) n203114_3_4 rfl (by rw [mus24_len]))

theorem good919731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919731 gram919731
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_0_0 n919731_0_1 rfl rfl) n919731_0_2 rfl rfl) n919731_0_3 rfl rfl) n919731_0_4 rfl rfl) n919731_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_1_0 n919731_1_1 rfl rfl) n919731_1_2 rfl rfl) n919731_1_3 rfl rfl) n919731_1_4 rfl rfl) n919731_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_2_0 n919731_2_1 rfl rfl) n919731_2_2 rfl rfl) n919731_2_3 rfl rfl) n919731_2_4 rfl rfl) n919731_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919731_3_0 n919731_3_1 rfl rfl) n919731_3_2 rfl rfl) n919731_3_3 rfl rfl) n919731_3_4 rfl rfl) n919731_3_5 rfl (by rw [mus28_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good203065 H) (allFloors_cons (good203066 H) (allFloors_cons (good203087 H) (allFloors_cons (good203088 H) (allFloors_cons (good203062 H) (allFloors_cons (good203060 H) (allFloors_cons (good203058 H) (allFloors_cons (good203113 H) (allFloors_cons (good203114 H) (allFloors_cons (good919731 H) (allFloors_cons (good919732 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54144

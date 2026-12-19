import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22864

/-!
# (5,5) certificate: unit U22864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921156 gram921156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl rfl) n921156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl rfl) n921156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl rfl) n921156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl rfl) n921156_3_2 rfl (by rw [mus12_len]))

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921158 gram921158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl rfl) n921158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl rfl) n921158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl rfl) n921158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl rfl) n921158_3_2 rfl (by rw [mus12_len]))

theorem good921160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921160 gram921160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_0_0 n921160_0_1 rfl rfl) n921160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_1_0 n921160_1_1 rfl rfl) n921160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_2_0 n921160_2_1 rfl rfl) n921160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_3_0 n921160_3_1 rfl rfl) n921160_3_2 rfl (by rw [mus12_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl (by rw [mus12_len]))

theorem good495510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495510 gram495510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495510_0_0 n495510_0_1 rfl rfl) n495510_0_2 rfl rfl) n495510_0_3 rfl rfl) n495510_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495510_1_0 n495510_1_1 rfl rfl) n495510_1_2 rfl rfl) n495510_1_3 rfl rfl) n495510_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495510_2_0 n495510_2_1 rfl rfl) n495510_2_2 rfl rfl) n495510_2_3 rfl rfl) n495510_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495510_3_0 n495510_3_1 rfl rfl) n495510_3_2 rfl rfl) n495510_3_3 rfl rfl) n495510_3_4 rfl (by rw [mus24_len]))

theorem good495508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495508 gram495508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495508_0_0 n495508_0_1 rfl rfl) n495508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495508_1_0 n495508_1_1 rfl rfl) n495508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495508_2_0 n495508_2_1 rfl rfl) n495508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495508_3_0 n495508_3_1 rfl rfl) n495508_3_2 rfl (by rw [mus14_len]))

theorem good495506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv495506 gram495506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495506_0_0 n495506_0_1 rfl rfl) n495506_0_2 rfl rfl) n495506_0_3 rfl rfl) n495506_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495506_1_0 n495506_1_1 rfl rfl) n495506_1_2 rfl rfl) n495506_1_3 rfl rfl) n495506_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495506_2_0 n495506_2_1 rfl rfl) n495506_2_2 rfl rfl) n495506_2_3 rfl rfl) n495506_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495506_3_0 n495506_3_1 rfl rfl) n495506_3_2 rfl rfl) n495506_3_3 rfl rfl) n495506_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921156 H) (allFloors_cons (good921158 H) (allFloors_cons (good921160 H) (allFloors_cons (good919826 H) (allFloors_cons (good495510 H) (allFloors_cons (good495508 H) (allFloors_cons (good495506 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22864

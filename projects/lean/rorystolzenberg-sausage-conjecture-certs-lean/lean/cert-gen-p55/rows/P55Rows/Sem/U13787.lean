import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13787

/-!
# (5,5) certificate: unit U13787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658082 gram658082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658082_0_0 n658082_0_1 rfl rfl) n658082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658082_1_0 n658082_1_1 rfl rfl) n658082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658082_2_0 n658082_2_1 rfl rfl) n658082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658082_3_0 n658082_3_1 rfl rfl) n658082_3_2 rfl (by rw [mus12_len]))

theorem good658084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658084 gram658084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658084_0_0 n658084_0_1 rfl rfl) n658084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658084_1_0 n658084_1_1 rfl rfl) n658084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658084_2_0 n658084_2_1 rfl rfl) n658084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658084_3_0 n658084_3_1 rfl rfl) n658084_3_2 rfl (by rw [mus12_len]))

theorem good658088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658088 gram658088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658088_0_0 n658088_0_1 rfl rfl) n658088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658088_1_0 n658088_1_1 rfl rfl) n658088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658088_2_0 n658088_2_1 rfl rfl) n658088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658088_3_0 n658088_3_1 rfl rfl) n658088_3_2 rfl (by rw [mus14_len]))

theorem good658090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658090 gram658090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658090_0_0 n658090_0_1 rfl rfl) n658090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658090_1_0 n658090_1_1 rfl rfl) n658090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658090_2_0 n658090_2_1 rfl rfl) n658090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658090_3_0 n658090_3_1 rfl rfl) n658090_3_2 rfl (by rw [mus12_len]))

theorem good658096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658096 gram658096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658096_0_0 n658096_0_1 rfl rfl) n658096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658096_1_0 n658096_1_1 rfl rfl) n658096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658096_2_0 n658096_2_1 rfl rfl) n658096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658096_3_0 n658096_3_1 rfl rfl) n658096_3_2 rfl (by rw [mus14_len]))

theorem good658098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658098 gram658098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658098_0_0 n658098_0_1 rfl rfl) n658098_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658098_1_0 n658098_1_1 rfl rfl) n658098_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658098_2_0 n658098_2_1 rfl rfl) n658098_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658098_3_0 n658098_3_1 rfl rfl) n658098_3_2 rfl (by rw [mus12_len]))

theorem good921620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921620 gram921620
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_0_0 n921620_0_1 rfl rfl) n921620_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_1_0 n921620_1_1 rfl rfl) n921620_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_2_0 n921620_2_1 rfl rfl) n921620_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921620_3_0 n921620_3_1 rfl rfl) n921620_3_2 rfl (by rw [mus10_len]))

theorem good921622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921622 gram921622
    (nodeRunPsiXL_append n921622_0_0 n921622_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921622_1_0 n921622_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921622_2_0 n921622_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921622_3_0 n921622_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658082 H) (allFloors_cons (good658084 H) (allFloors_cons (good658088 H) (allFloors_cons (good658090 H) (allFloors_cons (good658096 H) (allFloors_cons (good658098 H) (allFloors_cons (good921620 H) (allFloors_cons (good921622 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13787

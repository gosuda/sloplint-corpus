import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13785

/-!
# (5,5) certificate: unit U13785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good658148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658148 gram658148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658148_0_0 n658148_0_1 rfl rfl) n658148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658148_1_0 n658148_1_1 rfl rfl) n658148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658148_2_0 n658148_2_1 rfl rfl) n658148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658148_3_0 n658148_3_1 rfl rfl) n658148_3_2 rfl (by rw [mus12_len]))

theorem good658150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv658150 gram658150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658150_0_0 n658150_0_1 rfl rfl) n658150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658150_1_0 n658150_1_1 rfl rfl) n658150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658150_2_0 n658150_2_1 rfl rfl) n658150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658150_3_0 n658150_3_1 rfl rfl) n658150_3_2 rfl (by rw [mus12_len]))

theorem good658154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658154 gram658154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658154_0_0 n658154_0_1 rfl rfl) n658154_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658154_1_0 n658154_1_1 rfl rfl) n658154_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658154_2_0 n658154_2_1 rfl rfl) n658154_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658154_3_0 n658154_3_1 rfl rfl) n658154_3_2 rfl (by rw [mus14_len]))

theorem good658156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658156 gram658156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658156_0_0 n658156_0_1 rfl rfl) n658156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658156_1_0 n658156_1_1 rfl rfl) n658156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658156_2_0 n658156_2_1 rfl rfl) n658156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658156_3_0 n658156_3_1 rfl rfl) n658156_3_2 rfl (by rw [mus14_len]))

theorem good658162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658162 gram658162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658162_0_0 n658162_0_1 rfl rfl) n658162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658162_1_0 n658162_1_1 rfl rfl) n658162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658162_2_0 n658162_2_1 rfl rfl) n658162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658162_3_0 n658162_3_1 rfl rfl) n658162_3_2 rfl (by rw [mus14_len]))

theorem good658164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box658164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv658164 gram658164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n658164_0_0 n658164_0_1 rfl rfl) n658164_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658164_1_0 n658164_1_1 rfl rfl) n658164_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658164_2_0 n658164_2_1 rfl rfl) n658164_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n658164_3_0 n658164_3_1 rfl rfl) n658164_3_2 rfl (by rw [mus14_len]))

theorem good921588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921588 gram921588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_0_0 n921588_0_1 rfl rfl) n921588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_1_0 n921588_1_1 rfl rfl) n921588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_2_0 n921588_2_1 rfl rfl) n921588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921588_3_0 n921588_3_1 rfl rfl) n921588_3_2 rfl (by rw [mus10_len]))

theorem good921590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921590 gram921590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_0_0 n921590_0_1 rfl rfl) n921590_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_1_0 n921590_1_1 rfl rfl) n921590_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_2_0 n921590_2_1 rfl rfl) n921590_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921590_3_0 n921590_3_1 rfl rfl) n921590_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good658148 H) (allFloors_cons (good658150 H) (allFloors_cons (good658154 H) (allFloors_cons (good658156 H) (allFloors_cons (good658162 H) (allFloors_cons (good658164 H) (allFloors_cons (good921588 H) (allFloors_cons (good921590 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13785

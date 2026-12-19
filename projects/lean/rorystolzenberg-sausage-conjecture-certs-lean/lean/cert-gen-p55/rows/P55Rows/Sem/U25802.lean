import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25802

/-!
# (5,5) certificate: unit U25802, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25802: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25802

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922650 gram922650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_0_0 n922650_0_1 rfl rfl) n922650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_1_0 n922650_1_1 rfl rfl) n922650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_2_0 n922650_2_1 rfl rfl) n922650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922650_3_0 n922650_3_1 rfl rfl) n922650_3_2 rfl (by rw [mus14_len]))

theorem good447156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447156 gram447156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447156_0_0 n447156_0_1 rfl rfl) n447156_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447156_1_0 n447156_1_1 rfl rfl) n447156_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447156_2_0 n447156_2_1 rfl rfl) n447156_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447156_3_0 n447156_3_1 rfl rfl) n447156_3_2 rfl (by rw [mus14_len]))

theorem good447154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv447154 gram447154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447154_0_0 n447154_0_1 rfl rfl) n447154_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447154_1_0 n447154_1_1 rfl rfl) n447154_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447154_2_0 n447154_2_1 rfl rfl) n447154_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447154_3_0 n447154_3_1 rfl rfl) n447154_3_2 rfl (by rw [mus12_len]))

theorem good447160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447160 gram447160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447160_0_0 n447160_0_1 rfl rfl) n447160_0_2 rfl rfl) n447160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447160_1_0 n447160_1_1 rfl rfl) n447160_1_2 rfl rfl) n447160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447160_2_0 n447160_2_1 rfl rfl) n447160_2_2 rfl rfl) n447160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447160_3_0 n447160_3_1 rfl rfl) n447160_3_2 rfl rfl) n447160_3_3 rfl (by rw [mus16_len]))

theorem good447158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv447158 gram447158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447158_0_0 n447158_0_1 rfl rfl) n447158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447158_1_0 n447158_1_1 rfl rfl) n447158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447158_2_0 n447158_2_1 rfl rfl) n447158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447158_3_0 n447158_3_1 rfl rfl) n447158_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922650 H) (allFloors_cons (good447156 H) (allFloors_cons (good447154 H) (allFloors_cons (good447160 H) (allFloors_cons (good447158 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25802

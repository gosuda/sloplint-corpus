import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37575

/-!
# (5,5) certificate: unit U37575, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37575: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37575

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922982 gram922982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922982_0_0 n922982_0_1 rfl rfl) n922982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922982_1_0 n922982_1_1 rfl rfl) n922982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922982_2_0 n922982_2_1 rfl rfl) n922982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922982_3_0 n922982_3_1 rfl rfl) n922982_3_2 rfl (by rw [mus14_len]))

theorem good246152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246152 gram246152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246152_0_0 n246152_0_1 rfl rfl) n246152_0_2 rfl rfl) n246152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246152_1_0 n246152_1_1 rfl rfl) n246152_1_2 rfl rfl) n246152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246152_2_0 n246152_2_1 rfl rfl) n246152_2_2 rfl rfl) n246152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246152_3_0 n246152_3_1 rfl rfl) n246152_3_2 rfl rfl) n246152_3_3 rfl (by rw [mus16_len]))

theorem good246150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246150 gram246150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246150_0_0 n246150_0_1 rfl rfl) n246150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246150_1_0 n246150_1_1 rfl rfl) n246150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246150_2_0 n246150_2_1 rfl rfl) n246150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246150_3_0 n246150_3_1 rfl rfl) n246150_3_2 rfl (by rw [mus14_len]))

theorem good246156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246156 gram246156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246156_0_0 n246156_0_1 rfl rfl) n246156_0_2 rfl rfl) n246156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246156_1_0 n246156_1_1 rfl rfl) n246156_1_2 rfl rfl) n246156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246156_2_0 n246156_2_1 rfl rfl) n246156_2_2 rfl rfl) n246156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246156_3_0 n246156_3_1 rfl rfl) n246156_3_2 rfl rfl) n246156_3_3 rfl (by rw [mus18_len]))

theorem good246154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246154 gram246154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246154_0_0 n246154_0_1 rfl rfl) n246154_0_2 rfl rfl) n246154_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246154_1_0 n246154_1_1 rfl rfl) n246154_1_2 rfl rfl) n246154_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246154_2_0 n246154_2_1 rfl rfl) n246154_2_2 rfl rfl) n246154_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246154_3_0 n246154_3_1 rfl rfl) n246154_3_2 rfl rfl) n246154_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922982 H) (allFloors_cons (good246152 H) (allFloors_cons (good246150 H) (allFloors_cons (good246156 H) (allFloors_cons (good246154 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37575

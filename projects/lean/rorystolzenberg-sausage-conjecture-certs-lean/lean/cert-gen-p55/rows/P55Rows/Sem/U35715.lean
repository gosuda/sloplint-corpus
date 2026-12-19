import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35715

/-!
# (5,5) certificate: unit U35715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922164 gram922164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl rfl) n922164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl rfl) n922164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl rfl) n922164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl rfl) n922164_3_2 rfl (by rw [mus12_len]))

theorem good273892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273892 gram273892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273892_0_0 n273892_0_1 rfl rfl) n273892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273892_1_0 n273892_1_1 rfl rfl) n273892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273892_2_0 n273892_2_1 rfl rfl) n273892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273892_3_0 n273892_3_1 rfl rfl) n273892_3_2 rfl (by rw [mus14_len]))

theorem good273890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273890 gram273890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273890_0_0 n273890_0_1 rfl rfl) n273890_0_2 rfl rfl) n273890_0_3 rfl rfl) n273890_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273890_1_0 n273890_1_1 rfl rfl) n273890_1_2 rfl rfl) n273890_1_3 rfl rfl) n273890_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273890_2_0 n273890_2_1 rfl rfl) n273890_2_2 rfl rfl) n273890_2_3 rfl rfl) n273890_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273890_3_0 n273890_3_1 rfl rfl) n273890_3_2 rfl rfl) n273890_3_3 rfl rfl) n273890_3_4 rfl (by rw [mus24_len]))

theorem good273898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv273898 gram273898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273898_0_0 n273898_0_1 rfl rfl) n273898_0_2 rfl rfl) n273898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273898_1_0 n273898_1_1 rfl rfl) n273898_1_2 rfl rfl) n273898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273898_2_0 n273898_2_1 rfl rfl) n273898_2_2 rfl rfl) n273898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273898_3_0 n273898_3_1 rfl rfl) n273898_3_2 rfl rfl) n273898_3_3 rfl (by rw [mus16_len]))

theorem good273896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv273896 gram273896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273896_0_0 n273896_0_1 rfl rfl) n273896_0_2 rfl rfl) n273896_0_3 rfl rfl) n273896_0_4 rfl rfl) n273896_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273896_1_0 n273896_1_1 rfl rfl) n273896_1_2 rfl rfl) n273896_1_3 rfl rfl) n273896_1_4 rfl rfl) n273896_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273896_2_0 n273896_2_1 rfl rfl) n273896_2_2 rfl rfl) n273896_2_3 rfl rfl) n273896_2_4 rfl rfl) n273896_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273896_3_0 n273896_3_1 rfl rfl) n273896_3_2 rfl rfl) n273896_3_3 rfl rfl) n273896_3_4 rfl rfl) n273896_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922164 H) (allFloors_cons (good273892 H) (allFloors_cons (good273890 H) (allFloors_cons (good273898 H) (allFloors_cons (good273896 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35715

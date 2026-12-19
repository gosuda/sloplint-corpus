import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35714

/-!
# (5,5) certificate: unit U35714, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35714: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35714

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922152 gram922152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_0_0 n922152_0_1 rfl rfl) n922152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_1_0 n922152_1_1 rfl rfl) n922152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_2_0 n922152_2_1 rfl rfl) n922152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922152_3_0 n922152_3_1 rfl rfl) n922152_3_2 rfl (by rw [mus12_len]))

theorem good273904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273904 gram273904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273904_0_0 n273904_0_1 rfl rfl) n273904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273904_1_0 n273904_1_1 rfl rfl) n273904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273904_2_0 n273904_2_1 rfl rfl) n273904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273904_3_0 n273904_3_1 rfl rfl) n273904_3_2 rfl (by rw [mus14_len]))

theorem good273902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273902 gram273902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273902_0_0 n273902_0_1 rfl rfl) n273902_0_2 rfl rfl) n273902_0_3 rfl rfl) n273902_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273902_1_0 n273902_1_1 rfl rfl) n273902_1_2 rfl rfl) n273902_1_3 rfl rfl) n273902_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273902_2_0 n273902_2_1 rfl rfl) n273902_2_2 rfl rfl) n273902_2_3 rfl rfl) n273902_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273902_3_0 n273902_3_1 rfl rfl) n273902_3_2 rfl rfl) n273902_3_3 rfl rfl) n273902_3_4 rfl (by rw [mus24_len]))

theorem good922158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922158 gram922158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_0_0 n922158_0_1 rfl rfl) n922158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_1_0 n922158_1_1 rfl rfl) n922158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_2_0 n922158_2_1 rfl rfl) n922158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_3_0 n922158_3_1 rfl rfl) n922158_3_2 rfl (by rw [mus12_len]))

theorem good273910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273910 gram273910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273910_0_0 n273910_0_1 rfl rfl) n273910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273910_1_0 n273910_1_1 rfl rfl) n273910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273910_2_0 n273910_2_1 rfl rfl) n273910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273910_3_0 n273910_3_1 rfl rfl) n273910_3_2 rfl (by rw [mus14_len]))

theorem good273908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273908 gram273908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273908_0_0 n273908_0_1 rfl rfl) n273908_0_2 rfl rfl) n273908_0_3 rfl rfl) n273908_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273908_1_0 n273908_1_1 rfl rfl) n273908_1_2 rfl rfl) n273908_1_3 rfl rfl) n273908_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273908_2_0 n273908_2_1 rfl rfl) n273908_2_2 rfl rfl) n273908_2_3 rfl rfl) n273908_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273908_3_0 n273908_3_1 rfl rfl) n273908_3_2 rfl rfl) n273908_3_3 rfl rfl) n273908_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922152 H) (allFloors_cons (good273904 H) (allFloors_cons (good273902 H) (allFloors_cons (good922158 H) (allFloors_cons (good273910 H) (allFloors_cons (good273908 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35714

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45374

/-!
# (5,5) certificate: unit U45374, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45374: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45374

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922360 gram922360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_0_0 n922360_0_1 rfl rfl) n922360_0_2 rfl rfl) n922360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_1_0 n922360_1_1 rfl rfl) n922360_1_2 rfl rfl) n922360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_2_0 n922360_2_1 rfl rfl) n922360_2_2 rfl rfl) n922360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922360_3_0 n922360_3_1 rfl rfl) n922360_3_2 rfl rfl) n922360_3_3 rfl (by rw [mus16_len]))

theorem good116916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv116916 gram116916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116916_0_0 n116916_0_1 rfl rfl) n116916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116916_1_0 n116916_1_1 rfl rfl) n116916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116916_2_0 n116916_2_1 rfl rfl) n116916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116916_3_0 n116916_3_1 rfl rfl) n116916_3_2 rfl (by rw [mus14_len]))

theorem good116922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv116922 gram116922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116922_0_0 n116922_0_1 rfl rfl) n116922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116922_1_0 n116922_1_1 rfl rfl) n116922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116922_2_0 n116922_2_1 rfl rfl) n116922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116922_3_0 n116922_3_1 rfl rfl) n116922_3_2 rfl (by rw [mus14_len]))

theorem good116930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv116930 gram116930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n116930_0_0 n116930_0_1 rfl rfl) n116930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116930_1_0 n116930_1_1 rfl rfl) n116930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116930_2_0 n116930_2_1 rfl rfl) n116930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n116930_3_0 n116930_3_1 rfl rfl) n116930_3_2 rfl (by rw [mus14_len]))

theorem good116936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box116936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv116936 gram116936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116936_0_0 n116936_0_1 rfl rfl) n116936_0_2 rfl rfl) n116936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116936_1_0 n116936_1_1 rfl rfl) n116936_1_2 rfl rfl) n116936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116936_2_0 n116936_2_1 rfl rfl) n116936_2_2 rfl rfl) n116936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n116936_3_0 n116936_3_1 rfl rfl) n116936_3_2 rfl rfl) n116936_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922360 H) (allFloors_cons (good116916 H) (allFloors_cons (good116922 H) (allFloors_cons (good116930 H) (allFloors_cons (good116936 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45374

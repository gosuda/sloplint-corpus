import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50510

/-!
# (5,5) certificate: unit U50510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good32216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv32216 gram32216
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32216_0_0 n32216_0_1 rfl rfl) n32216_0_2 rfl rfl) n32216_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32216_1_0 n32216_1_1 rfl rfl) n32216_1_2 rfl rfl) n32216_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32216_2_0 n32216_2_1 rfl rfl) n32216_2_2 rfl rfl) n32216_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32216_3_0 n32216_3_1 rfl rfl) n32216_3_2 rfl rfl) n32216_3_3 rfl (by rw [mus16_len]))

theorem good32218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32218 gram32218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32218_0_0 n32218_0_1 rfl rfl) n32218_0_2 rfl rfl) n32218_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32218_1_0 n32218_1_1 rfl rfl) n32218_1_2 rfl rfl) n32218_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32218_2_0 n32218_2_1 rfl rfl) n32218_2_2 rfl rfl) n32218_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32218_3_0 n32218_3_1 rfl rfl) n32218_3_2 rfl rfl) n32218_3_3 rfl (by rw [mus18_len]))

theorem good32222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32222 gram32222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32222_0_0 n32222_0_1 rfl rfl) n32222_0_2 rfl rfl) n32222_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32222_1_0 n32222_1_1 rfl rfl) n32222_1_2 rfl rfl) n32222_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32222_2_0 n32222_2_1 rfl rfl) n32222_2_2 rfl rfl) n32222_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32222_3_0 n32222_3_1 rfl rfl) n32222_3_2 rfl rfl) n32222_3_3 rfl (by rw [mus18_len]))

theorem good32224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32224 gram32224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32224_0_0 n32224_0_1 rfl rfl) n32224_0_2 rfl rfl) n32224_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32224_1_0 n32224_1_1 rfl rfl) n32224_1_2 rfl rfl) n32224_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32224_2_0 n32224_2_1 rfl rfl) n32224_2_2 rfl rfl) n32224_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32224_3_0 n32224_3_1 rfl rfl) n32224_3_2 rfl rfl) n32224_3_3 rfl (by rw [mus18_len]))

theorem good32230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv32230 gram32230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32230_0_0 n32230_0_1 rfl rfl) n32230_0_2 rfl rfl) n32230_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32230_1_0 n32230_1_1 rfl rfl) n32230_1_2 rfl rfl) n32230_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32230_2_0 n32230_2_1 rfl rfl) n32230_2_2 rfl rfl) n32230_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n32230_3_0 n32230_3_1 rfl rfl) n32230_3_2 rfl rfl) n32230_3_3 rfl (by rw [mus18_len]))

theorem good922633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922633 gram922633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_0_0 n922633_0_1 rfl rfl) n922633_0_2 rfl rfl) n922633_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_1_0 n922633_1_1 rfl rfl) n922633_1_2 rfl rfl) n922633_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_2_0 n922633_2_1 rfl rfl) n922633_2_2 rfl rfl) n922633_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922633_3_0 n922633_3_1 rfl rfl) n922633_3_2 rfl rfl) n922633_3_3 rfl (by rw [mus18_len]))

theorem good922635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922635 gram922635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922635_0_0 n922635_0_1 rfl rfl) n922635_0_2 rfl rfl) n922635_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922635_1_0 n922635_1_1 rfl rfl) n922635_1_2 rfl rfl) n922635_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922635_2_0 n922635_2_1 rfl rfl) n922635_2_2 rfl rfl) n922635_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922635_3_0 n922635_3_1 rfl rfl) n922635_3_2 rfl rfl) n922635_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good32216 H) (allFloors_cons (good32218 H) (allFloors_cons (good32222 H) (allFloors_cons (good32224 H) (allFloors_cons (good32230 H) (allFloors_cons (good922633 H) (allFloors_cons (good922635 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50510

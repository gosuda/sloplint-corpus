import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33952

/-!
# (5,5) certificate: unit U33952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good301917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv301917 gram301917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301917_0_0 n301917_0_1 rfl rfl) n301917_0_2 rfl rfl) n301917_0_3 rfl rfl) n301917_0_4 rfl rfl) n301917_0_5 rfl rfl) n301917_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301917_1_0 n301917_1_1 rfl rfl) n301917_1_2 rfl rfl) n301917_1_3 rfl rfl) n301917_1_4 rfl rfl) n301917_1_5 rfl rfl) n301917_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301917_2_0 n301917_2_1 rfl rfl) n301917_2_2 rfl rfl) n301917_2_3 rfl rfl) n301917_2_4 rfl rfl) n301917_2_5 rfl rfl) n301917_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301917_3_0 n301917_3_1 rfl rfl) n301917_3_2 rfl rfl) n301917_3_3 rfl rfl) n301917_3_4 rfl rfl) n301917_3_5 rfl rfl) n301917_3_6 rfl (by rw [mus32_len]))

theorem good301919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv301919 gram301919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301919_0_0 n301919_0_1 rfl rfl) n301919_0_2 rfl rfl) n301919_0_3 rfl rfl) n301919_0_4 rfl rfl) n301919_0_5 rfl rfl) n301919_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301919_1_0 n301919_1_1 rfl rfl) n301919_1_2 rfl rfl) n301919_1_3 rfl rfl) n301919_1_4 rfl rfl) n301919_1_5 rfl rfl) n301919_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301919_2_0 n301919_2_1 rfl rfl) n301919_2_2 rfl rfl) n301919_2_3 rfl rfl) n301919_2_4 rfl rfl) n301919_2_5 rfl rfl) n301919_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301919_3_0 n301919_3_1 rfl rfl) n301919_3_2 rfl rfl) n301919_3_3 rfl rfl) n301919_3_4 rfl rfl) n301919_3_5 rfl rfl) n301919_3_6 rfl (by rw [mus32_len]))

theorem good301921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box301921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv301921 gram301921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301921_0_0 n301921_0_1 rfl rfl) n301921_0_2 rfl rfl) n301921_0_3 rfl rfl) n301921_0_4 rfl rfl) n301921_0_5 rfl rfl) n301921_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301921_1_0 n301921_1_1 rfl rfl) n301921_1_2 rfl rfl) n301921_1_3 rfl rfl) n301921_1_4 rfl rfl) n301921_1_5 rfl rfl) n301921_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301921_2_0 n301921_2_1 rfl rfl) n301921_2_2 rfl rfl) n301921_2_3 rfl rfl) n301921_2_4 rfl rfl) n301921_2_5 rfl rfl) n301921_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n301921_3_0 n301921_3_1 rfl rfl) n301921_3_2 rfl rfl) n301921_3_3 rfl rfl) n301921_3_4 rfl rfl) n301921_3_5 rfl rfl) n301921_3_6 rfl (by rw [mus32_len]))

theorem good922714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922714 gram922714
    (nodeRunPsiXL_append n922714_0_0 n922714_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922714_1_0 n922714_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922714_2_0 n922714_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922714_3_0 n922714_3_1 rfl (by rw [mus8_len]))

theorem good922712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922712 gram922712
    (nodeRunPsiXL_append n922712_0_0 n922712_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922712_1_0 n922712_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922712_2_0 n922712_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922712_3_0 n922712_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good301917 H) (allFloors_cons (good301919 H) (allFloors_cons (good301921 H) (allFloors_cons (good922714 H) (allFloors_cons (good922712 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33952

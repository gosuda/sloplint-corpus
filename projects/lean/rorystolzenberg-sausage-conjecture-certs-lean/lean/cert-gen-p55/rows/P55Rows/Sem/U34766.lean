import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34766

/-!
# (5,5) certificate: unit U34766, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34766: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34766

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922044 gram922044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922044_0_0 n922044_0_1 rfl rfl) n922044_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922044_1_0 n922044_1_1 rfl rfl) n922044_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922044_2_0 n922044_2_1 rfl rfl) n922044_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922044_3_0 n922044_3_1 rfl rfl) n922044_3_2 rfl (by rw [mus12_len]))

theorem good288224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv288224 gram288224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288224_0_0 n288224_0_1 rfl rfl) n288224_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288224_1_0 n288224_1_1 rfl rfl) n288224_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288224_2_0 n288224_2_1 rfl rfl) n288224_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288224_3_0 n288224_3_1 rfl rfl) n288224_3_2 rfl (by rw [mus12_len]))

theorem good922048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922048 gram922048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_0_0 n922048_0_1 rfl rfl) n922048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_1_0 n922048_1_1 rfl rfl) n922048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_2_0 n922048_2_1 rfl rfl) n922048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922048_3_0 n922048_3_1 rfl rfl) n922048_3_2 rfl (by rw [mus12_len]))

theorem good288230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv288230 gram288230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288230_0_0 n288230_0_1 rfl rfl) n288230_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288230_1_0 n288230_1_1 rfl rfl) n288230_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288230_2_0 n288230_2_1 rfl rfl) n288230_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288230_3_0 n288230_3_1 rfl rfl) n288230_3_2 rfl (by rw [mus12_len]))

theorem good288236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv288236 gram288236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288236_0_0 n288236_0_1 rfl rfl) n288236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288236_1_0 n288236_1_1 rfl rfl) n288236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288236_2_0 n288236_2_1 rfl rfl) n288236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288236_3_0 n288236_3_1 rfl rfl) n288236_3_2 rfl (by rw [mus14_len]))

theorem good922054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922054 gram922054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_0_0 n922054_0_1 rfl rfl) n922054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_1_0 n922054_1_1 rfl rfl) n922054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_2_0 n922054_2_1 rfl rfl) n922054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922054_3_0 n922054_3_1 rfl rfl) n922054_3_2 rfl (by rw [mus14_len]))

theorem good288242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv288242 gram288242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288242_0_0 n288242_0_1 rfl rfl) n288242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288242_1_0 n288242_1_1 rfl rfl) n288242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288242_2_0 n288242_2_1 rfl rfl) n288242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288242_3_0 n288242_3_1 rfl rfl) n288242_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922044 H) (allFloors_cons (good288224 H) (allFloors_cons (good922048 H) (allFloors_cons (good288230 H) (allFloors_cons (good288236 H) (allFloors_cons (good922054 H) (allFloors_cons (good288242 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34766

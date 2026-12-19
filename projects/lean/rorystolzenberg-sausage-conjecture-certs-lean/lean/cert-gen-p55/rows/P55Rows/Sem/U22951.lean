import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22951

/-!
# (5,5) certificate: unit U22951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922133 gram922133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_0_0 n922133_0_1 rfl rfl) n922133_0_2 rfl rfl) n922133_0_3 rfl rfl) n922133_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_1_0 n922133_1_1 rfl rfl) n922133_1_2 rfl rfl) n922133_1_3 rfl rfl) n922133_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_2_0 n922133_2_1 rfl rfl) n922133_2_2 rfl rfl) n922133_2_3 rfl rfl) n922133_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_3_0 n922133_3_1 rfl rfl) n922133_3_2 rfl rfl) n922133_3_3 rfl rfl) n922133_3_4 rfl (by rw [mus20_len]))

theorem good493746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493746 gram493746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493746_0_0 n493746_0_1 rfl rfl) n493746_0_2 rfl rfl) n493746_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493746_1_0 n493746_1_1 rfl rfl) n493746_1_2 rfl rfl) n493746_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493746_2_0 n493746_2_1 rfl rfl) n493746_2_2 rfl rfl) n493746_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493746_3_0 n493746_3_1 rfl rfl) n493746_3_2 rfl rfl) n493746_3_3 rfl (by rw [mus16_len]))

theorem good493750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493750 gram493750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493750_0_0 n493750_0_1 rfl rfl) n493750_0_2 rfl rfl) n493750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493750_1_0 n493750_1_1 rfl rfl) n493750_1_2 rfl rfl) n493750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493750_2_0 n493750_2_1 rfl rfl) n493750_2_2 rfl rfl) n493750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493750_3_0 n493750_3_1 rfl rfl) n493750_3_2 rfl rfl) n493750_3_3 rfl (by rw [mus18_len]))

theorem good493756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv493756 gram493756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493756_0_0 n493756_0_1 rfl rfl) n493756_0_2 rfl rfl) n493756_0_3 rfl rfl) n493756_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493756_1_0 n493756_1_1 rfl rfl) n493756_1_2 rfl rfl) n493756_1_3 rfl rfl) n493756_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493756_2_0 n493756_2_1 rfl rfl) n493756_2_2 rfl rfl) n493756_2_3 rfl rfl) n493756_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493756_3_0 n493756_3_1 rfl rfl) n493756_3_2 rfl rfl) n493756_3_3 rfl rfl) n493756_3_4 rfl (by rw [mus20_len]))

theorem good493754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493754 gram493754
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493754_0_0 n493754_0_1 rfl rfl) n493754_0_2 rfl rfl) n493754_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493754_1_0 n493754_1_1 rfl rfl) n493754_1_2 rfl rfl) n493754_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493754_2_0 n493754_2_1 rfl rfl) n493754_2_2 rfl rfl) n493754_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493754_3_0 n493754_3_1 rfl rfl) n493754_3_2 rfl rfl) n493754_3_3 rfl (by rw [mus16_len]))

theorem good922143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922143 gram922143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922143_0_0 n922143_0_1 rfl rfl) n922143_0_2 rfl rfl) n922143_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922143_1_0 n922143_1_1 rfl rfl) n922143_1_2 rfl rfl) n922143_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922143_2_0 n922143_2_1 rfl rfl) n922143_2_2 rfl rfl) n922143_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922143_3_0 n922143_3_1 rfl rfl) n922143_3_2 rfl rfl) n922143_3_3 rfl (by rw [mus18_len]))

theorem good493758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv493758 gram493758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493758_0_0 n493758_0_1 rfl rfl) n493758_0_2 rfl rfl) n493758_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493758_1_0 n493758_1_1 rfl rfl) n493758_1_2 rfl rfl) n493758_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493758_2_0 n493758_2_1 rfl rfl) n493758_2_2 rfl rfl) n493758_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493758_3_0 n493758_3_1 rfl rfl) n493758_3_2 rfl rfl) n493758_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922133 H) (allFloors_cons (good493746 H) (allFloors_cons (good493750 H) (allFloors_cons (good493756 H) (allFloors_cons (good493754 H) (allFloors_cons (good922143 H) (allFloors_cons (good493758 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22951

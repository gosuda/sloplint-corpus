import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27206

/-!
# (5,5) certificate: unit U27206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922812 gram922812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_0_0 n922812_0_1 rfl rfl) n922812_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_1_0 n922812_1_1 rfl rfl) n922812_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_2_0 n922812_2_1 rfl rfl) n922812_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_3_0 n922812_3_1 rfl rfl) n922812_3_2 rfl (by rw [mus10_len]))

theorem good922814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922814 gram922814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_0_0 n922814_0_1 rfl rfl) n922814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_1_0 n922814_1_1 rfl rfl) n922814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_2_0 n922814_2_1 rfl rfl) n922814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922814_3_0 n922814_3_1 rfl rfl) n922814_3_2 rfl (by rw [mus10_len]))

theorem good922816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922816 gram922816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_0_0 n922816_0_1 rfl rfl) n922816_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_1_0 n922816_1_1 rfl rfl) n922816_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_2_0 n922816_2_1 rfl rfl) n922816_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_3_0 n922816_3_1 rfl rfl) n922816_3_2 rfl (by rw [mus10_len]))

theorem good922818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922818 gram922818
    (nodeRunPsiXL_append n922818_0_0 n922818_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922818_1_0 n922818_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922818_2_0 n922818_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922818_3_0 n922818_3_1 rfl (by rw [mus7_len]))

theorem good922820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922820 gram922820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_0_0 n922820_0_1 rfl rfl) n922820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_1_0 n922820_1_1 rfl rfl) n922820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_2_0 n922820_2_1 rfl rfl) n922820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_3_0 n922820_3_1 rfl rfl) n922820_3_2 rfl (by rw [mus10_len]))

theorem good920244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920244 gram920244
    (nodeRunPsiXL_append n920244_0_0 n920244_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920244_1_0 n920244_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920244_2_0 n920244_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920244_3_0 n920244_3_1 rfl (by rw [mus7_len]))

theorem good922822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922822 gram922822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922822_0_0 n922822_0_1 rfl rfl) n922822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922822_1_0 n922822_1_1 rfl rfl) n922822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922822_2_0 n922822_2_1 rfl rfl) n922822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922822_3_0 n922822_3_1 rfl rfl) n922822_3_2 rfl (by rw [mus10_len]))

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922824 gram922824
    (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922812 H) (allFloors_cons (good922814 H) (allFloors_cons (good922816 H) (allFloors_cons (good922818 H) (allFloors_cons (good922820 H) (allFloors_cons (good920244 H) (allFloors_cons (good922822 H) (allFloors_cons (good922824 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27206

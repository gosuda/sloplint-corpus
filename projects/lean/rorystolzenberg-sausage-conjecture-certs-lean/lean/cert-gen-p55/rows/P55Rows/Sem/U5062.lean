import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5062

/-!
# (5,5) certificate: unit U5062, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5062: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good826244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv826244 gram826244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826244_0_0 n826244_0_1 rfl rfl) n826244_0_2 rfl rfl) n826244_0_3 rfl rfl) n826244_0_4 rfl rfl) n826244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826244_1_0 n826244_1_1 rfl rfl) n826244_1_2 rfl rfl) n826244_1_3 rfl rfl) n826244_1_4 rfl rfl) n826244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826244_2_0 n826244_2_1 rfl rfl) n826244_2_2 rfl rfl) n826244_2_3 rfl rfl) n826244_2_4 rfl rfl) n826244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826244_3_0 n826244_3_1 rfl rfl) n826244_3_2 rfl rfl) n826244_3_3 rfl rfl) n826244_3_4 rfl rfl) n826244_3_5 rfl (by rw [mus28_len]))

theorem good922806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922806 gram922806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_0_0 n922806_0_1 rfl rfl) n922806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_1_0 n922806_1_1 rfl rfl) n922806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_2_0 n922806_2_1 rfl rfl) n922806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922806_3_0 n922806_3_1 rfl rfl) n922806_3_2 rfl (by rw [mus12_len]))

theorem good826250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv826250 gram826250
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826250_0_0 n826250_0_1 rfl rfl) n826250_0_2 rfl rfl) n826250_0_3 rfl rfl) n826250_0_4 rfl rfl) n826250_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826250_1_0 n826250_1_1 rfl rfl) n826250_1_2 rfl rfl) n826250_1_3 rfl rfl) n826250_1_4 rfl rfl) n826250_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826250_2_0 n826250_2_1 rfl rfl) n826250_2_2 rfl rfl) n826250_2_3 rfl rfl) n826250_2_4 rfl rfl) n826250_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826250_3_0 n826250_3_1 rfl rfl) n826250_3_2 rfl rfl) n826250_3_3 rfl rfl) n826250_3_4 rfl rfl) n826250_3_5 rfl (by rw [mus28_len]))

theorem good922812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922812 gram922812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_0_0 n922812_0_1 rfl rfl) n922812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_1_0 n922812_1_1 rfl rfl) n922812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_2_0 n922812_2_1 rfl rfl) n922812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_3_0 n922812_3_1 rfl rfl) n922812_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good826244 H) (allFloors_cons (good922806 H) (allFloors_cons (good826250 H) (allFloors_cons (good922812 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5062

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47132

/-!
# (5,5) certificate: unit U47132, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47132: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47132

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922110 gram922110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_0_0 n922110_0_1 rfl rfl) n922110_0_2 rfl rfl) n922110_0_3 rfl rfl) n922110_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_1_0 n922110_1_1 rfl rfl) n922110_1_2 rfl rfl) n922110_1_3 rfl rfl) n922110_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_2_0 n922110_2_1 rfl rfl) n922110_2_2 rfl rfl) n922110_2_3 rfl rfl) n922110_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_3_0 n922110_3_1 rfl rfl) n922110_3_2 rfl rfl) n922110_3_3 rfl rfl) n922110_3_4 rfl (by rw [mus20_len]))

theorem good922112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922112 gram922112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_0_0 n922112_0_1 rfl rfl) n922112_0_2 rfl rfl) n922112_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_1_0 n922112_1_1 rfl rfl) n922112_1_2 rfl rfl) n922112_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_2_0 n922112_2_1 rfl rfl) n922112_2_2 rfl rfl) n922112_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922112_3_0 n922112_3_1 rfl rfl) n922112_3_2 rfl rfl) n922112_3_3 rfl (by rw [mus18_len]))

theorem good922113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922113 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922113 gram922113
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922113_0_0 n922113_0_1 rfl rfl) n922113_0_2 rfl rfl) n922113_0_3 rfl rfl) n922113_0_4 rfl rfl) n922113_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922113_1_0 n922113_1_1 rfl rfl) n922113_1_2 rfl rfl) n922113_1_3 rfl rfl) n922113_1_4 rfl rfl) n922113_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922113_2_0 n922113_2_1 rfl rfl) n922113_2_2 rfl rfl) n922113_2_3 rfl rfl) n922113_2_4 rfl rfl) n922113_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922113_3_0 n922113_3_1 rfl rfl) n922113_3_2 rfl rfl) n922113_3_3 rfl rfl) n922113_3_4 rfl rfl) n922113_3_5 rfl (by rw [mus28_len]))

theorem good86120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv86120 gram86120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n86120_0_0 n86120_0_1 rfl rfl) n86120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86120_1_0 n86120_1_1 rfl rfl) n86120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86120_2_0 n86120_2_1 rfl rfl) n86120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86120_3_0 n86120_3_1 rfl rfl) n86120_3_2 rfl (by rw [mus14_len]))

theorem good86106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv86106 gram86106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86106_0_0 n86106_0_1 rfl rfl) n86106_0_2 rfl rfl) n86106_0_3 rfl rfl) n86106_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86106_1_0 n86106_1_1 rfl rfl) n86106_1_2 rfl rfl) n86106_1_3 rfl rfl) n86106_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86106_2_0 n86106_2_1 rfl rfl) n86106_2_2 rfl rfl) n86106_2_3 rfl rfl) n86106_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86106_3_0 n86106_3_1 rfl rfl) n86106_3_2 rfl rfl) n86106_3_3 rfl rfl) n86106_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922110 H) (allFloors_cons (good922112 H) (allFloors_cons (good922113 H) (allFloors_cons (good86120 H) (allFloors_cons (good86106 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47132

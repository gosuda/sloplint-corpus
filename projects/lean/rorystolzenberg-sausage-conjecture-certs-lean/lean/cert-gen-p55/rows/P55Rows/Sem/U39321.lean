import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39321

/-!
# (5,5) certificate: unit U39321, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39321: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39321

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922680 gram922680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922680_0_0 n922680_0_1 rfl rfl) n922680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922680_1_0 n922680_1_1 rfl rfl) n922680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922680_2_0 n922680_2_1 rfl rfl) n922680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922680_3_0 n922680_3_1 rfl rfl) n922680_3_2 rfl (by rw [mus10_len]))

theorem good218994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218994 gram218994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218994_0_0 n218994_0_1 rfl rfl) n218994_0_2 rfl rfl) n218994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218994_1_0 n218994_1_1 rfl rfl) n218994_1_2 rfl rfl) n218994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218994_2_0 n218994_2_1 rfl rfl) n218994_2_2 rfl rfl) n218994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218994_3_0 n218994_3_1 rfl rfl) n218994_3_2 rfl rfl) n218994_3_3 rfl (by rw [mus16_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus10_len]))

theorem good922696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922696 gram922696
    (nodeRunPsiXL_append n922696_0_0 n922696_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922696_1_0 n922696_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922696_2_0 n922696_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922696_3_0 n922696_3_1 rfl (by rw [mus7_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920290 gram920290
    (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl (by rw [mus7_len]))

theorem good922684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922684 gram922684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_0_0 n922684_0_1 rfl rfl) n922684_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_1_0 n922684_1_1 rfl rfl) n922684_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_2_0 n922684_2_1 rfl rfl) n922684_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_3_0 n922684_3_1 rfl rfl) n922684_3_2 rfl (by rw [mus10_len]))

theorem good922694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922694 gram922694
    (nodeRunPsiXL_append n922694_0_0 n922694_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922694_1_0 n922694_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922694_2_0 n922694_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922694_3_0 n922694_3_1 rfl (by rw [mus7_len]))

theorem good920054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920054 gram920054
    (nodeRunPsiXL_append n920054_0_0 n920054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920054_1_0 n920054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920054_2_0 n920054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920054_3_0 n920054_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922680 H) (allFloors_cons (good218994 H) (allFloors_cons (good920288 H) (allFloors_cons (good922696 H) (allFloors_cons (good920290 H) (allFloors_cons (good922684 H) (allFloors_cons (good922694 H) (allFloors_cons (good920054 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39321

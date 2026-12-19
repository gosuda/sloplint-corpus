import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29568

/-!
# (5,5) certificate: unit U29568, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29568: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29568

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922816 gram922816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_0_0 n922816_0_1 rfl rfl) n922816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_1_0 n922816_1_1 rfl rfl) n922816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_2_0 n922816_2_1 rfl rfl) n922816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922816_3_0 n922816_3_1 rfl rfl) n922816_3_2 rfl (by rw [mus14_len]))

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922824 gram922824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl rfl) n922824_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl rfl) n922824_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl rfl) n922824_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl rfl) n922824_3_2 rfl (by rw [mus10_len]))

theorem good922820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922820 gram922820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_0_0 n922820_0_1 rfl rfl) n922820_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_1_0 n922820_1_1 rfl rfl) n922820_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_2_0 n922820_2_1 rfl rfl) n922820_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922820_3_0 n922820_3_1 rfl rfl) n922820_3_2 rfl (by rw [mus10_len]))

theorem good920916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920916 gram920916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_0_0 n920916_0_1 rfl rfl) n920916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_1_0 n920916_1_1 rfl rfl) n920916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_2_0 n920916_2_1 rfl rfl) n920916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920916_3_0 n920916_3_1 rfl rfl) n920916_3_2 rfl (by rw [mus12_len]))

theorem good375998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box375998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv375998 gram375998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375998_0_0 n375998_0_1 rfl rfl) n375998_0_2 rfl rfl) n375998_0_3 rfl rfl) n375998_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375998_1_0 n375998_1_1 rfl rfl) n375998_1_2 rfl rfl) n375998_1_3 rfl rfl) n375998_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375998_2_0 n375998_2_1 rfl rfl) n375998_2_2 rfl rfl) n375998_2_3 rfl rfl) n375998_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n375998_3_0 n375998_3_1 rfl rfl) n375998_3_2 rfl rfl) n375998_3_3 rfl rfl) n375998_3_4 rfl (by rw [mus24_len]))

theorem good922821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922821 gram922821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922821_0_0 n922821_0_1 rfl rfl) n922821_0_2 rfl rfl) n922821_0_3 rfl rfl) n922821_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922821_1_0 n922821_1_1 rfl rfl) n922821_1_2 rfl rfl) n922821_1_3 rfl rfl) n922821_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922821_2_0 n922821_2_1 rfl rfl) n922821_2_2 rfl rfl) n922821_2_3 rfl rfl) n922821_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922821_3_0 n922821_3_1 rfl rfl) n922821_3_2 rfl rfl) n922821_3_3 rfl rfl) n922821_3_4 rfl (by rw [mus20_len]))

theorem good920917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920917 gram920917
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920917_0_0 n920917_0_1 rfl rfl) n920917_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920917_1_0 n920917_1_1 rfl rfl) n920917_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920917_2_0 n920917_2_1 rfl rfl) n920917_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920917_3_0 n920917_3_1 rfl rfl) n920917_3_2 rfl (by rw [mus10_len]))

theorem good922834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922834 gram922834
    (nodeRunPsiXL_append n922834_0_0 n922834_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922834_1_0 n922834_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922834_2_0 n922834_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922834_3_0 n922834_3_1 rfl (by rw [mus7_len]))

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921558 gram921558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_0_0 n921558_0_1 rfl rfl) n921558_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_1_0 n921558_1_1 rfl rfl) n921558_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_2_0 n921558_2_1 rfl rfl) n921558_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_3_0 n921558_3_1 rfl rfl) n921558_3_2 rfl (by rw [mus10_len]))

theorem good921372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921372 gram921372
    (nodeRunPsiXL_append n921372_0_0 n921372_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921372_1_0 n921372_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921372_2_0 n921372_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921372_3_0 n921372_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922816 H) (allFloors_cons (good922824 H) (allFloors_cons (good922820 H) (allFloors_cons (good920916 H) (allFloors_cons (good375998 H) (allFloors_cons (good922821 H) (allFloors_cons (good920917 H) (allFloors_cons (good922834 H) (allFloors_cons (good921558 H) (allFloors_cons (good921372 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U29568

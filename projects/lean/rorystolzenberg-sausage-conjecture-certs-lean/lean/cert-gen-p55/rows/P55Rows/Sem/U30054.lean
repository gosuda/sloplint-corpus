import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30054

/-!
# (5,5) certificate: unit U30054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good926050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv926050 gram926050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n926050_0_0 n926050_0_1 rfl rfl) n926050_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926050_1_0 n926050_1_1 rfl rfl) n926050_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926050_2_0 n926050_2_1 rfl rfl) n926050_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926050_3_0 n926050_3_1 rfl rfl) n926050_3_2 rfl (by rw [mus10_len]))

theorem good921828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921828 gram921828
    (nodeRunPsiXL_append n921828_0_0 n921828_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921828_1_0 n921828_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921828_2_0 n921828_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921828_3_0 n921828_3_1 rfl (by rw [mus8_len]))

theorem good926060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv926060 gram926060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n926060_0_0 n926060_0_1 rfl rfl) n926060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926060_1_0 n926060_1_1 rfl rfl) n926060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926060_2_0 n926060_2_1 rfl rfl) n926060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926060_3_0 n926060_3_1 rfl rfl) n926060_3_2 rfl (by rw [mus14_len]))

theorem good920857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920857 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920857 gram920857
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_0_0 n920857_0_1 rfl rfl) n920857_0_2 rfl rfl) n920857_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_1_0 n920857_1_1 rfl rfl) n920857_1_2 rfl rfl) n920857_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_2_0 n920857_2_1 rfl rfl) n920857_2_2 rfl rfl) n920857_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920857_3_0 n920857_3_1 rfl rfl) n920857_3_2 rfl rfl) n920857_3_3 rfl (by rw [mus18_len]))

theorem good920858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920858 gram920858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_0_0 n920858_0_1 rfl rfl) n920858_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_1_0 n920858_1_1 rfl rfl) n920858_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_2_0 n920858_2_1 rfl rfl) n920858_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_3_0 n920858_3_1 rfl rfl) n920858_3_2 rfl (by rw [mus14_len]))

theorem good926052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv926052 gram926052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n926052_0_0 n926052_0_1 rfl rfl) n926052_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926052_1_0 n926052_1_1 rfl rfl) n926052_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926052_2_0 n926052_2_1 rfl rfl) n926052_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926052_3_0 n926052_3_1 rfl rfl) n926052_3_2 rfl (by rw [mus10_len]))

theorem good921830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921830 gram921830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_0_0 n921830_0_1 rfl rfl) n921830_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_1_0 n921830_1_1 rfl rfl) n921830_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_2_0 n921830_2_1 rfl rfl) n921830_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921830_3_0 n921830_3_1 rfl rfl) n921830_3_2 rfl (by rw [mus10_len]))

theorem good921470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921470 gram921470
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_0_0 n921470_0_1 rfl rfl) n921470_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_1_0 n921470_1_1 rfl rfl) n921470_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_2_0 n921470_2_1 rfl rfl) n921470_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921470_3_0 n921470_3_1 rfl rfl) n921470_3_2 rfl (by rw [mus10_len]))

theorem good367686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv367686 gram367686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367686_0_0 n367686_0_1 rfl rfl) n367686_0_2 rfl rfl) n367686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367686_1_0 n367686_1_1 rfl rfl) n367686_1_2 rfl rfl) n367686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367686_2_0 n367686_2_1 rfl rfl) n367686_2_2 rfl rfl) n367686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367686_3_0 n367686_3_1 rfl rfl) n367686_3_2 rfl rfl) n367686_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good926050 H) (allFloors_cons (good921828 H) (allFloors_cons (good926060 H) (allFloors_cons (good920857 H) (allFloors_cons (good920858 H) (allFloors_cons (good926052 H) (allFloors_cons (good921830 H) (allFloors_cons (good921470 H) (allFloors_cons (good367686 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U30054

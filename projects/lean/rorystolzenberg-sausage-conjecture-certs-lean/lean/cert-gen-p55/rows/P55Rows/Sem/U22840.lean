import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22840

/-!
# (5,5) certificate: unit U22840, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22840: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22840

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv496018 gram496018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496018_0_0 n496018_0_1 rfl rfl) n496018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496018_1_0 n496018_1_1 rfl rfl) n496018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496018_2_0 n496018_2_1 rfl rfl) n496018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496018_3_0 n496018_3_1 rfl rfl) n496018_3_2 rfl (by rw [mus14_len]))

theorem good496016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496016 gram496016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496016_0_0 n496016_0_1 rfl rfl) n496016_0_2 rfl rfl) n496016_0_3 rfl rfl) n496016_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496016_1_0 n496016_1_1 rfl rfl) n496016_1_2 rfl rfl) n496016_1_3 rfl rfl) n496016_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496016_2_0 n496016_2_1 rfl rfl) n496016_2_2 rfl rfl) n496016_2_3 rfl rfl) n496016_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496016_3_0 n496016_3_1 rfl rfl) n496016_3_2 rfl rfl) n496016_3_3 rfl rfl) n496016_3_4 rfl (by rw [mus20_len]))

theorem good496022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv496022 gram496022
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496022_0_0 n496022_0_1 rfl rfl) n496022_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496022_1_0 n496022_1_1 rfl rfl) n496022_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496022_2_0 n496022_2_1 rfl rfl) n496022_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496022_3_0 n496022_3_1 rfl rfl) n496022_3_2 rfl (by rw [mus14_len]))

theorem good496020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496020 gram496020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496020_0_0 n496020_0_1 rfl rfl) n496020_0_2 rfl rfl) n496020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496020_1_0 n496020_1_1 rfl rfl) n496020_1_2 rfl rfl) n496020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496020_2_0 n496020_2_1 rfl rfl) n496020_2_2 rfl rfl) n496020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496020_3_0 n496020_3_1 rfl rfl) n496020_3_2 rfl rfl) n496020_3_3 rfl (by rw [mus18_len]))

theorem good496028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv496028 gram496028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496028_0_0 n496028_0_1 rfl rfl) n496028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496028_1_0 n496028_1_1 rfl rfl) n496028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496028_2_0 n496028_2_1 rfl rfl) n496028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496028_3_0 n496028_3_1 rfl rfl) n496028_3_2 rfl (by rw [mus14_len]))

theorem good920906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920906 gram920906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_0_0 n920906_0_1 rfl rfl) n920906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_1_0 n920906_1_1 rfl rfl) n920906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_2_0 n920906_2_1 rfl rfl) n920906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920906_3_0 n920906_3_1 rfl rfl) n920906_3_2 rfl (by rw [mus12_len]))

theorem good496032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv496032 gram496032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496032_0_0 n496032_0_1 rfl rfl) n496032_0_2 rfl rfl) n496032_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496032_1_0 n496032_1_1 rfl rfl) n496032_1_2 rfl rfl) n496032_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496032_2_0 n496032_2_1 rfl rfl) n496032_2_2 rfl rfl) n496032_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496032_3_0 n496032_3_1 rfl rfl) n496032_3_2 rfl rfl) n496032_3_3 rfl (by rw [mus16_len]))

theorem good496030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv496030 gram496030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496030_0_0 n496030_0_1 rfl rfl) n496030_0_2 rfl rfl) n496030_0_3 rfl rfl) n496030_0_4 rfl rfl) n496030_0_5 rfl rfl) n496030_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496030_1_0 n496030_1_1 rfl rfl) n496030_1_2 rfl rfl) n496030_1_3 rfl rfl) n496030_1_4 rfl rfl) n496030_1_5 rfl rfl) n496030_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496030_2_0 n496030_2_1 rfl rfl) n496030_2_2 rfl rfl) n496030_2_3 rfl rfl) n496030_2_4 rfl rfl) n496030_2_5 rfl rfl) n496030_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496030_3_0 n496030_3_1 rfl rfl) n496030_3_2 rfl rfl) n496030_3_3 rfl rfl) n496030_3_4 rfl rfl) n496030_3_5 rfl rfl) n496030_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496018 H) (allFloors_cons (good496016 H) (allFloors_cons (good496022 H) (allFloors_cons (good496020 H) (allFloors_cons (good496028 H) (allFloors_cons (good920906 H) (allFloors_cons (good496032 H) (allFloors_cons (good496030 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22840

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30243

/-!
# (5,5) certificate: unit U30243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good364838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv364838 gram364838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364838_0_0 n364838_0_1 rfl rfl) n364838_0_2 rfl rfl) n364838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364838_1_0 n364838_1_1 rfl rfl) n364838_1_2 rfl rfl) n364838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364838_2_0 n364838_2_1 rfl rfl) n364838_2_2 rfl rfl) n364838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364838_3_0 n364838_3_1 rfl rfl) n364838_3_2 rfl rfl) n364838_3_3 rfl (by rw [mus16_len]))

theorem good364842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv364842 gram364842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364842_0_0 n364842_0_1 rfl rfl) n364842_0_2 rfl rfl) n364842_0_3 rfl rfl) n364842_0_4 rfl rfl) n364842_0_5 rfl rfl) n364842_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364842_1_0 n364842_1_1 rfl rfl) n364842_1_2 rfl rfl) n364842_1_3 rfl rfl) n364842_1_4 rfl rfl) n364842_1_5 rfl rfl) n364842_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364842_2_0 n364842_2_1 rfl rfl) n364842_2_2 rfl rfl) n364842_2_3 rfl rfl) n364842_2_4 rfl rfl) n364842_2_5 rfl rfl) n364842_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364842_3_0 n364842_3_1 rfl rfl) n364842_3_2 rfl rfl) n364842_3_3 rfl rfl) n364842_3_4 rfl rfl) n364842_3_5 rfl rfl) n364842_3_6 rfl (by rw [mus32_len]))

theorem good364848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv364848 gram364848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364848_0_0 n364848_0_1 rfl rfl) n364848_0_2 rfl rfl) n364848_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364848_1_0 n364848_1_1 rfl rfl) n364848_1_2 rfl rfl) n364848_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364848_2_0 n364848_2_1 rfl rfl) n364848_2_2 rfl rfl) n364848_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364848_3_0 n364848_3_1 rfl rfl) n364848_3_2 rfl rfl) n364848_3_3 rfl (by rw [mus16_len]))

theorem good364852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364852 gram364852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364852_0_0 n364852_0_1 rfl rfl) n364852_0_2 rfl rfl) n364852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364852_1_0 n364852_1_1 rfl rfl) n364852_1_2 rfl rfl) n364852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364852_2_0 n364852_2_1 rfl rfl) n364852_2_2 rfl rfl) n364852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364852_3_0 n364852_3_1 rfl rfl) n364852_3_2 rfl rfl) n364852_3_3 rfl (by rw [mus18_len]))

theorem good364860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv364860 gram364860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364860_0_0 n364860_0_1 rfl rfl) n364860_0_2 rfl rfl) n364860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364860_1_0 n364860_1_1 rfl rfl) n364860_1_2 rfl rfl) n364860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364860_2_0 n364860_2_1 rfl rfl) n364860_2_2 rfl rfl) n364860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364860_3_0 n364860_3_1 rfl rfl) n364860_3_2 rfl rfl) n364860_3_3 rfl (by rw [mus16_len]))

theorem good364864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364864 gram364864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364864_0_0 n364864_0_1 rfl rfl) n364864_0_2 rfl rfl) n364864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364864_1_0 n364864_1_1 rfl rfl) n364864_1_2 rfl rfl) n364864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364864_2_0 n364864_2_1 rfl rfl) n364864_2_2 rfl rfl) n364864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364864_3_0 n364864_3_1 rfl rfl) n364864_3_2 rfl rfl) n364864_3_3 rfl (by rw [mus18_len]))

theorem good924392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924392 gram924392
    (nodeRunPsiXL_append n924392_0_0 n924392_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924392_1_0 n924392_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924392_2_0 n924392_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924392_3_0 n924392_3_1 rfl (by rw [mus8_len]))

theorem good364874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box364874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv364874 gram364874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364874_0_0 n364874_0_1 rfl rfl) n364874_0_2 rfl rfl) n364874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364874_1_0 n364874_1_1 rfl rfl) n364874_1_2 rfl rfl) n364874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364874_2_0 n364874_2_1 rfl rfl) n364874_2_2 rfl rfl) n364874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n364874_3_0 n364874_3_1 rfl rfl) n364874_3_2 rfl rfl) n364874_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good364838 H) (allFloors_cons (good364842 H) (allFloors_cons (good364848 H) (allFloors_cons (good364852 H) (allFloors_cons (good364860 H) (allFloors_cons (good364864 H) (allFloors_cons (good924392 H) (allFloors_cons (good364874 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30243

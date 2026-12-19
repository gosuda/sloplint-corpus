import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33896

/-!
# (5,5) certificate: unit U33896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good302858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv302858 gram302858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302858_0_0 n302858_0_1 rfl rfl) n302858_0_2 rfl rfl) n302858_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302858_1_0 n302858_1_1 rfl rfl) n302858_1_2 rfl rfl) n302858_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302858_2_0 n302858_2_1 rfl rfl) n302858_2_2 rfl rfl) n302858_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302858_3_0 n302858_3_1 rfl rfl) n302858_3_2 rfl rfl) n302858_3_3 rfl (by rw [mus18_len]))

theorem good302862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv302862 gram302862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302862_0_0 n302862_0_1 rfl rfl) n302862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302862_1_0 n302862_1_1 rfl rfl) n302862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302862_2_0 n302862_2_1 rfl rfl) n302862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302862_3_0 n302862_3_1 rfl rfl) n302862_3_2 rfl (by rw [mus12_len]))

theorem good302868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv302868 gram302868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302868_0_0 n302868_0_1 rfl rfl) n302868_0_2 rfl rfl) n302868_0_3 rfl rfl) n302868_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302868_1_0 n302868_1_1 rfl rfl) n302868_1_2 rfl rfl) n302868_1_3 rfl rfl) n302868_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302868_2_0 n302868_2_1 rfl rfl) n302868_2_2 rfl rfl) n302868_2_3 rfl rfl) n302868_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302868_3_0 n302868_3_1 rfl rfl) n302868_3_2 rfl rfl) n302868_3_3 rfl rfl) n302868_3_4 rfl (by rw [mus20_len]))

theorem good302872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv302872 gram302872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302872_0_0 n302872_0_1 rfl rfl) n302872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302872_1_0 n302872_1_1 rfl rfl) n302872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302872_2_0 n302872_2_1 rfl rfl) n302872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302872_3_0 n302872_3_1 rfl rfl) n302872_3_2 rfl (by rw [mus14_len]))

theorem good302880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv302880 gram302880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302880_0_0 n302880_0_1 rfl rfl) n302880_0_2 rfl rfl) n302880_0_3 rfl rfl) n302880_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302880_1_0 n302880_1_1 rfl rfl) n302880_1_2 rfl rfl) n302880_1_3 rfl rfl) n302880_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302880_2_0 n302880_2_1 rfl rfl) n302880_2_2 rfl rfl) n302880_2_3 rfl rfl) n302880_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302880_3_0 n302880_3_1 rfl rfl) n302880_3_2 rfl rfl) n302880_3_3 rfl rfl) n302880_3_4 rfl (by rw [mus20_len]))

theorem good302884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv302884 gram302884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302884_0_0 n302884_0_1 rfl rfl) n302884_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302884_1_0 n302884_1_1 rfl rfl) n302884_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302884_2_0 n302884_2_1 rfl rfl) n302884_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302884_3_0 n302884_3_1 rfl rfl) n302884_3_2 rfl (by rw [mus14_len]))

theorem good302890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv302890 gram302890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302890_0_0 n302890_0_1 rfl rfl) n302890_0_2 rfl rfl) n302890_0_3 rfl rfl) n302890_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302890_1_0 n302890_1_1 rfl rfl) n302890_1_2 rfl rfl) n302890_1_3 rfl rfl) n302890_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302890_2_0 n302890_2_1 rfl rfl) n302890_2_2 rfl rfl) n302890_2_3 rfl rfl) n302890_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n302890_3_0 n302890_3_1 rfl rfl) n302890_3_2 rfl rfl) n302890_3_3 rfl rfl) n302890_3_4 rfl (by rw [mus24_len]))

theorem good302894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box302894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv302894 gram302894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n302894_0_0 n302894_0_1 rfl rfl) n302894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302894_1_0 n302894_1_1 rfl rfl) n302894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302894_2_0 n302894_2_1 rfl rfl) n302894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n302894_3_0 n302894_3_1 rfl rfl) n302894_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good302858 H) (allFloors_cons (good302862 H) (allFloors_cons (good302868 H) (allFloors_cons (good302872 H) (allFloors_cons (good302880 H) (allFloors_cons (good302884 H) (allFloors_cons (good302890 H) (allFloors_cons (good302894 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33896

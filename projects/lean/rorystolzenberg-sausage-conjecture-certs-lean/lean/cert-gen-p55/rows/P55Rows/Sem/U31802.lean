import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31802

/-!
# (5,5) certificate: unit U31802, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31802: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31802

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919925 gram919925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_0_0 n919925_0_1 rfl rfl) n919925_0_2 rfl rfl) n919925_0_3 rfl rfl) n919925_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_1_0 n919925_1_1 rfl rfl) n919925_1_2 rfl rfl) n919925_1_3 rfl rfl) n919925_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_2_0 n919925_2_1 rfl rfl) n919925_2_2 rfl rfl) n919925_2_3 rfl rfl) n919925_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_3_0 n919925_3_1 rfl rfl) n919925_3_2 rfl rfl) n919925_3_3 rfl rfl) n919925_3_4 rfl (by rw [mus24_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919926 gram919926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl rfl) n919926_0_2 rfl rfl) n919926_0_3 rfl rfl) n919926_0_4 rfl rfl) n919926_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl rfl) n919926_1_2 rfl rfl) n919926_1_3 rfl rfl) n919926_1_4 rfl rfl) n919926_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl rfl) n919926_2_2 rfl rfl) n919926_2_3 rfl rfl) n919926_2_4 rfl rfl) n919926_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl rfl) n919926_3_2 rfl rfl) n919926_3_3 rfl rfl) n919926_3_4 rfl rfl) n919926_3_5 rfl (by rw [mus28_len]))

theorem good919848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919848 gram919848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_0_0 n919848_0_1 rfl rfl) n919848_0_2 rfl rfl) n919848_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_1_0 n919848_1_1 rfl rfl) n919848_1_2 rfl rfl) n919848_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_2_0 n919848_2_1 rfl rfl) n919848_2_2 rfl rfl) n919848_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919848_3_0 n919848_3_1 rfl rfl) n919848_3_2 rfl rfl) n919848_3_3 rfl (by rw [mus18_len]))

theorem good340256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv340256 gram340256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340256_0_0 n340256_0_1 rfl rfl) n340256_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340256_1_0 n340256_1_1 rfl rfl) n340256_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340256_2_0 n340256_2_1 rfl rfl) n340256_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340256_3_0 n340256_3_1 rfl rfl) n340256_3_2 rfl (by rw [mus10_len]))

theorem good919849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919849 gram919849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_0_0 n919849_0_1 rfl rfl) n919849_0_2 rfl rfl) n919849_0_3 rfl rfl) n919849_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_1_0 n919849_1_1 rfl rfl) n919849_1_2 rfl rfl) n919849_1_3 rfl rfl) n919849_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_2_0 n919849_2_1 rfl rfl) n919849_2_2 rfl rfl) n919849_2_3 rfl rfl) n919849_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919849_3_0 n919849_3_1 rfl rfl) n919849_3_2 rfl rfl) n919849_3_3 rfl rfl) n919849_3_4 rfl (by rw [mus24_len]))

theorem good340260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv340260 gram340260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340260_0_0 n340260_0_1 rfl rfl) n340260_0_2 rfl rfl) n340260_0_3 rfl rfl) n340260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340260_1_0 n340260_1_1 rfl rfl) n340260_1_2 rfl rfl) n340260_1_3 rfl rfl) n340260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340260_2_0 n340260_2_1 rfl rfl) n340260_2_2 rfl rfl) n340260_2_3 rfl rfl) n340260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340260_3_0 n340260_3_1 rfl rfl) n340260_3_2 rfl rfl) n340260_3_3 rfl rfl) n340260_3_4 rfl (by rw [mus20_len]))

theorem good340258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv340258 gram340258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340258_0_0 n340258_0_1 rfl rfl) n340258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340258_1_0 n340258_1_1 rfl rfl) n340258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340258_2_0 n340258_2_1 rfl rfl) n340258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340258_3_0 n340258_3_1 rfl rfl) n340258_3_2 rfl (by rw [mus10_len]))

theorem good340252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv340252 gram340252
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340252_0_0 n340252_0_1 rfl rfl) n340252_0_2 rfl rfl) n340252_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340252_1_0 n340252_1_1 rfl rfl) n340252_1_2 rfl rfl) n340252_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340252_2_0 n340252_2_1 rfl rfl) n340252_2_2 rfl rfl) n340252_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340252_3_0 n340252_3_1 rfl rfl) n340252_3_2 rfl rfl) n340252_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919925 H) (allFloors_cons (good919926 H) (allFloors_cons (good919848 H) (allFloors_cons (good340256 H) (allFloors_cons (good919849 H) (allFloors_cons (good340260 H) (allFloors_cons (good340258 H) (allFloors_cons (good340252 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31802

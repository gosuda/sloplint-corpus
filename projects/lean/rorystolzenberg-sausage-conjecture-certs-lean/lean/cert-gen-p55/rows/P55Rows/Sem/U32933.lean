import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32933

/-!
# (5,5) certificate: unit U32933, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32933: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32933

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good320826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv320826 gram320826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320826_0_0 n320826_0_1 rfl rfl) n320826_0_2 rfl rfl) n320826_0_3 rfl rfl) n320826_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320826_1_0 n320826_1_1 rfl rfl) n320826_1_2 rfl rfl) n320826_1_3 rfl rfl) n320826_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320826_2_0 n320826_2_1 rfl rfl) n320826_2_2 rfl rfl) n320826_2_3 rfl rfl) n320826_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320826_3_0 n320826_3_1 rfl rfl) n320826_3_2 rfl rfl) n320826_3_3 rfl rfl) n320826_3_4 rfl (by rw [mus20_len]))

theorem good320828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320828 gram320828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320828_0_0 n320828_0_1 rfl rfl) n320828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320828_1_0 n320828_1_1 rfl rfl) n320828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320828_2_0 n320828_2_1 rfl rfl) n320828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320828_3_0 n320828_3_1 rfl rfl) n320828_3_2 rfl (by rw [mus12_len]))

theorem good320832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv320832 gram320832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320832_0_0 n320832_0_1 rfl rfl) n320832_0_2 rfl rfl) n320832_0_3 rfl rfl) n320832_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320832_1_0 n320832_1_1 rfl rfl) n320832_1_2 rfl rfl) n320832_1_3 rfl rfl) n320832_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320832_2_0 n320832_2_1 rfl rfl) n320832_2_2 rfl rfl) n320832_2_3 rfl rfl) n320832_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320832_3_0 n320832_3_1 rfl rfl) n320832_3_2 rfl rfl) n320832_3_3 rfl rfl) n320832_3_4 rfl (by rw [mus24_len]))

theorem good320834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320834 gram320834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320834_0_0 n320834_0_1 rfl rfl) n320834_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320834_1_0 n320834_1_1 rfl rfl) n320834_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320834_2_0 n320834_2_1 rfl rfl) n320834_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320834_3_0 n320834_3_1 rfl rfl) n320834_3_2 rfl (by rw [mus12_len]))

theorem good320840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv320840 gram320840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320840_0_0 n320840_0_1 rfl rfl) n320840_0_2 rfl rfl) n320840_0_3 rfl rfl) n320840_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320840_1_0 n320840_1_1 rfl rfl) n320840_1_2 rfl rfl) n320840_1_3 rfl rfl) n320840_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320840_2_0 n320840_2_1 rfl rfl) n320840_2_2 rfl rfl) n320840_2_3 rfl rfl) n320840_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320840_3_0 n320840_3_1 rfl rfl) n320840_3_2 rfl rfl) n320840_3_3 rfl rfl) n320840_3_4 rfl (by rw [mus24_len]))

theorem good320842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320842 gram320842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320842_0_0 n320842_0_1 rfl rfl) n320842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320842_1_0 n320842_1_1 rfl rfl) n320842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320842_2_0 n320842_2_1 rfl rfl) n320842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320842_3_0 n320842_3_1 rfl rfl) n320842_3_2 rfl (by rw [mus12_len]))

theorem good320846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv320846 gram320846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320846_0_0 n320846_0_1 rfl rfl) n320846_0_2 rfl rfl) n320846_0_3 rfl rfl) n320846_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320846_1_0 n320846_1_1 rfl rfl) n320846_1_2 rfl rfl) n320846_1_3 rfl rfl) n320846_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320846_2_0 n320846_2_1 rfl rfl) n320846_2_2 rfl rfl) n320846_2_3 rfl rfl) n320846_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320846_3_0 n320846_3_1 rfl rfl) n320846_3_2 rfl rfl) n320846_3_3 rfl rfl) n320846_3_4 rfl (by rw [mus24_len]))

theorem good320848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320848 gram320848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320848_0_0 n320848_0_1 rfl rfl) n320848_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320848_1_0 n320848_1_1 rfl rfl) n320848_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320848_2_0 n320848_2_1 rfl rfl) n320848_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320848_3_0 n320848_3_1 rfl rfl) n320848_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good320826 H) (allFloors_cons (good320828 H) (allFloors_cons (good320832 H) (allFloors_cons (good320834 H) (allFloors_cons (good320840 H) (allFloors_cons (good320842 H) (allFloors_cons (good320846 H) (allFloors_cons (good320848 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32933

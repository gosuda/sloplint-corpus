import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37513

/-!
# (5,5) certificate: unit U37513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good246926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246926 gram246926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246926_0_0 n246926_0_1 rfl rfl) n246926_0_2 rfl rfl) n246926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246926_1_0 n246926_1_1 rfl rfl) n246926_1_2 rfl rfl) n246926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246926_2_0 n246926_2_1 rfl rfl) n246926_2_2 rfl rfl) n246926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246926_3_0 n246926_3_1 rfl rfl) n246926_3_2 rfl rfl) n246926_3_3 rfl (by rw [mus16_len]))

theorem good246924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246924 gram246924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246924_0_0 n246924_0_1 rfl rfl) n246924_0_2 rfl rfl) n246924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246924_1_0 n246924_1_1 rfl rfl) n246924_1_2 rfl rfl) n246924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246924_2_0 n246924_2_1 rfl rfl) n246924_2_2 rfl rfl) n246924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246924_3_0 n246924_3_1 rfl rfl) n246924_3_2 rfl rfl) n246924_3_3 rfl (by rw [mus16_len]))

theorem good922370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922370 gram922370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_0_0 n922370_0_1 rfl rfl) n922370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_1_0 n922370_1_1 rfl rfl) n922370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_2_0 n922370_2_1 rfl rfl) n922370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_3_0 n922370_3_1 rfl rfl) n922370_3_2 rfl (by rw [mus12_len]))

theorem good246928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246928 gram246928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246928_0_0 n246928_0_1 rfl rfl) n246928_0_2 rfl rfl) n246928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246928_1_0 n246928_1_1 rfl rfl) n246928_1_2 rfl rfl) n246928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246928_2_0 n246928_2_1 rfl rfl) n246928_2_2 rfl rfl) n246928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246928_3_0 n246928_3_1 rfl rfl) n246928_3_2 rfl rfl) n246928_3_3 rfl (by rw [mus18_len]))

theorem good246936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246936 gram246936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246936_0_0 n246936_0_1 rfl rfl) n246936_0_2 rfl rfl) n246936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246936_1_0 n246936_1_1 rfl rfl) n246936_1_2 rfl rfl) n246936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246936_2_0 n246936_2_1 rfl rfl) n246936_2_2 rfl rfl) n246936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246936_3_0 n246936_3_1 rfl rfl) n246936_3_2 rfl rfl) n246936_3_3 rfl (by rw [mus16_len]))

theorem good246934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246934 gram246934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246934_0_0 n246934_0_1 rfl rfl) n246934_0_2 rfl rfl) n246934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246934_1_0 n246934_1_1 rfl rfl) n246934_1_2 rfl rfl) n246934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246934_2_0 n246934_2_1 rfl rfl) n246934_2_2 rfl rfl) n246934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246934_3_0 n246934_3_1 rfl rfl) n246934_3_2 rfl rfl) n246934_3_3 rfl (by rw [mus16_len]))

theorem good922378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922378 gram922378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_0_0 n922378_0_1 rfl rfl) n922378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_1_0 n922378_1_1 rfl rfl) n922378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_2_0 n922378_2_1 rfl rfl) n922378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922378_3_0 n922378_3_1 rfl rfl) n922378_3_2 rfl (by rw [mus12_len]))

theorem good246938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv246938 gram246938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246938_0_0 n246938_0_1 rfl rfl) n246938_0_2 rfl rfl) n246938_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246938_1_0 n246938_1_1 rfl rfl) n246938_1_2 rfl rfl) n246938_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246938_2_0 n246938_2_1 rfl rfl) n246938_2_2 rfl rfl) n246938_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246938_3_0 n246938_3_1 rfl rfl) n246938_3_2 rfl rfl) n246938_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good246926 H) (allFloors_cons (good246924 H) (allFloors_cons (good922370 H) (allFloors_cons (good246928 H) (allFloors_cons (good246936 H) (allFloors_cons (good246934 H) (allFloors_cons (good922378 H) (allFloors_cons (good246938 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37513

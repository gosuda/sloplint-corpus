import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33655

/-!
# (5,5) certificate: unit U33655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good308010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv308010 gram308010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308010_0_0 n308010_0_1 rfl rfl) n308010_0_2 rfl rfl) n308010_0_3 rfl rfl) n308010_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308010_1_0 n308010_1_1 rfl rfl) n308010_1_2 rfl rfl) n308010_1_3 rfl rfl) n308010_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308010_2_0 n308010_2_1 rfl rfl) n308010_2_2 rfl rfl) n308010_2_3 rfl rfl) n308010_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308010_3_0 n308010_3_1 rfl rfl) n308010_3_2 rfl rfl) n308010_3_3 rfl rfl) n308010_3_4 rfl (by rw [mus20_len]))

theorem good308012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308012 gram308012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308012_0_0 n308012_0_1 rfl rfl) n308012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308012_1_0 n308012_1_1 rfl rfl) n308012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308012_2_0 n308012_2_1 rfl rfl) n308012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308012_3_0 n308012_3_1 rfl rfl) n308012_3_2 rfl (by rw [mus12_len]))

theorem good308016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv308016 gram308016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308016_0_0 n308016_0_1 rfl rfl) n308016_0_2 rfl rfl) n308016_0_3 rfl rfl) n308016_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308016_1_0 n308016_1_1 rfl rfl) n308016_1_2 rfl rfl) n308016_1_3 rfl rfl) n308016_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308016_2_0 n308016_2_1 rfl rfl) n308016_2_2 rfl rfl) n308016_2_3 rfl rfl) n308016_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308016_3_0 n308016_3_1 rfl rfl) n308016_3_2 rfl rfl) n308016_3_3 rfl rfl) n308016_3_4 rfl (by rw [mus24_len]))

theorem good308018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308018 gram308018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308018_0_0 n308018_0_1 rfl rfl) n308018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308018_1_0 n308018_1_1 rfl rfl) n308018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308018_2_0 n308018_2_1 rfl rfl) n308018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308018_3_0 n308018_3_1 rfl rfl) n308018_3_2 rfl (by rw [mus12_len]))

theorem good308024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv308024 gram308024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308024_0_0 n308024_0_1 rfl rfl) n308024_0_2 rfl rfl) n308024_0_3 rfl rfl) n308024_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308024_1_0 n308024_1_1 rfl rfl) n308024_1_2 rfl rfl) n308024_1_3 rfl rfl) n308024_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308024_2_0 n308024_2_1 rfl rfl) n308024_2_2 rfl rfl) n308024_2_3 rfl rfl) n308024_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308024_3_0 n308024_3_1 rfl rfl) n308024_3_2 rfl rfl) n308024_3_3 rfl rfl) n308024_3_4 rfl (by rw [mus24_len]))

theorem good308026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv308026 gram308026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n308026_0_0 n308026_0_1 rfl rfl) n308026_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308026_1_0 n308026_1_1 rfl rfl) n308026_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308026_2_0 n308026_2_1 rfl rfl) n308026_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n308026_3_0 n308026_3_1 rfl rfl) n308026_3_2 rfl (by rw [mus12_len]))

theorem good308030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv308030 gram308030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308030_0_0 n308030_0_1 rfl rfl) n308030_0_2 rfl rfl) n308030_0_3 rfl rfl) n308030_0_4 rfl rfl) n308030_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308030_1_0 n308030_1_1 rfl rfl) n308030_1_2 rfl rfl) n308030_1_3 rfl rfl) n308030_1_4 rfl rfl) n308030_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308030_2_0 n308030_2_1 rfl rfl) n308030_2_2 rfl rfl) n308030_2_3 rfl rfl) n308030_2_4 rfl rfl) n308030_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308030_3_0 n308030_3_1 rfl rfl) n308030_3_2 rfl rfl) n308030_3_3 rfl rfl) n308030_3_4 rfl rfl) n308030_3_5 rfl (by rw [mus28_len]))

theorem good922552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922552 gram922552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_0_0 n922552_0_1 rfl rfl) n922552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_1_0 n922552_1_1 rfl rfl) n922552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_2_0 n922552_2_1 rfl rfl) n922552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922552_3_0 n922552_3_1 rfl rfl) n922552_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good308010 H) (allFloors_cons (good308012 H) (allFloors_cons (good308016 H) (allFloors_cons (good308018 H) (allFloors_cons (good308024 H) (allFloors_cons (good308026 H) (allFloors_cons (good308030 H) (allFloors_cons (good922552 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33655

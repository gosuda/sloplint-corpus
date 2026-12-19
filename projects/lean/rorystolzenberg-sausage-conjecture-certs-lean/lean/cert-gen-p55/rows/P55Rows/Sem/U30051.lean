import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30051

/-!
# (5,5) certificate: unit U30051, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30051: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30051

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920842 gram920842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_0_0 n920842_0_1 rfl rfl) n920842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_1_0 n920842_1_1 rfl rfl) n920842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_2_0 n920842_2_1 rfl rfl) n920842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920842_3_0 n920842_3_1 rfl rfl) n920842_3_2 rfl (by rw [mus12_len]))

theorem good926015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv926015 gram926015
    (nodeRunPsiXL_append n926015_0_0 n926015_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926015_1_0 n926015_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926015_2_0 n926015_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926015_3_0 n926015_3_1 rfl (by rw [mus8_len]))

theorem good920844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920844 gram920844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_0_0 n920844_0_1 rfl rfl) n920844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_1_0 n920844_1_1 rfl rfl) n920844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_2_0 n920844_2_1 rfl rfl) n920844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920844_3_0 n920844_3_1 rfl rfl) n920844_3_2 rfl (by rw [mus12_len]))

theorem good926008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv926008 gram926008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n926008_0_0 n926008_0_1 rfl rfl) n926008_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926008_1_0 n926008_1_1 rfl rfl) n926008_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926008_2_0 n926008_2_1 rfl rfl) n926008_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n926008_3_0 n926008_3_1 rfl rfl) n926008_3_2 rfl (by rw [mus12_len]))

theorem good926018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv926018 gram926018
    (nodeRunPsiXL_append n926018_0_0 n926018_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926018_1_0 n926018_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926018_2_0 n926018_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n926018_3_0 n926018_3_1 rfl (by rw [mus7_len]))

theorem good926020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box926020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv926020 gram926020
    (nodeRunPsiXL_append n926020_0_0 n926020_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926020_1_0 n926020_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926020_2_0 n926020_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n926020_3_0 n926020_3_1 rfl (by rw [mus8_len]))

theorem good367730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv367730 gram367730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367730_0_0 n367730_0_1 rfl rfl) n367730_0_2 rfl rfl) n367730_0_3 rfl rfl) n367730_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367730_1_0 n367730_1_1 rfl rfl) n367730_1_2 rfl rfl) n367730_1_3 rfl rfl) n367730_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367730_2_0 n367730_2_1 rfl rfl) n367730_2_2 rfl rfl) n367730_2_3 rfl rfl) n367730_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n367730_3_0 n367730_3_1 rfl rfl) n367730_3_2 rfl rfl) n367730_3_3 rfl rfl) n367730_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920842 H) (allFloors_cons (good926015 H) (allFloors_cons (good920844 H) (allFloors_cons (good926008 H) (allFloors_cons (good926018 H) (allFloors_cons (good926020 H) (allFloors_cons (good367730 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30051

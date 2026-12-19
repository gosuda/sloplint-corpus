import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27546

/-!
# (5,5) certificate: unit U27546, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27546: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good411920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411920 gram411920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411920_0_0 n411920_0_1 rfl rfl) n411920_0_2 rfl rfl) n411920_0_3 rfl rfl) n411920_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411920_1_0 n411920_1_1 rfl rfl) n411920_1_2 rfl rfl) n411920_1_3 rfl rfl) n411920_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411920_2_0 n411920_2_1 rfl rfl) n411920_2_2 rfl rfl) n411920_2_3 rfl rfl) n411920_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411920_3_0 n411920_3_1 rfl rfl) n411920_3_2 rfl rfl) n411920_3_3 rfl rfl) n411920_3_4 rfl (by rw [mus24_len]))

theorem good411922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411922 gram411922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411922_0_0 n411922_0_1 rfl rfl) n411922_0_2 rfl rfl) n411922_0_3 rfl rfl) n411922_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411922_1_0 n411922_1_1 rfl rfl) n411922_1_2 rfl rfl) n411922_1_3 rfl rfl) n411922_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411922_2_0 n411922_2_1 rfl rfl) n411922_2_2 rfl rfl) n411922_2_3 rfl rfl) n411922_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411922_3_0 n411922_3_1 rfl rfl) n411922_3_2 rfl rfl) n411922_3_3 rfl rfl) n411922_3_4 rfl (by rw [mus24_len]))

theorem good411926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv411926 gram411926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411926_0_0 n411926_0_1 rfl rfl) n411926_0_2 rfl rfl) n411926_0_3 rfl rfl) n411926_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411926_1_0 n411926_1_1 rfl rfl) n411926_1_2 rfl rfl) n411926_1_3 rfl rfl) n411926_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411926_2_0 n411926_2_1 rfl rfl) n411926_2_2 rfl rfl) n411926_2_3 rfl rfl) n411926_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411926_3_0 n411926_3_1 rfl rfl) n411926_3_2 rfl rfl) n411926_3_3 rfl rfl) n411926_3_4 rfl (by rw [mus24_len]))

theorem good923224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923224 gram923224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923224_0_0 n923224_0_1 rfl rfl) n923224_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923224_1_0 n923224_1_1 rfl rfl) n923224_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923224_2_0 n923224_2_1 rfl rfl) n923224_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923224_3_0 n923224_3_1 rfl rfl) n923224_3_2 rfl (by rw [mus10_len]))

theorem good923222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923222 gram923222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_0_0 n923222_0_1 rfl rfl) n923222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_1_0 n923222_1_1 rfl rfl) n923222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_2_0 n923222_2_1 rfl rfl) n923222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923222_3_0 n923222_3_1 rfl rfl) n923222_3_2 rfl (by rw [mus10_len]))

theorem good920350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920350 gram920350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_0_0 n920350_0_1 rfl rfl) n920350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_1_0 n920350_1_1 rfl rfl) n920350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_2_0 n920350_2_1 rfl rfl) n920350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920350_3_0 n920350_3_1 rfl rfl) n920350_3_2 rfl (by rw [mus14_len]))

theorem good923220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923220 gram923220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_0_0 n923220_0_1 rfl rfl) n923220_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_1_0 n923220_1_1 rfl rfl) n923220_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_2_0 n923220_2_1 rfl rfl) n923220_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923220_3_0 n923220_3_1 rfl rfl) n923220_3_2 rfl (by rw [mus12_len]))

theorem good923218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923218 gram923218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_0_0 n923218_0_1 rfl rfl) n923218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_1_0 n923218_1_1 rfl rfl) n923218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_2_0 n923218_2_1 rfl rfl) n923218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923218_3_0 n923218_3_1 rfl rfl) n923218_3_2 rfl (by rw [mus12_len]))

theorem good411936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box411936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv411936 gram411936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411936_0_0 n411936_0_1 rfl rfl) n411936_0_2 rfl rfl) n411936_0_3 rfl rfl) n411936_0_4 rfl rfl) n411936_0_5 rfl rfl) n411936_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411936_1_0 n411936_1_1 rfl rfl) n411936_1_2 rfl rfl) n411936_1_3 rfl rfl) n411936_1_4 rfl rfl) n411936_1_5 rfl rfl) n411936_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411936_2_0 n411936_2_1 rfl rfl) n411936_2_2 rfl rfl) n411936_2_3 rfl rfl) n411936_2_4 rfl rfl) n411936_2_5 rfl rfl) n411936_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n411936_3_0 n411936_3_1 rfl rfl) n411936_3_2 rfl rfl) n411936_3_3 rfl rfl) n411936_3_4 rfl rfl) n411936_3_5 rfl rfl) n411936_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good411920 H) (allFloors_cons (good411922 H) (allFloors_cons (good411926 H) (allFloors_cons (good923224 H) (allFloors_cons (good923222 H) (allFloors_cons (good920350 H) (allFloors_cons (good923220 H) (allFloors_cons (good923218 H) (allFloors_cons (good411936 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U27546

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19731

/-!
# (5,5) certificate: unit U19731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good546981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv546981 gram546981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546981_0_0 n546981_0_1 rfl rfl) n546981_0_2 rfl rfl) n546981_0_3 rfl rfl) n546981_0_4 rfl rfl) n546981_0_5 rfl rfl) n546981_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546981_1_0 n546981_1_1 rfl rfl) n546981_1_2 rfl rfl) n546981_1_3 rfl rfl) n546981_1_4 rfl rfl) n546981_1_5 rfl rfl) n546981_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546981_2_0 n546981_2_1 rfl rfl) n546981_2_2 rfl rfl) n546981_2_3 rfl rfl) n546981_2_4 rfl rfl) n546981_2_5 rfl rfl) n546981_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546981_3_0 n546981_3_1 rfl rfl) n546981_3_2 rfl rfl) n546981_3_3 rfl rfl) n546981_3_4 rfl rfl) n546981_3_5 rfl rfl) n546981_3_6 rfl (by rw [mus32_len]))

theorem good546982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv546982 gram546982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546982_0_0 n546982_0_1 rfl rfl) n546982_0_2 rfl rfl) n546982_0_3 rfl rfl) n546982_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546982_1_0 n546982_1_1 rfl rfl) n546982_1_2 rfl rfl) n546982_1_3 rfl rfl) n546982_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546982_2_0 n546982_2_1 rfl rfl) n546982_2_2 rfl rfl) n546982_2_3 rfl rfl) n546982_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546982_3_0 n546982_3_1 rfl rfl) n546982_3_2 rfl rfl) n546982_3_3 rfl rfl) n546982_3_4 rfl (by rw [mus24_len]))

theorem good546980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv546980 gram546980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546980_0_0 n546980_0_1 rfl rfl) n546980_0_2 rfl rfl) n546980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546980_1_0 n546980_1_1 rfl rfl) n546980_1_2 rfl rfl) n546980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546980_2_0 n546980_2_1 rfl rfl) n546980_2_2 rfl rfl) n546980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546980_3_0 n546980_3_1 rfl rfl) n546980_3_2 rfl rfl) n546980_3_3 rfl (by rw [mus16_len]))

theorem good546978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box546978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv546978 gram546978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546978_0_0 n546978_0_1 rfl rfl) n546978_0_2 rfl rfl) n546978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546978_1_0 n546978_1_1 rfl rfl) n546978_1_2 rfl rfl) n546978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546978_2_0 n546978_2_1 rfl rfl) n546978_2_2 rfl rfl) n546978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n546978_3_0 n546978_3_1 rfl rfl) n546978_3_2 rfl rfl) n546978_3_3 rfl (by rw [mus18_len]))

theorem good922400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922400 gram922400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_0_0 n922400_0_1 rfl rfl) n922400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_1_0 n922400_1_1 rfl rfl) n922400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_2_0 n922400_2_1 rfl rfl) n922400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922400_3_0 n922400_3_1 rfl rfl) n922400_3_2 rfl (by rw [mus14_len]))

theorem good922402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922402 gram922402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_0_0 n922402_0_1 rfl rfl) n922402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_1_0 n922402_1_1 rfl rfl) n922402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_2_0 n922402_2_1 rfl rfl) n922402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922402_3_0 n922402_3_1 rfl rfl) n922402_3_2 rfl (by rw [mus12_len]))

theorem good922403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922403 gram922403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922403_0_0 n922403_0_1 rfl rfl) n922403_0_2 rfl rfl) n922403_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922403_1_0 n922403_1_1 rfl rfl) n922403_1_2 rfl rfl) n922403_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922403_2_0 n922403_2_1 rfl rfl) n922403_2_2 rfl rfl) n922403_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922403_3_0 n922403_3_1 rfl rfl) n922403_3_2 rfl rfl) n922403_3_3 rfl (by rw [mus18_len]))

theorem good922404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922404 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922404
    xt922404_0 xt922404_1 xt922404_2 xt922404_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good546981 H) (allFloors_cons (good546982 H) (allFloors_cons (good546980 H) (allFloors_cons (good546978 H) (allFloors_cons (good922400 H) (allFloors_cons (good922402 H) (allFloors_cons (good922403 H) (allFloors_cons (good922404 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19731

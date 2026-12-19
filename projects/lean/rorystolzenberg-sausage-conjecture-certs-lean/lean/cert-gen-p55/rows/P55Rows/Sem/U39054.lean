import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39054

/-!
# (5,5) certificate: unit U39054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good222982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222982 gram222982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222982_0_0 n222982_0_1 rfl rfl) n222982_0_2 rfl rfl) n222982_0_3 rfl rfl) n222982_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222982_1_0 n222982_1_1 rfl rfl) n222982_1_2 rfl rfl) n222982_1_3 rfl rfl) n222982_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222982_2_0 n222982_2_1 rfl rfl) n222982_2_2 rfl rfl) n222982_2_3 rfl rfl) n222982_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222982_3_0 n222982_3_1 rfl rfl) n222982_3_2 rfl rfl) n222982_3_3 rfl rfl) n222982_3_4 rfl (by rw [mus24_len]))

theorem good922280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922280 gram922280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_0_0 n922280_0_1 rfl rfl) n922280_0_2 rfl rfl) n922280_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_1_0 n922280_1_1 rfl rfl) n922280_1_2 rfl rfl) n922280_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_2_0 n922280_2_1 rfl rfl) n922280_2_2 rfl rfl) n922280_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922280_3_0 n922280_3_1 rfl rfl) n922280_3_2 rfl rfl) n922280_3_3 rfl (by rw [mus18_len]))

theorem good922281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922281 gram922281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922281_0_0 n922281_0_1 rfl rfl) n922281_0_2 rfl rfl) n922281_0_3 rfl rfl) n922281_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922281_1_0 n922281_1_1 rfl rfl) n922281_1_2 rfl rfl) n922281_1_3 rfl rfl) n922281_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922281_2_0 n922281_2_1 rfl rfl) n922281_2_2 rfl rfl) n922281_2_3 rfl rfl) n922281_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922281_3_0 n922281_3_1 rfl rfl) n922281_3_2 rfl rfl) n922281_3_3 rfl rfl) n922281_3_4 rfl (by rw [mus20_len]))

theorem good222988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv222988 gram222988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222988_0_0 n222988_0_1 rfl rfl) n222988_0_2 rfl rfl) n222988_0_3 rfl rfl) n222988_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222988_1_0 n222988_1_1 rfl rfl) n222988_1_2 rfl rfl) n222988_1_3 rfl rfl) n222988_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222988_2_0 n222988_2_1 rfl rfl) n222988_2_2 rfl rfl) n222988_2_3 rfl rfl) n222988_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222988_3_0 n222988_3_1 rfl rfl) n222988_3_2 rfl rfl) n222988_3_3 rfl rfl) n222988_3_4 rfl (by rw [mus24_len]))

theorem good222992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv222992 gram222992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222992_0_0 n222992_0_1 rfl rfl) n222992_0_2 rfl rfl) n222992_0_3 rfl rfl) n222992_0_4 rfl rfl) n222992_0_5 rfl rfl) n222992_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222992_1_0 n222992_1_1 rfl rfl) n222992_1_2 rfl rfl) n222992_1_3 rfl rfl) n222992_1_4 rfl rfl) n222992_1_5 rfl rfl) n222992_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222992_2_0 n222992_2_1 rfl rfl) n222992_2_2 rfl rfl) n222992_2_3 rfl rfl) n222992_2_4 rfl rfl) n222992_2_5 rfl rfl) n222992_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222992_3_0 n222992_3_1 rfl rfl) n222992_3_2 rfl rfl) n222992_3_3 rfl rfl) n222992_3_4 rfl rfl) n222992_3_5 rfl rfl) n222992_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good222982 H) (allFloors_cons (good922280 H) (allFloors_cons (good922281 H) (allFloors_cons (good222988 H) (allFloors_cons (good222992 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39054

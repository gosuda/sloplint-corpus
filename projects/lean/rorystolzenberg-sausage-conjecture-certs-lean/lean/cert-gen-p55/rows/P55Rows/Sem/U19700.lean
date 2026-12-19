import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19700

/-!
# (5,5) certificate: unit U19700, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19700: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19700

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922069 gram922069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922069_0_0 n922069_0_1 rfl rfl) n922069_0_2 rfl rfl) n922069_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922069_1_0 n922069_1_1 rfl rfl) n922069_1_2 rfl rfl) n922069_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922069_2_0 n922069_2_1 rfl rfl) n922069_2_2 rfl rfl) n922069_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922069_3_0 n922069_3_1 rfl rfl) n922069_3_2 rfl rfl) n922069_3_3 rfl (by rw [mus18_len]))

theorem good922070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922070 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922070
    xt922070_0 xt922070_1 xt922070_2 xt922070_3

theorem good547312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv547312 gram547312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547312_0_0 n547312_0_1 rfl rfl) n547312_0_2 rfl rfl) n547312_0_3 rfl rfl) n547312_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547312_1_0 n547312_1_1 rfl rfl) n547312_1_2 rfl rfl) n547312_1_3 rfl rfl) n547312_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547312_2_0 n547312_2_1 rfl rfl) n547312_2_2 rfl rfl) n547312_2_3 rfl rfl) n547312_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547312_3_0 n547312_3_1 rfl rfl) n547312_3_2 rfl rfl) n547312_3_3 rfl rfl) n547312_3_4 rfl (by rw [mus20_len]))

theorem good547313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547313 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547313 gram547313
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547313_0_0 n547313_0_1 rfl rfl) n547313_0_2 rfl rfl) n547313_0_3 rfl rfl) n547313_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547313_1_0 n547313_1_1 rfl rfl) n547313_1_2 rfl rfl) n547313_1_3 rfl rfl) n547313_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547313_2_0 n547313_2_1 rfl rfl) n547313_2_2 rfl rfl) n547313_2_3 rfl rfl) n547313_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547313_3_0 n547313_3_1 rfl rfl) n547313_3_2 rfl rfl) n547313_3_3 rfl rfl) n547313_3_4 rfl (by rw [mus24_len]))

theorem good547314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv547314 gram547314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547314_0_0 n547314_0_1 rfl rfl) n547314_0_2 rfl rfl) n547314_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547314_1_0 n547314_1_1 rfl rfl) n547314_1_2 rfl rfl) n547314_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547314_2_0 n547314_2_1 rfl rfl) n547314_2_2 rfl rfl) n547314_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547314_3_0 n547314_3_1 rfl rfl) n547314_3_2 rfl rfl) n547314_3_3 rfl (by rw [mus18_len]))

theorem good547315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547315 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547315 gram547315
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547315_0_0 n547315_0_1 rfl rfl) n547315_0_2 rfl rfl) n547315_0_3 rfl rfl) n547315_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547315_1_0 n547315_1_1 rfl rfl) n547315_1_2 rfl rfl) n547315_1_3 rfl rfl) n547315_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547315_2_0 n547315_2_1 rfl rfl) n547315_2_2 rfl rfl) n547315_2_3 rfl rfl) n547315_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547315_3_0 n547315_3_1 rfl rfl) n547315_3_2 rfl rfl) n547315_3_3 rfl rfl) n547315_3_4 rfl (by rw [mus24_len]))

theorem good547316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv547316 gram547316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547316_0_0 n547316_0_1 rfl rfl) n547316_0_2 rfl rfl) n547316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547316_1_0 n547316_1_1 rfl rfl) n547316_1_2 rfl rfl) n547316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547316_2_0 n547316_2_1 rfl rfl) n547316_2_2 rfl rfl) n547316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547316_3_0 n547316_3_1 rfl rfl) n547316_3_2 rfl rfl) n547316_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922069 H) (allFloors_cons (good922070 H) (allFloors_cons (good547312 H) (allFloors_cons (good547313 H) (allFloors_cons (good547314 H) (allFloors_cons (good547315 H) (allFloors_cons (good547316 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19700

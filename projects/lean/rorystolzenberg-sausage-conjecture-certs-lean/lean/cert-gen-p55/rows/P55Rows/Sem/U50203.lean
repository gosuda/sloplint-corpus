import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50203

/-!
# (5,5) certificate: unit U50203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922485 gram922485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922485_0_0 n922485_0_1 rfl rfl) n922485_0_2 rfl rfl) n922485_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922485_1_0 n922485_1_1 rfl rfl) n922485_1_2 rfl rfl) n922485_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922485_2_0 n922485_2_1 rfl rfl) n922485_2_2 rfl rfl) n922485_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922485_3_0 n922485_3_1 rfl rfl) n922485_3_2 rfl rfl) n922485_3_3 rfl (by rw [mus16_len]))

theorem good922487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922487 gram922487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_0_0 n922487_0_1 rfl rfl) n922487_0_2 rfl rfl) n922487_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_1_0 n922487_1_1 rfl rfl) n922487_1_2 rfl rfl) n922487_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_2_0 n922487_2_1 rfl rfl) n922487_2_2 rfl rfl) n922487_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922487_3_0 n922487_3_1 rfl rfl) n922487_3_2 rfl rfl) n922487_3_3 rfl (by rw [mus18_len]))

theorem good922489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922489 gram922489
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922489_0_0 n922489_0_1 rfl rfl) n922489_0_2 rfl rfl) n922489_0_3 rfl rfl) n922489_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922489_1_0 n922489_1_1 rfl rfl) n922489_1_2 rfl rfl) n922489_1_3 rfl rfl) n922489_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922489_2_0 n922489_2_1 rfl rfl) n922489_2_2 rfl rfl) n922489_2_3 rfl rfl) n922489_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922489_3_0 n922489_3_1 rfl rfl) n922489_3_2 rfl rfl) n922489_3_3 rfl rfl) n922489_3_4 rfl (by rw [mus20_len]))

theorem good922491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922491 gram922491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922491_0_0 n922491_0_1 rfl rfl) n922491_0_2 rfl rfl) n922491_0_3 rfl rfl) n922491_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922491_1_0 n922491_1_1 rfl rfl) n922491_1_2 rfl rfl) n922491_1_3 rfl rfl) n922491_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922491_2_0 n922491_2_1 rfl rfl) n922491_2_2 rfl rfl) n922491_2_3 rfl rfl) n922491_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922491_3_0 n922491_3_1 rfl rfl) n922491_3_2 rfl rfl) n922491_3_3 rfl rfl) n922491_3_4 rfl (by rw [mus20_len]))

theorem good38476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38476 gram38476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38476_0_0 n38476_0_1 rfl rfl) n38476_0_2 rfl rfl) n38476_0_3 rfl rfl) n38476_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38476_1_0 n38476_1_1 rfl rfl) n38476_1_2 rfl rfl) n38476_1_3 rfl rfl) n38476_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38476_2_0 n38476_2_1 rfl rfl) n38476_2_2 rfl rfl) n38476_2_3 rfl rfl) n38476_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38476_3_0 n38476_3_1 rfl rfl) n38476_3_2 rfl rfl) n38476_3_3 rfl rfl) n38476_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922485 H) (allFloors_cons (good922487 H) (allFloors_cons (good922489 H) (allFloors_cons (good922491 H) (allFloors_cons (good38476 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50203

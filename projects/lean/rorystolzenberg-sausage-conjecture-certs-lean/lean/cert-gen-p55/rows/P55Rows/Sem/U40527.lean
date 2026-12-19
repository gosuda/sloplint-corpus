import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40527

/-!
# (5,5) certificate: unit U40527, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40527: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40527

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv199873 gram199873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199873_0_0 n199873_0_1 rfl rfl) n199873_0_2 rfl rfl) n199873_0_3 rfl rfl) n199873_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199873_1_0 n199873_1_1 rfl rfl) n199873_1_2 rfl rfl) n199873_1_3 rfl rfl) n199873_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199873_2_0 n199873_2_1 rfl rfl) n199873_2_2 rfl rfl) n199873_2_3 rfl rfl) n199873_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199873_3_0 n199873_3_1 rfl rfl) n199873_3_2 rfl rfl) n199873_3_3 rfl rfl) n199873_3_4 rfl (by rw [mus24_len]))

theorem good199874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv199874 gram199874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199874_0_0 n199874_0_1 rfl rfl) n199874_0_2 rfl rfl) n199874_0_3 rfl rfl) n199874_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199874_1_0 n199874_1_1 rfl rfl) n199874_1_2 rfl rfl) n199874_1_3 rfl rfl) n199874_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199874_2_0 n199874_2_1 rfl rfl) n199874_2_2 rfl rfl) n199874_2_3 rfl rfl) n199874_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199874_3_0 n199874_3_1 rfl rfl) n199874_3_2 rfl rfl) n199874_3_3 rfl rfl) n199874_3_4 rfl (by rw [mus20_len]))

theorem good199877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199877 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv199877 gram199877
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199877_0_0 n199877_0_1 rfl rfl) n199877_0_2 rfl rfl) n199877_0_3 rfl rfl) n199877_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199877_1_0 n199877_1_1 rfl rfl) n199877_1_2 rfl rfl) n199877_1_3 rfl rfl) n199877_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199877_2_0 n199877_2_1 rfl rfl) n199877_2_2 rfl rfl) n199877_2_3 rfl rfl) n199877_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199877_3_0 n199877_3_1 rfl rfl) n199877_3_2 rfl rfl) n199877_3_3 rfl rfl) n199877_3_4 rfl (by rw [mus20_len]))

theorem good922149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922149 gram922149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_0_0 n922149_0_1 rfl rfl) n922149_0_2 rfl rfl) n922149_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_1_0 n922149_1_1 rfl rfl) n922149_1_2 rfl rfl) n922149_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_2_0 n922149_2_1 rfl rfl) n922149_2_2 rfl rfl) n922149_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_3_0 n922149_3_1 rfl rfl) n922149_3_2 rfl rfl) n922149_3_3 rfl (by rw [mus18_len]))

theorem good922151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922151 gram922151
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_0_0 n922151_0_1 rfl rfl) n922151_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_1_0 n922151_1_1 rfl rfl) n922151_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_2_0 n922151_2_1 rfl rfl) n922151_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922151_3_0 n922151_3_1 rfl rfl) n922151_3_2 rfl (by rw [mus14_len]))

theorem good199870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv199870 gram199870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199870_0_0 n199870_0_1 rfl rfl) n199870_0_2 rfl rfl) n199870_0_3 rfl rfl) n199870_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199870_1_0 n199870_1_1 rfl rfl) n199870_1_2 rfl rfl) n199870_1_3 rfl rfl) n199870_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199870_2_0 n199870_2_1 rfl rfl) n199870_2_2 rfl rfl) n199870_2_3 rfl rfl) n199870_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199870_3_0 n199870_3_1 rfl rfl) n199870_3_2 rfl rfl) n199870_3_3 rfl rfl) n199870_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199873 H) (allFloors_cons (good199874 H) (allFloors_cons (good199877 H) (allFloors_cons (good922149 H) (allFloors_cons (good922151 H) (allFloors_cons (good199870 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40527

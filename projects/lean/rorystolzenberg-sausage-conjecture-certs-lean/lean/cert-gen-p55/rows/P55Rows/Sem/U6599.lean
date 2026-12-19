import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6599

/-!
# (5,5) certificate: unit U6599, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6599: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good798972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798972 gram798972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798972_0_0 n798972_0_1 rfl rfl) n798972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798972_1_0 n798972_1_1 rfl rfl) n798972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798972_2_0 n798972_2_1 rfl rfl) n798972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798972_3_0 n798972_3_1 rfl rfl) n798972_3_2 rfl (by rw [mus14_len]))

theorem good798974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798974 gram798974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798974_0_0 n798974_0_1 rfl rfl) n798974_0_2 rfl rfl) n798974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798974_1_0 n798974_1_1 rfl rfl) n798974_1_2 rfl rfl) n798974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798974_2_0 n798974_2_1 rfl rfl) n798974_2_2 rfl rfl) n798974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798974_3_0 n798974_3_1 rfl rfl) n798974_3_2 rfl rfl) n798974_3_3 rfl (by rw [mus16_len]))

theorem good922466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922466 gram922466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_0_0 n922466_0_1 rfl rfl) n922466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_1_0 n922466_1_1 rfl rfl) n922466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_2_0 n922466_2_1 rfl rfl) n922466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922466_3_0 n922466_3_1 rfl rfl) n922466_3_2 rfl (by rw [mus10_len]))

theorem good922476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922476 gram922476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_0_0 n922476_0_1 rfl rfl) n922476_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_1_0 n922476_1_1 rfl rfl) n922476_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_2_0 n922476_2_1 rfl rfl) n922476_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922476_3_0 n922476_3_1 rfl rfl) n922476_3_2 rfl (by rw [mus10_len]))

theorem good922478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922478 gram922478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_0_0 n922478_0_1 rfl rfl) n922478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_1_0 n922478_1_1 rfl rfl) n922478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_2_0 n922478_2_1 rfl rfl) n922478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922478_3_0 n922478_3_1 rfl rfl) n922478_3_2 rfl (by rw [mus10_len]))

theorem good922468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922468 gram922468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_0_0 n922468_0_1 rfl rfl) n922468_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_1_0 n922468_1_1 rfl rfl) n922468_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_2_0 n922468_2_1 rfl rfl) n922468_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922468_3_0 n922468_3_1 rfl rfl) n922468_3_2 rfl (by rw [mus10_len]))

theorem good798988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv798988 gram798988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798988_0_0 n798988_0_1 rfl rfl) n798988_0_2 rfl rfl) n798988_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798988_1_0 n798988_1_1 rfl rfl) n798988_1_2 rfl rfl) n798988_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798988_2_0 n798988_2_1 rfl rfl) n798988_2_2 rfl rfl) n798988_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798988_3_0 n798988_3_1 rfl rfl) n798988_3_2 rfl rfl) n798988_3_3 rfl (by rw [mus18_len]))

theorem good922472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922472 gram922472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_0_0 n922472_0_1 rfl rfl) n922472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_1_0 n922472_1_1 rfl rfl) n922472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_2_0 n922472_2_1 rfl rfl) n922472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_3_0 n922472_3_1 rfl rfl) n922472_3_2 rfl (by rw [mus12_len]))

theorem good798994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv798994 gram798994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798994_0_0 n798994_0_1 rfl rfl) n798994_0_2 rfl rfl) n798994_0_3 rfl rfl) n798994_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798994_1_0 n798994_1_1 rfl rfl) n798994_1_2 rfl rfl) n798994_1_3 rfl rfl) n798994_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798994_2_0 n798994_2_1 rfl rfl) n798994_2_2 rfl rfl) n798994_2_3 rfl rfl) n798994_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798994_3_0 n798994_3_1 rfl rfl) n798994_3_2 rfl rfl) n798994_3_3 rfl rfl) n798994_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good798972 H) (allFloors_cons (good798974 H) (allFloors_cons (good922466 H) (allFloors_cons (good922476 H) (allFloors_cons (good922478 H) (allFloors_cons (good922468 H) (allFloors_cons (good798988 H) (allFloors_cons (good922472 H) (allFloors_cons (good798994 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U6599

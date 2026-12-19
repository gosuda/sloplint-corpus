import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4203

/-!
# (5,5) certificate: unit U4203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv841397 gram841397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841397_0_0 n841397_0_1 rfl rfl) n841397_0_2 rfl rfl) n841397_0_3 rfl rfl) n841397_0_4 rfl rfl) n841397_0_5 rfl rfl) n841397_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841397_1_0 n841397_1_1 rfl rfl) n841397_1_2 rfl rfl) n841397_1_3 rfl rfl) n841397_1_4 rfl rfl) n841397_1_5 rfl rfl) n841397_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841397_2_0 n841397_2_1 rfl rfl) n841397_2_2 rfl rfl) n841397_2_3 rfl rfl) n841397_2_4 rfl rfl) n841397_2_5 rfl rfl) n841397_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841397_3_0 n841397_3_1 rfl rfl) n841397_3_2 rfl rfl) n841397_3_3 rfl rfl) n841397_3_4 rfl rfl) n841397_3_5 rfl rfl) n841397_3_6 rfl (by rw [mus32_len]))

theorem good841399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841399 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841399 gram841399
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841399_0_0 n841399_0_1 rfl rfl) n841399_0_2 rfl rfl) n841399_0_3 rfl rfl) n841399_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841399_1_0 n841399_1_1 rfl rfl) n841399_1_2 rfl rfl) n841399_1_3 rfl rfl) n841399_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841399_2_0 n841399_2_1 rfl rfl) n841399_2_2 rfl rfl) n841399_2_3 rfl rfl) n841399_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841399_3_0 n841399_3_1 rfl rfl) n841399_3_2 rfl rfl) n841399_3_3 rfl rfl) n841399_3_4 rfl (by rw [mus24_len]))

theorem good841400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841400 gram841400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841400_0_0 n841400_0_1 rfl rfl) n841400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841400_1_0 n841400_1_1 rfl rfl) n841400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841400_2_0 n841400_2_1 rfl rfl) n841400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841400_3_0 n841400_3_1 rfl rfl) n841400_3_2 rfl (by rw [mus12_len]))

theorem good841403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv841403 gram841403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841403_0_0 n841403_0_1 rfl rfl) n841403_0_2 rfl rfl) n841403_0_3 rfl rfl) n841403_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841403_1_0 n841403_1_1 rfl rfl) n841403_1_2 rfl rfl) n841403_1_3 rfl rfl) n841403_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841403_2_0 n841403_2_1 rfl rfl) n841403_2_2 rfl rfl) n841403_2_3 rfl rfl) n841403_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841403_3_0 n841403_3_1 rfl rfl) n841403_3_2 rfl rfl) n841403_3_3 rfl rfl) n841403_3_4 rfl (by rw [mus20_len]))

theorem good841404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv841404 gram841404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841404_0_0 n841404_0_1 rfl rfl) n841404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841404_1_0 n841404_1_1 rfl rfl) n841404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841404_2_0 n841404_2_1 rfl rfl) n841404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841404_3_0 n841404_3_1 rfl rfl) n841404_3_2 rfl (by rw [mus12_len]))

theorem good922547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922547 gram922547
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922547_0_0 n922547_0_1 rfl rfl) n922547_0_2 rfl rfl) n922547_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922547_1_0 n922547_1_1 rfl rfl) n922547_1_2 rfl rfl) n922547_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922547_2_0 n922547_2_1 rfl rfl) n922547_2_2 rfl rfl) n922547_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922547_3_0 n922547_3_1 rfl rfl) n922547_3_2 rfl rfl) n922547_3_3 rfl (by rw [mus16_len]))

theorem good922549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922549 gram922549
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922549_0_0 n922549_0_1 rfl rfl) n922549_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922549_1_0 n922549_1_1 rfl rfl) n922549_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922549_2_0 n922549_2_1 rfl rfl) n922549_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922549_3_0 n922549_3_1 rfl rfl) n922549_3_2 rfl (by rw [mus10_len]))

theorem good841406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841406 gram841406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841406_0_0 n841406_0_1 rfl rfl) n841406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841406_1_0 n841406_1_1 rfl rfl) n841406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841406_2_0 n841406_2_1 rfl rfl) n841406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841406_3_0 n841406_3_1 rfl rfl) n841406_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841397 H) (allFloors_cons (good841399 H) (allFloors_cons (good841400 H) (allFloors_cons (good841403 H) (allFloors_cons (good841404 H) (allFloors_cons (good922547 H) (allFloors_cons (good922549 H) (allFloors_cons (good841406 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4203

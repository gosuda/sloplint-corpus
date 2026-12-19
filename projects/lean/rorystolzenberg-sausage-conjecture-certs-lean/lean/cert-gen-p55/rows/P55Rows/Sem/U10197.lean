import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10197

/-!
# (5,5) certificate: unit U10197, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10197: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10197

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922266 gram922266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_0_0 n922266_0_1 rfl rfl) n922266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_1_0 n922266_1_1 rfl rfl) n922266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_2_0 n922266_2_1 rfl rfl) n922266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922266_3_0 n922266_3_1 rfl rfl) n922266_3_2 rfl (by rw [mus14_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920200 gram920200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_0_0 n920200_0_1 rfl rfl) n920200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_1_0 n920200_1_1 rfl rfl) n920200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_2_0 n920200_2_1 rfl rfl) n920200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_3_0 n920200_3_1 rfl rfl) n920200_3_2 rfl (by rw [mus12_len]))

theorem good733558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv733558 gram733558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733558_0_0 n733558_0_1 rfl rfl) n733558_0_2 rfl rfl) n733558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733558_1_0 n733558_1_1 rfl rfl) n733558_1_2 rfl rfl) n733558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733558_2_0 n733558_2_1 rfl rfl) n733558_2_2 rfl rfl) n733558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733558_3_0 n733558_3_1 rfl rfl) n733558_3_2 rfl rfl) n733558_3_3 rfl (by rw [mus18_len]))

theorem good733559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733559 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv733559 gram733559
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733559_0_0 n733559_0_1 rfl rfl) n733559_0_2 rfl rfl) n733559_0_3 rfl rfl) n733559_0_4 rfl rfl) n733559_0_5 rfl rfl) n733559_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733559_1_0 n733559_1_1 rfl rfl) n733559_1_2 rfl rfl) n733559_1_3 rfl rfl) n733559_1_4 rfl rfl) n733559_1_5 rfl rfl) n733559_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733559_2_0 n733559_2_1 rfl rfl) n733559_2_2 rfl rfl) n733559_2_3 rfl rfl) n733559_2_4 rfl rfl) n733559_2_5 rfl rfl) n733559_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733559_3_0 n733559_3_1 rfl rfl) n733559_3_2 rfl rfl) n733559_3_3 rfl rfl) n733559_3_4 rfl rfl) n733559_3_5 rfl rfl) n733559_3_6 rfl (by rw [mus32_len]))

theorem good733560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv733560 gram733560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733560_0_0 n733560_0_1 rfl rfl) n733560_0_2 rfl rfl) n733560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733560_1_0 n733560_1_1 rfl rfl) n733560_1_2 rfl rfl) n733560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733560_2_0 n733560_2_1 rfl rfl) n733560_2_2 rfl rfl) n733560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n733560_3_0 n733560_3_1 rfl rfl) n733560_3_2 rfl rfl) n733560_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922266 H) (allFloors_cons (good920200 H) (allFloors_cons (good733558 H) (allFloors_cons (good733559 H) (allFloors_cons (good733560 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U10197

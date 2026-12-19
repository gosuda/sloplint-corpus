import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35736

/-!
# (5,5) certificate: unit U35736, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35736: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35736

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922386 gram922386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_0_0 n922386_0_1 rfl rfl) n922386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_1_0 n922386_1_1 rfl rfl) n922386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_2_0 n922386_2_1 rfl rfl) n922386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_3_0 n922386_3_1 rfl rfl) n922386_3_2 rfl (by rw [mus12_len]))

theorem good273554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273554 gram273554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273554_0_0 n273554_0_1 rfl rfl) n273554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273554_1_0 n273554_1_1 rfl rfl) n273554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273554_2_0 n273554_2_1 rfl rfl) n273554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273554_3_0 n273554_3_1 rfl rfl) n273554_3_2 rfl (by rw [mus14_len]))

theorem good273552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv273552 gram273552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273552_0_0 n273552_0_1 rfl rfl) n273552_0_2 rfl rfl) n273552_0_3 rfl rfl) n273552_0_4 rfl rfl) n273552_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273552_1_0 n273552_1_1 rfl rfl) n273552_1_2 rfl rfl) n273552_1_3 rfl rfl) n273552_1_4 rfl rfl) n273552_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273552_2_0 n273552_2_1 rfl rfl) n273552_2_2 rfl rfl) n273552_2_3 rfl rfl) n273552_2_4 rfl rfl) n273552_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273552_3_0 n273552_3_1 rfl rfl) n273552_3_2 rfl rfl) n273552_3_3 rfl rfl) n273552_3_4 rfl rfl) n273552_3_5 rfl (by rw [mus28_len]))

theorem good273560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv273560 gram273560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273560_0_0 n273560_0_1 rfl rfl) n273560_0_2 rfl rfl) n273560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273560_1_0 n273560_1_1 rfl rfl) n273560_1_2 rfl rfl) n273560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273560_2_0 n273560_2_1 rfl rfl) n273560_2_2 rfl rfl) n273560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273560_3_0 n273560_3_1 rfl rfl) n273560_3_2 rfl rfl) n273560_3_3 rfl (by rw [mus16_len]))

theorem good273558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv273558 gram273558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273558_0_0 n273558_0_1 rfl rfl) n273558_0_2 rfl rfl) n273558_0_3 rfl rfl) n273558_0_4 rfl rfl) n273558_0_5 rfl rfl) n273558_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273558_1_0 n273558_1_1 rfl rfl) n273558_1_2 rfl rfl) n273558_1_3 rfl rfl) n273558_1_4 rfl rfl) n273558_1_5 rfl rfl) n273558_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273558_2_0 n273558_2_1 rfl rfl) n273558_2_2 rfl rfl) n273558_2_3 rfl rfl) n273558_2_4 rfl rfl) n273558_2_5 rfl rfl) n273558_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273558_3_0 n273558_3_1 rfl rfl) n273558_3_2 rfl rfl) n273558_3_3 rfl rfl) n273558_3_4 rfl rfl) n273558_3_5 rfl rfl) n273558_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922386 H) (allFloors_cons (good273554 H) (allFloors_cons (good273552 H) (allFloors_cons (good273560 H) (allFloors_cons (good273558 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35736

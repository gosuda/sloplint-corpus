import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47781

/-!
# (5,5) certificate: unit U47781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922142 gram922142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_0_0 n922142_0_1 rfl rfl) n922142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_1_0 n922142_1_1 rfl rfl) n922142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_2_0 n922142_2_1 rfl rfl) n922142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_3_0 n922142_3_1 rfl rfl) n922142_3_2 rfl (by rw [mus12_len]))

theorem good76774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76774 gram76774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76774_0_0 n76774_0_1 rfl rfl) n76774_0_2 rfl rfl) n76774_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76774_1_0 n76774_1_1 rfl rfl) n76774_1_2 rfl rfl) n76774_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76774_2_0 n76774_2_1 rfl rfl) n76774_2_2 rfl rfl) n76774_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76774_3_0 n76774_3_1 rfl rfl) n76774_3_2 rfl rfl) n76774_3_3 rfl (by rw [mus16_len]))

theorem good76775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76775 gram76775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76775_0_0 n76775_0_1 rfl rfl) n76775_0_2 rfl rfl) n76775_0_3 rfl rfl) n76775_0_4 rfl rfl) n76775_0_5 rfl rfl) n76775_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76775_1_0 n76775_1_1 rfl rfl) n76775_1_2 rfl rfl) n76775_1_3 rfl rfl) n76775_1_4 rfl rfl) n76775_1_5 rfl rfl) n76775_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76775_2_0 n76775_2_1 rfl rfl) n76775_2_2 rfl rfl) n76775_2_3 rfl rfl) n76775_2_4 rfl rfl) n76775_2_5 rfl rfl) n76775_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76775_3_0 n76775_3_1 rfl rfl) n76775_3_2 rfl rfl) n76775_3_3 rfl rfl) n76775_3_4 rfl rfl) n76775_3_5 rfl rfl) n76775_3_6 rfl (by rw [mus32_len]))

theorem good76776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv76776 gram76776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76776_0_0 n76776_0_1 rfl rfl) n76776_0_2 rfl rfl) n76776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76776_1_0 n76776_1_1 rfl rfl) n76776_1_2 rfl rfl) n76776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76776_2_0 n76776_2_1 rfl rfl) n76776_2_2 rfl rfl) n76776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76776_3_0 n76776_3_1 rfl rfl) n76776_3_2 rfl rfl) n76776_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922142 H) (allFloors_cons (good76774 H) (allFloors_cons (good76775 H) (allFloors_cons (good76776 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47781

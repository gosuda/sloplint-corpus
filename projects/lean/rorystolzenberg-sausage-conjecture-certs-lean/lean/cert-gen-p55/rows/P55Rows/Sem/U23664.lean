import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23664

/-!
# (5,5) certificate: unit U23664, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23664: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23664

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv483845 gram483845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483845_0_0 n483845_0_1 rfl rfl) n483845_0_2 rfl rfl) n483845_0_3 rfl rfl) n483845_0_4 rfl rfl) n483845_0_5 rfl rfl) n483845_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483845_1_0 n483845_1_1 rfl rfl) n483845_1_2 rfl rfl) n483845_1_3 rfl rfl) n483845_1_4 rfl rfl) n483845_1_5 rfl rfl) n483845_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483845_2_0 n483845_2_1 rfl rfl) n483845_2_2 rfl rfl) n483845_2_3 rfl rfl) n483845_2_4 rfl rfl) n483845_2_5 rfl rfl) n483845_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483845_3_0 n483845_3_1 rfl rfl) n483845_3_2 rfl rfl) n483845_3_3 rfl rfl) n483845_3_4 rfl rfl) n483845_3_5 rfl rfl) n483845_3_6 rfl (by rw [mus32_len]))

theorem good483846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv483846 gram483846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483846_0_0 n483846_0_1 rfl rfl) n483846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483846_1_0 n483846_1_1 rfl rfl) n483846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483846_2_0 n483846_2_1 rfl rfl) n483846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483846_3_0 n483846_3_1 rfl rfl) n483846_3_2 rfl (by rw [mus14_len]))

theorem good483844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv483844 gram483844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n483844_0_0 n483844_0_1 rfl rfl) n483844_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483844_1_0 n483844_1_1 rfl rfl) n483844_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483844_2_0 n483844_2_1 rfl rfl) n483844_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n483844_3_0 n483844_3_1 rfl rfl) n483844_3_2 rfl (by rw [mus10_len]))

theorem good483842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv483842 gram483842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483842_0_0 n483842_0_1 rfl rfl) n483842_0_2 rfl rfl) n483842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483842_1_0 n483842_1_1 rfl rfl) n483842_1_2 rfl rfl) n483842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483842_2_0 n483842_2_1 rfl rfl) n483842_2_2 rfl rfl) n483842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483842_3_0 n483842_3_1 rfl rfl) n483842_3_2 rfl rfl) n483842_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483845 H) (allFloors_cons (good483846 H) (allFloors_cons (good483844 H) (allFloors_cons (good483842 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23664

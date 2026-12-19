import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41198

/-!
# (5,5) certificate: unit U41198, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41198: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41198

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good187059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv187059 gram187059
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187059_0_0 n187059_0_1 rfl rfl) n187059_0_2 rfl rfl) n187059_0_3 rfl rfl) n187059_0_4 rfl rfl) n187059_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187059_1_0 n187059_1_1 rfl rfl) n187059_1_2 rfl rfl) n187059_1_3 rfl rfl) n187059_1_4 rfl rfl) n187059_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187059_2_0 n187059_2_1 rfl rfl) n187059_2_2 rfl rfl) n187059_2_3 rfl rfl) n187059_2_4 rfl rfl) n187059_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187059_3_0 n187059_3_1 rfl rfl) n187059_3_2 rfl rfl) n187059_3_3 rfl rfl) n187059_3_4 rfl rfl) n187059_3_5 rfl (by rw [mus28_len]))

theorem good187060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187060 gram187060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187060_0_0 n187060_0_1 rfl rfl) n187060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187060_1_0 n187060_1_1 rfl rfl) n187060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187060_2_0 n187060_2_1 rfl rfl) n187060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187060_3_0 n187060_3_1 rfl rfl) n187060_3_2 rfl (by rw [mus10_len]))

theorem good187058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv187058 gram187058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187058_0_0 n187058_0_1 rfl rfl) n187058_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187058_1_0 n187058_1_1 rfl rfl) n187058_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187058_2_0 n187058_2_1 rfl rfl) n187058_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187058_3_0 n187058_3_1 rfl rfl) n187058_3_2 rfl (by rw [mus14_len]))

theorem good922845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922845 gram922845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922845_0_0 n922845_0_1 rfl rfl) n922845_0_2 rfl rfl) n922845_0_3 rfl rfl) n922845_0_4 rfl rfl) n922845_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922845_1_0 n922845_1_1 rfl rfl) n922845_1_2 rfl rfl) n922845_1_3 rfl rfl) n922845_1_4 rfl rfl) n922845_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922845_2_0 n922845_2_1 rfl rfl) n922845_2_2 rfl rfl) n922845_2_3 rfl rfl) n922845_2_4 rfl rfl) n922845_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922845_3_0 n922845_3_1 rfl rfl) n922845_3_2 rfl rfl) n922845_3_3 rfl rfl) n922845_3_4 rfl rfl) n922845_3_5 rfl (by rw [mus28_len]))

theorem good187064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187064 gram187064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187064_0_0 n187064_0_1 rfl rfl) n187064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187064_1_0 n187064_1_1 rfl rfl) n187064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187064_2_0 n187064_2_1 rfl rfl) n187064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187064_3_0 n187064_3_1 rfl rfl) n187064_3_2 rfl (by rw [mus10_len]))

theorem good187062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv187062 gram187062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187062_0_0 n187062_0_1 rfl rfl) n187062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187062_1_0 n187062_1_1 rfl rfl) n187062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187062_2_0 n187062_2_1 rfl rfl) n187062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187062_3_0 n187062_3_1 rfl rfl) n187062_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good187059 H) (allFloors_cons (good187060 H) (allFloors_cons (good187058 H) (allFloors_cons (good922845 H) (allFloors_cons (good187064 H) (allFloors_cons (good187062 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41198

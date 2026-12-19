import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2266

/-!
# (5,5) certificate: unit U2266, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2266: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2266

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good875780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875780 gram875780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875780_0_0 n875780_0_1 rfl rfl) n875780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875780_1_0 n875780_1_1 rfl rfl) n875780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875780_2_0 n875780_2_1 rfl rfl) n875780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875780_3_0 n875780_3_1 rfl rfl) n875780_3_2 rfl (by rw [mus12_len]))

theorem good875782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875782 gram875782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875782_0_0 n875782_0_1 rfl rfl) n875782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875782_1_0 n875782_1_1 rfl rfl) n875782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875782_2_0 n875782_2_1 rfl rfl) n875782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875782_3_0 n875782_3_1 rfl rfl) n875782_3_2 rfl (by rw [mus12_len]))

theorem good875786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875786 gram875786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875786_0_0 n875786_0_1 rfl rfl) n875786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875786_1_0 n875786_1_1 rfl rfl) n875786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875786_2_0 n875786_2_1 rfl rfl) n875786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875786_3_0 n875786_3_1 rfl rfl) n875786_3_2 rfl (by rw [mus12_len]))

theorem good875788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875788 gram875788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875788_0_0 n875788_0_1 rfl rfl) n875788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875788_1_0 n875788_1_1 rfl rfl) n875788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875788_2_0 n875788_2_1 rfl rfl) n875788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875788_3_0 n875788_3_1 rfl rfl) n875788_3_2 rfl (by rw [mus12_len]))

theorem good875794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875794 gram875794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875794_0_0 n875794_0_1 rfl rfl) n875794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875794_1_0 n875794_1_1 rfl rfl) n875794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875794_2_0 n875794_2_1 rfl rfl) n875794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875794_3_0 n875794_3_1 rfl rfl) n875794_3_2 rfl (by rw [mus12_len]))

theorem good875796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875796 gram875796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875796_0_0 n875796_0_1 rfl rfl) n875796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875796_1_0 n875796_1_1 rfl rfl) n875796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875796_2_0 n875796_2_1 rfl rfl) n875796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875796_3_0 n875796_3_1 rfl rfl) n875796_3_2 rfl (by rw [mus14_len]))

theorem good875800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875800 gram875800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875800_0_0 n875800_0_1 rfl rfl) n875800_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875800_1_0 n875800_1_1 rfl rfl) n875800_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875800_2_0 n875800_2_1 rfl rfl) n875800_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875800_3_0 n875800_3_1 rfl rfl) n875800_3_2 rfl (by rw [mus14_len]))

theorem good875802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875802 gram875802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875802_0_0 n875802_0_1 rfl rfl) n875802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875802_1_0 n875802_1_1 rfl rfl) n875802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875802_2_0 n875802_2_1 rfl rfl) n875802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875802_3_0 n875802_3_1 rfl rfl) n875802_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good875780 H) (allFloors_cons (good875782 H) (allFloors_cons (good875786 H) (allFloors_cons (good875788 H) (allFloors_cons (good875794 H) (allFloors_cons (good875796 H) (allFloors_cons (good875800 H) (allFloors_cons (good875802 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2266

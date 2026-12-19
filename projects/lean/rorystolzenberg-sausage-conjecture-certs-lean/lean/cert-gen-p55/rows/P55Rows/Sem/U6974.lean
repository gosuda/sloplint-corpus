import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6974

/-!
# (5,5) certificate: unit U6974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good791764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791764 gram791764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791764_0_0 n791764_0_1 rfl rfl) n791764_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791764_1_0 n791764_1_1 rfl rfl) n791764_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791764_2_0 n791764_2_1 rfl rfl) n791764_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791764_3_0 n791764_3_1 rfl rfl) n791764_3_2 rfl (by rw [mus12_len]))

theorem good791766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv791766 gram791766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791766_0_0 n791766_0_1 rfl rfl) n791766_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791766_1_0 n791766_1_1 rfl rfl) n791766_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791766_2_0 n791766_2_1 rfl rfl) n791766_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791766_3_0 n791766_3_1 rfl rfl) n791766_3_2 rfl (by rw [mus10_len]))

theorem good791770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791770 gram791770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791770_0_0 n791770_0_1 rfl rfl) n791770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791770_1_0 n791770_1_1 rfl rfl) n791770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791770_2_0 n791770_2_1 rfl rfl) n791770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791770_3_0 n791770_3_1 rfl rfl) n791770_3_2 rfl (by rw [mus12_len]))

theorem good791772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791772 gram791772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791772_0_0 n791772_0_1 rfl rfl) n791772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791772_1_0 n791772_1_1 rfl rfl) n791772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791772_2_0 n791772_2_1 rfl rfl) n791772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791772_3_0 n791772_3_1 rfl rfl) n791772_3_2 rfl (by rw [mus12_len]))

theorem good791778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv791778 gram791778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791778_0_0 n791778_0_1 rfl rfl) n791778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791778_1_0 n791778_1_1 rfl rfl) n791778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791778_2_0 n791778_2_1 rfl rfl) n791778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791778_3_0 n791778_3_1 rfl rfl) n791778_3_2 rfl (by rw [mus12_len]))

theorem good922635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922635 gram922635
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922635_0_0 n922635_0_1 rfl rfl) n922635_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922635_1_0 n922635_1_1 rfl rfl) n922635_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922635_2_0 n922635_2_1 rfl rfl) n922635_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922635_3_0 n922635_3_1 rfl rfl) n922635_3_2 rfl (by rw [mus10_len]))

theorem good922637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922637 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922637 gram922637
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922637_0_0 n922637_0_1 rfl rfl) n922637_0_2 rfl rfl) n922637_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922637_1_0 n922637_1_1 rfl rfl) n922637_1_2 rfl rfl) n922637_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922637_2_0 n922637_2_1 rfl rfl) n922637_2_2 rfl rfl) n922637_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922637_3_0 n922637_3_1 rfl rfl) n922637_3_2 rfl rfl) n922637_3_3 rfl (by rw [mus16_len]))

theorem good791786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv791786 gram791786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791786_0_0 n791786_0_1 rfl rfl) n791786_0_2 rfl rfl) n791786_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791786_1_0 n791786_1_1 rfl rfl) n791786_1_2 rfl rfl) n791786_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791786_2_0 n791786_2_1 rfl rfl) n791786_2_2 rfl rfl) n791786_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n791786_3_0 n791786_3_1 rfl rfl) n791786_3_2 rfl rfl) n791786_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good791764 H) (allFloors_cons (good791766 H) (allFloors_cons (good791770 H) (allFloors_cons (good791772 H) (allFloors_cons (good791778 H) (allFloors_cons (good922635 H) (allFloors_cons (good922637 H) (allFloors_cons (good791786 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6974

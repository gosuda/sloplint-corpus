import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18884

/-!
# (5,5) certificate: unit U18884, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18884: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923932 gram923932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_0_0 n923932_0_1 rfl rfl) n923932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_1_0 n923932_1_1 rfl rfl) n923932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_2_0 n923932_2_1 rfl rfl) n923932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923932_3_0 n923932_3_1 rfl rfl) n923932_3_2 rfl (by rw [mus10_len]))

theorem good923924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923924 gram923924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923924_0_0 n923924_0_1 rfl rfl) n923924_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923924_1_0 n923924_1_1 rfl rfl) n923924_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923924_2_0 n923924_2_1 rfl rfl) n923924_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923924_3_0 n923924_3_1 rfl rfl) n923924_3_2 rfl (by rw [mus10_len]))

theorem good564772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv564772 gram564772
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564772_0_0 n564772_0_1 rfl rfl) n564772_0_2 rfl rfl) n564772_0_3 rfl rfl) n564772_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564772_1_0 n564772_1_1 rfl rfl) n564772_1_2 rfl rfl) n564772_1_3 rfl rfl) n564772_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564772_2_0 n564772_2_1 rfl rfl) n564772_2_2 rfl rfl) n564772_2_3 rfl rfl) n564772_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564772_3_0 n564772_3_1 rfl rfl) n564772_3_2 rfl rfl) n564772_3_3 rfl rfl) n564772_3_4 rfl (by rw [mus24_len]))

theorem good923928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923928 gram923928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_0_0 n923928_0_1 rfl rfl) n923928_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_1_0 n923928_1_1 rfl rfl) n923928_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_2_0 n923928_2_1 rfl rfl) n923928_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923928_3_0 n923928_3_1 rfl rfl) n923928_3_2 rfl (by rw [mus12_len]))

theorem good564788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv564788 gram564788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564788_0_0 n564788_0_1 rfl rfl) n564788_0_2 rfl rfl) n564788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564788_1_0 n564788_1_1 rfl rfl) n564788_1_2 rfl rfl) n564788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564788_2_0 n564788_2_1 rfl rfl) n564788_2_2 rfl rfl) n564788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564788_3_0 n564788_3_1 rfl rfl) n564788_3_2 rfl rfl) n564788_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923932 H) (allFloors_cons (good923924 H) (allFloors_cons (good564772 H) (allFloors_cons (good923928 H) (allFloors_cons (good564788 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18884

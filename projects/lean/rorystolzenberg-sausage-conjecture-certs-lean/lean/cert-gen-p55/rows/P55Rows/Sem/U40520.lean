import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40520

/-!
# (5,5) certificate: unit U40520, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40520: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40520

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199955 gram199955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199955_0_0 n199955_0_1 rfl rfl) n199955_0_2 rfl rfl) n199955_0_3 rfl rfl) n199955_0_4 rfl rfl) n199955_0_5 rfl rfl) n199955_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199955_1_0 n199955_1_1 rfl rfl) n199955_1_2 rfl rfl) n199955_1_3 rfl rfl) n199955_1_4 rfl rfl) n199955_1_5 rfl rfl) n199955_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199955_2_0 n199955_2_1 rfl rfl) n199955_2_2 rfl rfl) n199955_2_3 rfl rfl) n199955_2_4 rfl rfl) n199955_2_5 rfl rfl) n199955_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199955_3_0 n199955_3_1 rfl rfl) n199955_3_2 rfl rfl) n199955_3_3 rfl rfl) n199955_3_4 rfl rfl) n199955_3_5 rfl rfl) n199955_3_6 rfl (by rw [mus32_len]))

theorem good199959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199959 gram199959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199959_0_0 n199959_0_1 rfl rfl) n199959_0_2 rfl rfl) n199959_0_3 rfl rfl) n199959_0_4 rfl rfl) n199959_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199959_1_0 n199959_1_1 rfl rfl) n199959_1_2 rfl rfl) n199959_1_3 rfl rfl) n199959_1_4 rfl rfl) n199959_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199959_2_0 n199959_2_1 rfl rfl) n199959_2_2 rfl rfl) n199959_2_3 rfl rfl) n199959_2_4 rfl rfl) n199959_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199959_3_0 n199959_3_1 rfl rfl) n199959_3_2 rfl rfl) n199959_3_3 rfl rfl) n199959_3_4 rfl rfl) n199959_3_5 rfl (by rw [mus28_len]))

theorem good199960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199960 gram199960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199960_0_0 n199960_0_1 rfl rfl) n199960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199960_1_0 n199960_1_1 rfl rfl) n199960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199960_2_0 n199960_2_1 rfl rfl) n199960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199960_3_0 n199960_3_1 rfl rfl) n199960_3_2 rfl (by rw [mus12_len]))

theorem good199961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv199961 gram199961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199961_0_0 n199961_0_1 rfl rfl) n199961_0_2 rfl rfl) n199961_0_3 rfl rfl) n199961_0_4 rfl rfl) n199961_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199961_1_0 n199961_1_1 rfl rfl) n199961_1_2 rfl rfl) n199961_1_3 rfl rfl) n199961_1_4 rfl rfl) n199961_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199961_2_0 n199961_2_1 rfl rfl) n199961_2_2 rfl rfl) n199961_2_3 rfl rfl) n199961_2_4 rfl rfl) n199961_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199961_3_0 n199961_3_1 rfl rfl) n199961_3_2 rfl rfl) n199961_3_3 rfl rfl) n199961_3_4 rfl rfl) n199961_3_5 rfl (by rw [mus28_len]))

theorem good199962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199962 gram199962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199962_0_0 n199962_0_1 rfl rfl) n199962_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199962_1_0 n199962_1_1 rfl rfl) n199962_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199962_2_0 n199962_2_1 rfl rfl) n199962_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199962_3_0 n199962_3_1 rfl rfl) n199962_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199955 H) (allFloors_cons (good199959 H) (allFloors_cons (good199960 H) (allFloors_cons (good199961 H) (allFloors_cons (good199962 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40520

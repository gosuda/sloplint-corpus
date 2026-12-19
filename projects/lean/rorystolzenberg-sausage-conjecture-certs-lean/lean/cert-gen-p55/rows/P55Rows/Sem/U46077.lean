import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46077

/-!
# (5,5) certificate: unit U46077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv104768 gram104768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104768_0_0 n104768_0_1 rfl rfl) n104768_0_2 rfl rfl) n104768_0_3 rfl rfl) n104768_0_4 rfl rfl) n104768_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104768_1_0 n104768_1_1 rfl rfl) n104768_1_2 rfl rfl) n104768_1_3 rfl rfl) n104768_1_4 rfl rfl) n104768_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104768_2_0 n104768_2_1 rfl rfl) n104768_2_2 rfl rfl) n104768_2_3 rfl rfl) n104768_2_4 rfl rfl) n104768_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104768_3_0 n104768_3_1 rfl rfl) n104768_3_2 rfl rfl) n104768_3_3 rfl rfl) n104768_3_4 rfl rfl) n104768_3_5 rfl (by rw [mus28_len]))

theorem good104766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104766 gram104766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104766_0_0 n104766_0_1 rfl rfl) n104766_0_2 rfl rfl) n104766_0_3 rfl rfl) n104766_0_4 rfl rfl) n104766_0_5 rfl rfl) n104766_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104766_1_0 n104766_1_1 rfl rfl) n104766_1_2 rfl rfl) n104766_1_3 rfl rfl) n104766_1_4 rfl rfl) n104766_1_5 rfl rfl) n104766_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104766_2_0 n104766_2_1 rfl rfl) n104766_2_2 rfl rfl) n104766_2_3 rfl rfl) n104766_2_4 rfl rfl) n104766_2_5 rfl rfl) n104766_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104766_3_0 n104766_3_1 rfl rfl) n104766_3_2 rfl rfl) n104766_3_3 rfl rfl) n104766_3_4 rfl rfl) n104766_3_5 rfl rfl) n104766_3_6 rfl (by rw [mus32_len]))

theorem good104771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104771 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv104771 gram104771
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104771_0_0 n104771_0_1 rfl rfl) n104771_0_2 rfl rfl) n104771_0_3 rfl rfl) n104771_0_4 rfl rfl) n104771_0_5 rfl rfl) n104771_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104771_1_0 n104771_1_1 rfl rfl) n104771_1_2 rfl rfl) n104771_1_3 rfl rfl) n104771_1_4 rfl rfl) n104771_1_5 rfl rfl) n104771_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104771_2_0 n104771_2_1 rfl rfl) n104771_2_2 rfl rfl) n104771_2_3 rfl rfl) n104771_2_4 rfl rfl) n104771_2_5 rfl rfl) n104771_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104771_3_0 n104771_3_1 rfl rfl) n104771_3_2 rfl rfl) n104771_3_3 rfl rfl) n104771_3_4 rfl rfl) n104771_3_5 rfl rfl) n104771_3_6 rfl (by rw [mus32_len]))

theorem good104772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv104772 gram104772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n104772_0_0 n104772_0_1 rfl rfl) n104772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104772_1_0 n104772_1_1 rfl rfl) n104772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104772_2_0 n104772_2_1 rfl rfl) n104772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104772_3_0 n104772_3_1 rfl rfl) n104772_3_2 rfl (by rw [mus12_len]))

theorem good104770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv104770 gram104770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n104770_0_0 n104770_0_1 rfl rfl) n104770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104770_1_0 n104770_1_1 rfl rfl) n104770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104770_2_0 n104770_2_1 rfl rfl) n104770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n104770_3_0 n104770_3_1 rfl rfl) n104770_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104768 H) (allFloors_cons (good104766 H) (allFloors_cons (good104771 H) (allFloors_cons (good104772 H) (allFloors_cons (good104770 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46077

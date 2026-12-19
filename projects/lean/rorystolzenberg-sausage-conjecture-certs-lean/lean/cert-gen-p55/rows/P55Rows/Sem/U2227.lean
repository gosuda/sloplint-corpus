import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2227

/-!
# (5,5) certificate: unit U2227, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2227: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2227

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good876870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv876870 gram876870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876870_0_0 n876870_0_1 rfl rfl) n876870_0_2 rfl rfl) n876870_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876870_1_0 n876870_1_1 rfl rfl) n876870_1_2 rfl rfl) n876870_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876870_2_0 n876870_2_1 rfl rfl) n876870_2_2 rfl rfl) n876870_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876870_3_0 n876870_3_1 rfl rfl) n876870_3_2 rfl rfl) n876870_3_3 rfl (by rw [mus16_len]))

theorem good921338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921338 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921338
    xt921338_0 xt921338_1 xt921338_2 xt921338_3

theorem good876876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv876876 gram876876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876876_0_0 n876876_0_1 rfl rfl) n876876_0_2 rfl rfl) n876876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876876_1_0 n876876_1_1 rfl rfl) n876876_1_2 rfl rfl) n876876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876876_2_0 n876876_2_1 rfl rfl) n876876_2_2 rfl rfl) n876876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876876_3_0 n876876_3_1 rfl rfl) n876876_3_2 rfl rfl) n876876_3_3 rfl (by rw [mus16_len]))

theorem good876882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv876882 gram876882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n876882_0_0 n876882_0_1 rfl rfl) n876882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876882_1_0 n876882_1_1 rfl rfl) n876882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876882_2_0 n876882_2_1 rfl rfl) n876882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876882_3_0 n876882_3_1 rfl rfl) n876882_3_2 rfl (by rw [mus14_len]))

theorem good876890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv876890 gram876890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876890_0_0 n876890_0_1 rfl rfl) n876890_0_2 rfl rfl) n876890_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876890_1_0 n876890_1_1 rfl rfl) n876890_1_2 rfl rfl) n876890_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876890_2_0 n876890_2_1 rfl rfl) n876890_2_2 rfl rfl) n876890_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876890_3_0 n876890_3_1 rfl rfl) n876890_3_2 rfl rfl) n876890_3_3 rfl (by rw [mus16_len]))

theorem good876892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv876892 gram876892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n876892_0_0 n876892_0_1 rfl rfl) n876892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876892_1_0 n876892_1_1 rfl rfl) n876892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876892_2_0 n876892_2_1 rfl rfl) n876892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n876892_3_0 n876892_3_1 rfl rfl) n876892_3_2 rfl (by rw [mus14_len]))

theorem good876896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv876896 gram876896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876896_0_0 n876896_0_1 rfl rfl) n876896_0_2 rfl rfl) n876896_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876896_1_0 n876896_1_1 rfl rfl) n876896_1_2 rfl rfl) n876896_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876896_2_0 n876896_2_1 rfl rfl) n876896_2_2 rfl rfl) n876896_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876896_3_0 n876896_3_1 rfl rfl) n876896_3_2 rfl rfl) n876896_3_3 rfl (by rw [mus16_len]))

theorem good876902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box876902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv876902 gram876902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876902_0_0 n876902_0_1 rfl rfl) n876902_0_2 rfl rfl) n876902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876902_1_0 n876902_1_1 rfl rfl) n876902_1_2 rfl rfl) n876902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876902_2_0 n876902_2_1 rfl rfl) n876902_2_2 rfl rfl) n876902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n876902_3_0 n876902_3_1 rfl rfl) n876902_3_2 rfl rfl) n876902_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good876870 H) (allFloors_cons (good921338 H) (allFloors_cons (good876876 H) (allFloors_cons (good876882 H) (allFloors_cons (good876890 H) (allFloors_cons (good876892 H) (allFloors_cons (good876896 H) (allFloors_cons (good876902 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2227

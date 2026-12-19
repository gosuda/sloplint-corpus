import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29421

/-!
# (5,5) certificate: unit U29421, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29421: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29421

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923955 gram923955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923955_0_0 n923955_0_1 rfl rfl) n923955_0_2 rfl rfl) n923955_0_3 rfl rfl) n923955_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923955_1_0 n923955_1_1 rfl rfl) n923955_1_2 rfl rfl) n923955_1_3 rfl rfl) n923955_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923955_2_0 n923955_2_1 rfl rfl) n923955_2_2 rfl rfl) n923955_2_3 rfl rfl) n923955_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923955_3_0 n923955_3_1 rfl rfl) n923955_3_2 rfl rfl) n923955_3_3 rfl rfl) n923955_3_4 rfl (by rw [mus20_len]))

theorem good923957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923957 gram923957
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923957_0_0 n923957_0_1 rfl rfl) n923957_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923957_1_0 n923957_1_1 rfl rfl) n923957_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923957_2_0 n923957_2_1 rfl rfl) n923957_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923957_3_0 n923957_3_1 rfl rfl) n923957_3_2 rfl (by rw [mus10_len]))

theorem good923959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923959 gram923959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_0_0 n923959_0_1 rfl rfl) n923959_0_2 rfl rfl) n923959_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_1_0 n923959_1_1 rfl rfl) n923959_1_2 rfl rfl) n923959_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_2_0 n923959_2_1 rfl rfl) n923959_2_2 rfl rfl) n923959_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923959_3_0 n923959_3_1 rfl rfl) n923959_3_2 rfl rfl) n923959_3_3 rfl (by rw [mus16_len]))

theorem good378710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv378710 gram378710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n378710_0_0 n378710_0_1 rfl rfl) n378710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378710_1_0 n378710_1_1 rfl rfl) n378710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378710_2_0 n378710_2_1 rfl rfl) n378710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n378710_3_0 n378710_3_1 rfl rfl) n378710_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923955 H) (allFloors_cons (good923957 H) (allFloors_cons (good923959 H) (allFloors_cons (good378710 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29421

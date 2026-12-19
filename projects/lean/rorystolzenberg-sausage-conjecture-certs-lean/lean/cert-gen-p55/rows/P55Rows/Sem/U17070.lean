import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17070

/-!
# (5,5) certificate: unit U17070, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17070: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17070

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good598935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598935 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598935 gram598935
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598935_0_0 n598935_0_1 rfl rfl) n598935_0_2 rfl rfl) n598935_0_3 rfl rfl) n598935_0_4 rfl rfl) n598935_0_5 rfl rfl) n598935_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598935_1_0 n598935_1_1 rfl rfl) n598935_1_2 rfl rfl) n598935_1_3 rfl rfl) n598935_1_4 rfl rfl) n598935_1_5 rfl rfl) n598935_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598935_2_0 n598935_2_1 rfl rfl) n598935_2_2 rfl rfl) n598935_2_3 rfl rfl) n598935_2_4 rfl rfl) n598935_2_5 rfl rfl) n598935_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598935_3_0 n598935_3_1 rfl rfl) n598935_3_2 rfl rfl) n598935_3_3 rfl rfl) n598935_3_4 rfl rfl) n598935_3_5 rfl rfl) n598935_3_6 rfl (by rw [mus32_len]))

theorem good598936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv598936 gram598936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598936_0_0 n598936_0_1 rfl rfl) n598936_0_2 rfl rfl) n598936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598936_1_0 n598936_1_1 rfl rfl) n598936_1_2 rfl rfl) n598936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598936_2_0 n598936_2_1 rfl rfl) n598936_2_2 rfl rfl) n598936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598936_3_0 n598936_3_1 rfl rfl) n598936_3_2 rfl rfl) n598936_3_3 rfl (by rw [mus18_len]))

theorem good598937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv598937 gram598937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598937_0_0 n598937_0_1 rfl rfl) n598937_0_2 rfl rfl) n598937_0_3 rfl rfl) n598937_0_4 rfl rfl) n598937_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598937_1_0 n598937_1_1 rfl rfl) n598937_1_2 rfl rfl) n598937_1_3 rfl rfl) n598937_1_4 rfl rfl) n598937_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598937_2_0 n598937_2_1 rfl rfl) n598937_2_2 rfl rfl) n598937_2_3 rfl rfl) n598937_2_4 rfl rfl) n598937_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598937_3_0 n598937_3_1 rfl rfl) n598937_3_2 rfl rfl) n598937_3_3 rfl rfl) n598937_3_4 rfl rfl) n598937_3_5 rfl (by rw [mus28_len]))

theorem good598938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv598938 gram598938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598938_0_0 n598938_0_1 rfl rfl) n598938_0_2 rfl rfl) n598938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598938_1_0 n598938_1_1 rfl rfl) n598938_1_2 rfl rfl) n598938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598938_2_0 n598938_2_1 rfl rfl) n598938_2_2 rfl rfl) n598938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598938_3_0 n598938_3_1 rfl rfl) n598938_3_2 rfl rfl) n598938_3_3 rfl (by rw [mus16_len]))

theorem good598939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598939 gram598939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598939_0_0 n598939_0_1 rfl rfl) n598939_0_2 rfl rfl) n598939_0_3 rfl rfl) n598939_0_4 rfl rfl) n598939_0_5 rfl rfl) n598939_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598939_1_0 n598939_1_1 rfl rfl) n598939_1_2 rfl rfl) n598939_1_3 rfl rfl) n598939_1_4 rfl rfl) n598939_1_5 rfl rfl) n598939_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598939_2_0 n598939_2_1 rfl rfl) n598939_2_2 rfl rfl) n598939_2_3 rfl rfl) n598939_2_4 rfl rfl) n598939_2_5 rfl rfl) n598939_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598939_3_0 n598939_3_1 rfl rfl) n598939_3_2 rfl rfl) n598939_3_3 rfl rfl) n598939_3_4 rfl rfl) n598939_3_5 rfl rfl) n598939_3_6 rfl (by rw [mus32_len]))

theorem good598940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box598940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv598940 gram598940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598940_0_0 n598940_0_1 rfl rfl) n598940_0_2 rfl rfl) n598940_0_3 rfl rfl) n598940_0_4 rfl rfl) n598940_0_5 rfl rfl) n598940_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598940_1_0 n598940_1_1 rfl rfl) n598940_1_2 rfl rfl) n598940_1_3 rfl rfl) n598940_1_4 rfl rfl) n598940_1_5 rfl rfl) n598940_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598940_2_0 n598940_2_1 rfl rfl) n598940_2_2 rfl rfl) n598940_2_3 rfl rfl) n598940_2_4 rfl rfl) n598940_2_5 rfl rfl) n598940_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n598940_3_0 n598940_3_1 rfl rfl) n598940_3_2 rfl rfl) n598940_3_3 rfl rfl) n598940_3_4 rfl rfl) n598940_3_5 rfl rfl) n598940_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good598935 H) (allFloors_cons (good598936 H) (allFloors_cons (good598937 H) (allFloors_cons (good598938 H) (allFloors_cons (good598939 H) (allFloors_cons (good598940 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17070

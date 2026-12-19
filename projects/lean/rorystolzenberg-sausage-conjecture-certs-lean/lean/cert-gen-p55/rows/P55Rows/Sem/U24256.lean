import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24256

/-!
# (5,5) certificate: unit U24256, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24256: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24256

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good473859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473859 gram473859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473859_0_0 n473859_0_1 rfl rfl) n473859_0_2 rfl rfl) n473859_0_3 rfl rfl) n473859_0_4 rfl rfl) n473859_0_5 rfl rfl) n473859_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473859_1_0 n473859_1_1 rfl rfl) n473859_1_2 rfl rfl) n473859_1_3 rfl rfl) n473859_1_4 rfl rfl) n473859_1_5 rfl rfl) n473859_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473859_2_0 n473859_2_1 rfl rfl) n473859_2_2 rfl rfl) n473859_2_3 rfl rfl) n473859_2_4 rfl rfl) n473859_2_5 rfl rfl) n473859_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473859_3_0 n473859_3_1 rfl rfl) n473859_3_2 rfl rfl) n473859_3_3 rfl rfl) n473859_3_4 rfl rfl) n473859_3_5 rfl rfl) n473859_3_6 rfl (by rw [mus32_len]))

theorem good920081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920081 gram920081
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_0_0 n920081_0_1 rfl rfl) n920081_0_2 rfl rfl) n920081_0_3 rfl rfl) n920081_0_4 rfl rfl) n920081_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_1_0 n920081_1_1 rfl rfl) n920081_1_2 rfl rfl) n920081_1_3 rfl rfl) n920081_1_4 rfl rfl) n920081_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_2_0 n920081_2_1 rfl rfl) n920081_2_2 rfl rfl) n920081_2_3 rfl rfl) n920081_2_4 rfl rfl) n920081_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920081_3_0 n920081_3_1 rfl rfl) n920081_3_2 rfl rfl) n920081_3_3 rfl rfl) n920081_3_4 rfl rfl) n920081_3_5 rfl (by rw [mus28_len]))

theorem good920082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920082 gram920082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_0_0 n920082_0_1 rfl rfl) n920082_0_2 rfl rfl) n920082_0_3 rfl rfl) n920082_0_4 rfl rfl) n920082_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_1_0 n920082_1_1 rfl rfl) n920082_1_2 rfl rfl) n920082_1_3 rfl rfl) n920082_1_4 rfl rfl) n920082_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_2_0 n920082_2_1 rfl rfl) n920082_2_2 rfl rfl) n920082_2_3 rfl rfl) n920082_2_4 rfl rfl) n920082_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920082_3_0 n920082_3_1 rfl rfl) n920082_3_2 rfl rfl) n920082_3_3 rfl rfl) n920082_3_4 rfl rfl) n920082_3_5 rfl (by rw [mus28_len]))

theorem good920083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920083 gram920083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_0_0 n920083_0_1 rfl rfl) n920083_0_2 rfl rfl) n920083_0_3 rfl rfl) n920083_0_4 rfl rfl) n920083_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_1_0 n920083_1_1 rfl rfl) n920083_1_2 rfl rfl) n920083_1_3 rfl rfl) n920083_1_4 rfl rfl) n920083_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_2_0 n920083_2_1 rfl rfl) n920083_2_2 rfl rfl) n920083_2_3 rfl rfl) n920083_2_4 rfl rfl) n920083_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920083_3_0 n920083_3_1 rfl rfl) n920083_3_2 rfl rfl) n920083_3_3 rfl rfl) n920083_3_4 rfl rfl) n920083_3_5 rfl (by rw [mus28_len]))

theorem good920084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920084 gram920084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_0_0 n920084_0_1 rfl rfl) n920084_0_2 rfl rfl) n920084_0_3 rfl rfl) n920084_0_4 rfl rfl) n920084_0_5 rfl rfl) n920084_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_1_0 n920084_1_1 rfl rfl) n920084_1_2 rfl rfl) n920084_1_3 rfl rfl) n920084_1_4 rfl rfl) n920084_1_5 rfl rfl) n920084_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_2_0 n920084_2_1 rfl rfl) n920084_2_2 rfl rfl) n920084_2_3 rfl rfl) n920084_2_4 rfl rfl) n920084_2_5 rfl rfl) n920084_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920084_3_0 n920084_3_1 rfl rfl) n920084_3_2 rfl rfl) n920084_3_3 rfl rfl) n920084_3_4 rfl rfl) n920084_3_5 rfl rfl) n920084_3_6 rfl (by rw [mus32_len]))

theorem good473864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box473864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv473864 gram473864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473864_0_0 n473864_0_1 rfl rfl) n473864_0_2 rfl rfl) n473864_0_3 rfl rfl) n473864_0_4 rfl rfl) n473864_0_5 rfl rfl) n473864_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473864_1_0 n473864_1_1 rfl rfl) n473864_1_2 rfl rfl) n473864_1_3 rfl rfl) n473864_1_4 rfl rfl) n473864_1_5 rfl rfl) n473864_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473864_2_0 n473864_2_1 rfl rfl) n473864_2_2 rfl rfl) n473864_2_3 rfl rfl) n473864_2_4 rfl rfl) n473864_2_5 rfl rfl) n473864_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n473864_3_0 n473864_3_1 rfl rfl) n473864_3_2 rfl rfl) n473864_3_3 rfl rfl) n473864_3_4 rfl rfl) n473864_3_5 rfl rfl) n473864_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good473859 H) (allFloors_cons (good920081 H) (allFloors_cons (good920082 H) (allFloors_cons (good920083 H) (allFloors_cons (good920084 H) (allFloors_cons (good473864 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24256

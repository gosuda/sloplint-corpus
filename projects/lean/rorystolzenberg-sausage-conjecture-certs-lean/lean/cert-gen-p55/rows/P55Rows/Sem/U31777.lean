import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31777

/-!
# (5,5) certificate: unit U31777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good340749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340749 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340749 gram340749
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340749_0_0 n340749_0_1 rfl rfl) n340749_0_2 rfl rfl) n340749_0_3 rfl rfl) n340749_0_4 rfl rfl) n340749_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340749_1_0 n340749_1_1 rfl rfl) n340749_1_2 rfl rfl) n340749_1_3 rfl rfl) n340749_1_4 rfl rfl) n340749_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340749_2_0 n340749_2_1 rfl rfl) n340749_2_2 rfl rfl) n340749_2_3 rfl rfl) n340749_2_4 rfl rfl) n340749_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340749_3_0 n340749_3_1 rfl rfl) n340749_3_2 rfl rfl) n340749_3_3 rfl rfl) n340749_3_4 rfl rfl) n340749_3_5 rfl (by rw [mus28_len]))

theorem good340751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340751 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv340751 gram340751
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340751_0_0 n340751_0_1 rfl rfl) n340751_0_2 rfl rfl) n340751_0_3 rfl rfl) n340751_0_4 rfl rfl) n340751_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340751_1_0 n340751_1_1 rfl rfl) n340751_1_2 rfl rfl) n340751_1_3 rfl rfl) n340751_1_4 rfl rfl) n340751_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340751_2_0 n340751_2_1 rfl rfl) n340751_2_2 rfl rfl) n340751_2_3 rfl rfl) n340751_2_4 rfl rfl) n340751_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340751_3_0 n340751_3_1 rfl rfl) n340751_3_2 rfl rfl) n340751_3_3 rfl rfl) n340751_3_4 rfl rfl) n340751_3_5 rfl (by rw [mus28_len]))

theorem good340748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv340748 gram340748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340748_0_0 n340748_0_1 rfl rfl) n340748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340748_1_0 n340748_1_1 rfl rfl) n340748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340748_2_0 n340748_2_1 rfl rfl) n340748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340748_3_0 n340748_3_1 rfl rfl) n340748_3_2 rfl (by rw [mus14_len]))

theorem good340757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv340757 gram340757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340757_0_0 n340757_0_1 rfl rfl) n340757_0_2 rfl rfl) n340757_0_3 rfl rfl) n340757_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340757_1_0 n340757_1_1 rfl rfl) n340757_1_2 rfl rfl) n340757_1_3 rfl rfl) n340757_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340757_2_0 n340757_2_1 rfl rfl) n340757_2_2 rfl rfl) n340757_2_3 rfl rfl) n340757_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340757_3_0 n340757_3_1 rfl rfl) n340757_3_2 rfl rfl) n340757_3_3 rfl rfl) n340757_3_4 rfl (by rw [mus24_len]))

theorem good340759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv340759 gram340759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340759_0_0 n340759_0_1 rfl rfl) n340759_0_2 rfl rfl) n340759_0_3 rfl rfl) n340759_0_4 rfl rfl) n340759_0_5 rfl rfl) n340759_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340759_1_0 n340759_1_1 rfl rfl) n340759_1_2 rfl rfl) n340759_1_3 rfl rfl) n340759_1_4 rfl rfl) n340759_1_5 rfl rfl) n340759_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340759_2_0 n340759_2_1 rfl rfl) n340759_2_2 rfl rfl) n340759_2_3 rfl rfl) n340759_2_4 rfl rfl) n340759_2_5 rfl rfl) n340759_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n340759_3_0 n340759_3_1 rfl rfl) n340759_3_2 rfl rfl) n340759_3_3 rfl rfl) n340759_3_4 rfl rfl) n340759_3_5 rfl rfl) n340759_3_6 rfl (by rw [mus32_len]))

theorem good340754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv340754 gram340754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340754_0_0 n340754_0_1 rfl rfl) n340754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340754_1_0 n340754_1_1 rfl rfl) n340754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340754_2_0 n340754_2_1 rfl rfl) n340754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340754_3_0 n340754_3_1 rfl rfl) n340754_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good340749 H) (allFloors_cons (good340751 H) (allFloors_cons (good340748 H) (allFloors_cons (good340757 H) (allFloors_cons (good340759 H) (allFloors_cons (good340754 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31777

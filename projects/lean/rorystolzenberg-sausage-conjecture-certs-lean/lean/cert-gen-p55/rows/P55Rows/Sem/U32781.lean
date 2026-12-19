import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32781

/-!
# (5,5) certificate: unit U32781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl (by rw [mus12_len]))

theorem good323750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv323750 gram323750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323750_0_0 n323750_0_1 rfl rfl) n323750_0_2 rfl rfl) n323750_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323750_1_0 n323750_1_1 rfl rfl) n323750_1_2 rfl rfl) n323750_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323750_2_0 n323750_2_1 rfl rfl) n323750_2_2 rfl rfl) n323750_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323750_3_0 n323750_3_1 rfl rfl) n323750_3_2 rfl rfl) n323750_3_3 rfl (by rw [mus16_len]))

theorem good323754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv323754 gram323754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323754_0_0 n323754_0_1 rfl rfl) n323754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323754_1_0 n323754_1_1 rfl rfl) n323754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323754_2_0 n323754_2_1 rfl rfl) n323754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323754_3_0 n323754_3_1 rfl rfl) n323754_3_2 rfl (by rw [mus12_len]))

theorem good323752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv323752 gram323752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323752_0_0 n323752_0_1 rfl rfl) n323752_0_2 rfl rfl) n323752_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323752_1_0 n323752_1_1 rfl rfl) n323752_1_2 rfl rfl) n323752_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323752_2_0 n323752_2_1 rfl rfl) n323752_2_2 rfl rfl) n323752_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323752_3_0 n323752_3_1 rfl rfl) n323752_3_2 rfl rfl) n323752_3_3 rfl (by rw [mus18_len]))

theorem good323760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv323760 gram323760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323760_0_0 n323760_0_1 rfl rfl) n323760_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323760_1_0 n323760_1_1 rfl rfl) n323760_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323760_2_0 n323760_2_1 rfl rfl) n323760_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323760_3_0 n323760_3_1 rfl rfl) n323760_3_2 rfl (by rw [mus12_len]))

theorem good323758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv323758 gram323758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323758_0_0 n323758_0_1 rfl rfl) n323758_0_2 rfl rfl) n323758_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323758_1_0 n323758_1_1 rfl rfl) n323758_1_2 rfl rfl) n323758_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323758_2_0 n323758_2_1 rfl rfl) n323758_2_2 rfl rfl) n323758_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323758_3_0 n323758_3_1 rfl rfl) n323758_3_2 rfl rfl) n323758_3_3 rfl (by rw [mus18_len]))

theorem good323764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv323764 gram323764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n323764_0_0 n323764_0_1 rfl rfl) n323764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323764_1_0 n323764_1_1 rfl rfl) n323764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323764_2_0 n323764_2_1 rfl rfl) n323764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n323764_3_0 n323764_3_1 rfl rfl) n323764_3_2 rfl (by rw [mus14_len]))

theorem good323762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box323762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv323762 gram323762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323762_0_0 n323762_0_1 rfl rfl) n323762_0_2 rfl rfl) n323762_0_3 rfl rfl) n323762_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323762_1_0 n323762_1_1 rfl rfl) n323762_1_2 rfl rfl) n323762_1_3 rfl rfl) n323762_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323762_2_0 n323762_2_1 rfl rfl) n323762_2_2 rfl rfl) n323762_2_3 rfl rfl) n323762_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n323762_3_0 n323762_3_1 rfl rfl) n323762_3_2 rfl rfl) n323762_3_3 rfl rfl) n323762_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919650 H) (allFloors_cons (good323750 H) (allFloors_cons (good323754 H) (allFloors_cons (good323752 H) (allFloors_cons (good323760 H) (allFloors_cons (good323758 H) (allFloors_cons (good323764 H) (allFloors_cons (good323762 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32781

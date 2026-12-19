import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8887

/-!
# (5,5) certificate: unit U8887, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8887: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8887

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good756980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv756980 gram756980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756980_0_0 n756980_0_1 rfl rfl) n756980_0_2 rfl rfl) n756980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756980_1_0 n756980_1_1 rfl rfl) n756980_1_2 rfl rfl) n756980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756980_2_0 n756980_2_1 rfl rfl) n756980_2_2 rfl rfl) n756980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756980_3_0 n756980_3_1 rfl rfl) n756980_3_2 rfl rfl) n756980_3_3 rfl (by rw [mus16_len]))

theorem good920754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920754 gram920754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_0_0 n920754_0_1 rfl rfl) n920754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_1_0 n920754_1_1 rfl rfl) n920754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_2_0 n920754_2_1 rfl rfl) n920754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920754_3_0 n920754_3_1 rfl rfl) n920754_3_2 rfl (by rw [mus12_len]))

theorem good756988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv756988 gram756988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756988_0_0 n756988_0_1 rfl rfl) n756988_0_2 rfl rfl) n756988_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756988_1_0 n756988_1_1 rfl rfl) n756988_1_2 rfl rfl) n756988_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756988_2_0 n756988_2_1 rfl rfl) n756988_2_2 rfl rfl) n756988_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756988_3_0 n756988_3_1 rfl rfl) n756988_3_2 rfl rfl) n756988_3_3 rfl (by rw [mus16_len]))

theorem good920758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920758 gram920758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920758_0_0 n920758_0_1 rfl rfl) n920758_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920758_1_0 n920758_1_1 rfl rfl) n920758_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920758_2_0 n920758_2_1 rfl rfl) n920758_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920758_3_0 n920758_3_1 rfl rfl) n920758_3_2 rfl (by rw [mus14_len]))

theorem good756998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box756998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv756998 gram756998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756998_0_0 n756998_0_1 rfl rfl) n756998_0_2 rfl rfl) n756998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756998_1_0 n756998_1_1 rfl rfl) n756998_1_2 rfl rfl) n756998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756998_2_0 n756998_2_1 rfl rfl) n756998_2_2 rfl rfl) n756998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n756998_3_0 n756998_3_1 rfl rfl) n756998_3_2 rfl rfl) n756998_3_3 rfl (by rw [mus16_len]))

theorem good920762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920762 gram920762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_0_0 n920762_0_1 rfl rfl) n920762_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_1_0 n920762_1_1 rfl rfl) n920762_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_2_0 n920762_2_1 rfl rfl) n920762_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920762_3_0 n920762_3_1 rfl rfl) n920762_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good756980 H) (allFloors_cons (good920754 H) (allFloors_cons (good756988 H) (allFloors_cons (good920758 H) (allFloors_cons (good756998 H) (allFloors_cons (good920762 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8887

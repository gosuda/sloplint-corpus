import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47715

/-!
# (5,5) certificate: unit U47715, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47715: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47715

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good77712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv77712 gram77712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77712_0_0 n77712_0_1 rfl rfl) n77712_0_2 rfl rfl) n77712_0_3 rfl rfl) n77712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77712_1_0 n77712_1_1 rfl rfl) n77712_1_2 rfl rfl) n77712_1_3 rfl rfl) n77712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77712_2_0 n77712_2_1 rfl rfl) n77712_2_2 rfl rfl) n77712_2_3 rfl rfl) n77712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77712_3_0 n77712_3_1 rfl rfl) n77712_3_2 rfl rfl) n77712_3_3 rfl rfl) n77712_3_4 rfl (by rw [mus24_len]))

theorem good77714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv77714 gram77714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77714_0_0 n77714_0_1 rfl rfl) n77714_0_2 rfl rfl) n77714_0_3 rfl rfl) n77714_0_4 rfl rfl) n77714_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77714_1_0 n77714_1_1 rfl rfl) n77714_1_2 rfl rfl) n77714_1_3 rfl rfl) n77714_1_4 rfl rfl) n77714_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77714_2_0 n77714_2_1 rfl rfl) n77714_2_2 rfl rfl) n77714_2_3 rfl rfl) n77714_2_4 rfl rfl) n77714_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77714_3_0 n77714_3_1 rfl rfl) n77714_3_2 rfl rfl) n77714_3_3 rfl rfl) n77714_3_4 rfl rfl) n77714_3_5 rfl (by rw [mus28_len]))

theorem good77718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv77718 gram77718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77718_0_0 n77718_0_1 rfl rfl) n77718_0_2 rfl rfl) n77718_0_3 rfl rfl) n77718_0_4 rfl rfl) n77718_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77718_1_0 n77718_1_1 rfl rfl) n77718_1_2 rfl rfl) n77718_1_3 rfl rfl) n77718_1_4 rfl rfl) n77718_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77718_2_0 n77718_2_1 rfl rfl) n77718_2_2 rfl rfl) n77718_2_3 rfl rfl) n77718_2_4 rfl rfl) n77718_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77718_3_0 n77718_3_1 rfl rfl) n77718_3_2 rfl rfl) n77718_3_3 rfl rfl) n77718_3_4 rfl rfl) n77718_3_5 rfl (by rw [mus28_len]))

theorem good77720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv77720 gram77720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77720_0_0 n77720_0_1 rfl rfl) n77720_0_2 rfl rfl) n77720_0_3 rfl rfl) n77720_0_4 rfl rfl) n77720_0_5 rfl rfl) n77720_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77720_1_0 n77720_1_1 rfl rfl) n77720_1_2 rfl rfl) n77720_1_3 rfl rfl) n77720_1_4 rfl rfl) n77720_1_5 rfl rfl) n77720_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77720_2_0 n77720_2_1 rfl rfl) n77720_2_2 rfl rfl) n77720_2_3 rfl rfl) n77720_2_4 rfl rfl) n77720_2_5 rfl rfl) n77720_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77720_3_0 n77720_3_1 rfl rfl) n77720_3_2 rfl rfl) n77720_3_3 rfl rfl) n77720_3_4 rfl rfl) n77720_3_5 rfl rfl) n77720_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good77712 H) (allFloors_cons (good77714 H) (allFloors_cons (good77718 H) (allFloors_cons (good77720 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47715

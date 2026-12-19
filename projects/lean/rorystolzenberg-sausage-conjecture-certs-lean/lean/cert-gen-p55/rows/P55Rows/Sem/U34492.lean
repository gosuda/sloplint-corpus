import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34492

/-!
# (5,5) certificate: unit U34492, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34492: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34492

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292715 gram292715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292715_0_0 n292715_0_1 rfl rfl) n292715_0_2 rfl rfl) n292715_0_3 rfl rfl) n292715_0_4 rfl rfl) n292715_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292715_1_0 n292715_1_1 rfl rfl) n292715_1_2 rfl rfl) n292715_1_3 rfl rfl) n292715_1_4 rfl rfl) n292715_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292715_2_0 n292715_2_1 rfl rfl) n292715_2_2 rfl rfl) n292715_2_3 rfl rfl) n292715_2_4 rfl rfl) n292715_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292715_3_0 n292715_3_1 rfl rfl) n292715_3_2 rfl rfl) n292715_3_3 rfl rfl) n292715_3_4 rfl rfl) n292715_3_5 rfl (by rw [mus28_len]))

theorem good292716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv292716 gram292716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292716_0_0 n292716_0_1 rfl rfl) n292716_0_2 rfl rfl) n292716_0_3 rfl rfl) n292716_0_4 rfl rfl) n292716_0_5 rfl rfl) n292716_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292716_1_0 n292716_1_1 rfl rfl) n292716_1_2 rfl rfl) n292716_1_3 rfl rfl) n292716_1_4 rfl rfl) n292716_1_5 rfl rfl) n292716_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292716_2_0 n292716_2_1 rfl rfl) n292716_2_2 rfl rfl) n292716_2_3 rfl rfl) n292716_2_4 rfl rfl) n292716_2_5 rfl rfl) n292716_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292716_3_0 n292716_3_1 rfl rfl) n292716_3_2 rfl rfl) n292716_3_3 rfl rfl) n292716_3_4 rfl rfl) n292716_3_5 rfl rfl) n292716_3_6 rfl (by rw [mus32_len]))

theorem good292714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292714 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl292714
    xt292714_0 xt292714_1 xt292714_2 xt292714_3

theorem good292712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292712 gram292712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292712_0_0 n292712_0_1 rfl rfl) n292712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292712_1_0 n292712_1_1 rfl rfl) n292712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292712_2_0 n292712_2_1 rfl rfl) n292712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292712_3_0 n292712_3_1 rfl rfl) n292712_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292715 H) (allFloors_cons (good292716 H) (allFloors_cons (good292714 H) (allFloors_cons (good292712 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U34492

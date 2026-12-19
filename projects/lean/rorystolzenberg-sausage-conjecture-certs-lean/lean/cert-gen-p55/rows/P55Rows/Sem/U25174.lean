import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25174

/-!
# (5,5) certificate: unit U25174, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25174: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25174

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922072 gram922072
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_0_0 n922072_0_1 rfl rfl) n922072_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_1_0 n922072_1_1 rfl rfl) n922072_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_2_0 n922072_2_1 rfl rfl) n922072_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922072_3_0 n922072_3_1 rfl rfl) n922072_3_2 rfl (by rw [mus14_len]))

theorem good458706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv458706 gram458706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458706_0_0 n458706_0_1 rfl rfl) n458706_0_2 rfl rfl) n458706_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458706_1_0 n458706_1_1 rfl rfl) n458706_1_2 rfl rfl) n458706_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458706_2_0 n458706_2_1 rfl rfl) n458706_2_2 rfl rfl) n458706_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458706_3_0 n458706_3_1 rfl rfl) n458706_3_2 rfl rfl) n458706_3_3 rfl (by rw [mus16_len]))

theorem good458710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv458710 gram458710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458710_0_0 n458710_0_1 rfl rfl) n458710_0_2 rfl rfl) n458710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458710_1_0 n458710_1_1 rfl rfl) n458710_1_2 rfl rfl) n458710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458710_2_0 n458710_2_1 rfl rfl) n458710_2_2 rfl rfl) n458710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458710_3_0 n458710_3_1 rfl rfl) n458710_3_2 rfl rfl) n458710_3_3 rfl (by rw [mus18_len]))

theorem good458714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv458714 gram458714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458714_0_0 n458714_0_1 rfl rfl) n458714_0_2 rfl rfl) n458714_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458714_1_0 n458714_1_1 rfl rfl) n458714_1_2 rfl rfl) n458714_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458714_2_0 n458714_2_1 rfl rfl) n458714_2_2 rfl rfl) n458714_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458714_3_0 n458714_3_1 rfl rfl) n458714_3_2 rfl rfl) n458714_3_3 rfl (by rw [mus18_len]))

theorem good458716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv458716 gram458716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458716_0_0 n458716_0_1 rfl rfl) n458716_0_2 rfl rfl) n458716_0_3 rfl rfl) n458716_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458716_1_0 n458716_1_1 rfl rfl) n458716_1_2 rfl rfl) n458716_1_3 rfl rfl) n458716_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458716_2_0 n458716_2_1 rfl rfl) n458716_2_2 rfl rfl) n458716_2_3 rfl rfl) n458716_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458716_3_0 n458716_3_1 rfl rfl) n458716_3_2 rfl rfl) n458716_3_3 rfl rfl) n458716_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922072 H) (allFloors_cons (good458706 H) (allFloors_cons (good458710 H) (allFloors_cons (good458714 H) (allFloors_cons (good458716 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25174

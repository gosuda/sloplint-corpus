import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41384

/-!
# (5,5) certificate: unit U41384, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41384: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41384

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921617 gram921617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_0_0 n921617_0_1 rfl rfl) n921617_0_2 rfl rfl) n921617_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_1_0 n921617_1_1 rfl rfl) n921617_1_2 rfl rfl) n921617_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_2_0 n921617_2_1 rfl rfl) n921617_2_2 rfl rfl) n921617_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_3_0 n921617_3_1 rfl rfl) n921617_3_2 rfl rfl) n921617_3_3 rfl (by rw [mus18_len]))

theorem good921619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921619 gram921619
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921619_0_0 n921619_0_1 rfl rfl) n921619_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921619_1_0 n921619_1_1 rfl rfl) n921619_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921619_2_0 n921619_2_1 rfl rfl) n921619_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921619_3_0 n921619_3_1 rfl rfl) n921619_3_2 rfl (by rw [mus12_len]))

theorem good184253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv184253 gram184253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184253_0_0 n184253_0_1 rfl rfl) n184253_0_2 rfl rfl) n184253_0_3 rfl rfl) n184253_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184253_1_0 n184253_1_1 rfl rfl) n184253_1_2 rfl rfl) n184253_1_3 rfl rfl) n184253_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184253_2_0 n184253_2_1 rfl rfl) n184253_2_2 rfl rfl) n184253_2_3 rfl rfl) n184253_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n184253_3_0 n184253_3_1 rfl rfl) n184253_3_2 rfl rfl) n184253_3_3 rfl rfl) n184253_3_4 rfl (by rw [mus24_len]))

theorem good184254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv184254 gram184254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n184254_0_0 n184254_0_1 rfl rfl) n184254_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184254_1_0 n184254_1_1 rfl rfl) n184254_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184254_2_0 n184254_2_1 rfl rfl) n184254_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n184254_3_0 n184254_3_1 rfl rfl) n184254_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921617 H) (allFloors_cons (good921619 H) (allFloors_cons (good184253 H) (allFloors_cons (good184254 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41384

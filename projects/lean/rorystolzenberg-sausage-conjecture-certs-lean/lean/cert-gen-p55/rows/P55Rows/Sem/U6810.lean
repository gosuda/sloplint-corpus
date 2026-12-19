import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6810

/-!
# (5,5) certificate: unit U6810, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6810: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6810

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good794536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv794536 gram794536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794536_0_0 n794536_0_1 rfl rfl) n794536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794536_1_0 n794536_1_1 rfl rfl) n794536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794536_2_0 n794536_2_1 rfl rfl) n794536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794536_3_0 n794536_3_1 rfl rfl) n794536_3_2 rfl (by rw [mus12_len]))

theorem good794538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794538 gram794538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794538_0_0 n794538_0_1 rfl rfl) n794538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794538_1_0 n794538_1_1 rfl rfl) n794538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794538_2_0 n794538_2_1 rfl rfl) n794538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794538_3_0 n794538_3_1 rfl rfl) n794538_3_2 rfl (by rw [mus10_len]))

theorem good921167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921167 gram921167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_0_0 n921167_0_1 rfl rfl) n921167_0_2 rfl rfl) n921167_0_3 rfl rfl) n921167_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_1_0 n921167_1_1 rfl rfl) n921167_1_2 rfl rfl) n921167_1_3 rfl rfl) n921167_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_2_0 n921167_2_1 rfl rfl) n921167_2_2 rfl rfl) n921167_2_3 rfl rfl) n921167_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921167_3_0 n921167_3_1 rfl rfl) n921167_3_2 rfl rfl) n921167_3_3 rfl rfl) n921167_3_4 rfl (by rw [mus20_len]))

theorem good794546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794546 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl794546
    xt794546_0 xt794546_1 xt794546_2 xt794546_3

theorem good794544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794544 gram794544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794544_0_0 n794544_0_1 rfl rfl) n794544_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794544_1_0 n794544_1_1 rfl rfl) n794544_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794544_2_0 n794544_2_1 rfl rfl) n794544_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794544_3_0 n794544_3_1 rfl rfl) n794544_3_2 rfl (by rw [mus10_len]))

theorem good921175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921175 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921175 gram921175
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921175_0_0 n921175_0_1 rfl rfl) n921175_0_2 rfl rfl) n921175_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921175_1_0 n921175_1_1 rfl rfl) n921175_1_2 rfl rfl) n921175_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921175_2_0 n921175_2_1 rfl rfl) n921175_2_2 rfl rfl) n921175_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921175_3_0 n921175_3_1 rfl rfl) n921175_3_2 rfl rfl) n921175_3_3 rfl (by rw [mus18_len]))

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919834
    xt919834_0 xt919834_1 xt919834_2 xt919834_3

theorem good794548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv794548 gram794548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n794548_0_0 n794548_0_1 rfl rfl) n794548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794548_1_0 n794548_1_1 rfl rfl) n794548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794548_2_0 n794548_2_1 rfl rfl) n794548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n794548_3_0 n794548_3_1 rfl rfl) n794548_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good794536 H) (allFloors_cons (good794538 H) (allFloors_cons (good921167 H) (allFloors_cons (good794546 H) (allFloors_cons (good794544 H) (allFloors_cons (good921175 H) (allFloors_cons (good919834 H) (allFloors_cons (good794548 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6810

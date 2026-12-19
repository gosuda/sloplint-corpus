import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41758

/-!
# (5,5) certificate: unit U41758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv178547 gram178547
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178547_0_0 n178547_0_1 rfl rfl) n178547_0_2 rfl rfl) n178547_0_3 rfl rfl) n178547_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178547_1_0 n178547_1_1 rfl rfl) n178547_1_2 rfl rfl) n178547_1_3 rfl rfl) n178547_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178547_2_0 n178547_2_1 rfl rfl) n178547_2_2 rfl rfl) n178547_2_3 rfl rfl) n178547_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178547_3_0 n178547_3_1 rfl rfl) n178547_3_2 rfl rfl) n178547_3_3 rfl rfl) n178547_3_4 rfl (by rw [mus24_len]))

theorem good178548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178548 gram178548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178548_0_0 n178548_0_1 rfl rfl) n178548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178548_1_0 n178548_1_1 rfl rfl) n178548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178548_2_0 n178548_2_1 rfl rfl) n178548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178548_3_0 n178548_3_1 rfl rfl) n178548_3_2 rfl (by rw [mus12_len]))

theorem good178549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178549 gram178549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178549_0_0 n178549_0_1 rfl rfl) n178549_0_2 rfl rfl) n178549_0_3 rfl rfl) n178549_0_4 rfl rfl) n178549_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178549_1_0 n178549_1_1 rfl rfl) n178549_1_2 rfl rfl) n178549_1_3 rfl rfl) n178549_1_4 rfl rfl) n178549_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178549_2_0 n178549_2_1 rfl rfl) n178549_2_2 rfl rfl) n178549_2_3 rfl rfl) n178549_2_4 rfl rfl) n178549_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178549_3_0 n178549_3_1 rfl rfl) n178549_3_2 rfl rfl) n178549_3_3 rfl rfl) n178549_3_4 rfl rfl) n178549_3_5 rfl (by rw [mus28_len]))

theorem good178550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178550 gram178550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178550_0_0 n178550_0_1 rfl rfl) n178550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178550_1_0 n178550_1_1 rfl rfl) n178550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178550_2_0 n178550_2_1 rfl rfl) n178550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178550_3_0 n178550_3_1 rfl rfl) n178550_3_2 rfl (by rw [mus12_len]))

theorem good178544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178544 gram178544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178544_0_0 n178544_0_1 rfl rfl) n178544_0_2 rfl rfl) n178544_0_3 rfl rfl) n178544_0_4 rfl rfl) n178544_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178544_1_0 n178544_1_1 rfl rfl) n178544_1_2 rfl rfl) n178544_1_3 rfl rfl) n178544_1_4 rfl rfl) n178544_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178544_2_0 n178544_2_1 rfl rfl) n178544_2_2 rfl rfl) n178544_2_3 rfl rfl) n178544_2_4 rfl rfl) n178544_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178544_3_0 n178544_3_1 rfl rfl) n178544_3_2 rfl rfl) n178544_3_3 rfl rfl) n178544_3_4 rfl rfl) n178544_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178547 H) (allFloors_cons (good178548 H) (allFloors_cons (good178549 H) (allFloors_cons (good178550 H) (allFloors_cons (good178544 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41758

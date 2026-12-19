import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41426

/-!
# (5,5) certificate: unit U41426, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41426: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41426

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921975 gram921975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_0_0 n921975_0_1 rfl rfl) n921975_0_2 rfl rfl) n921975_0_3 rfl rfl) n921975_0_4 rfl rfl) n921975_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_1_0 n921975_1_1 rfl rfl) n921975_1_2 rfl rfl) n921975_1_3 rfl rfl) n921975_1_4 rfl rfl) n921975_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_2_0 n921975_2_1 rfl rfl) n921975_2_2 rfl rfl) n921975_2_3 rfl rfl) n921975_2_4 rfl rfl) n921975_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_3_0 n921975_3_1 rfl rfl) n921975_3_2 rfl rfl) n921975_3_3 rfl rfl) n921975_3_4 rfl rfl) n921975_3_5 rfl (by rw [mus28_len]))

theorem good183501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183501 gram183501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183501_0_0 n183501_0_1 rfl rfl) n183501_0_2 rfl rfl) n183501_0_3 rfl rfl) n183501_0_4 rfl rfl) n183501_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183501_1_0 n183501_1_1 rfl rfl) n183501_1_2 rfl rfl) n183501_1_3 rfl rfl) n183501_1_4 rfl rfl) n183501_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183501_2_0 n183501_2_1 rfl rfl) n183501_2_2 rfl rfl) n183501_2_3 rfl rfl) n183501_2_4 rfl rfl) n183501_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183501_3_0 n183501_3_1 rfl rfl) n183501_3_2 rfl rfl) n183501_3_3 rfl rfl) n183501_3_4 rfl rfl) n183501_3_5 rfl (by rw [mus28_len]))

theorem good921980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921980 gram921980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_0_0 n921980_0_1 rfl rfl) n921980_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_1_0 n921980_1_1 rfl rfl) n921980_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_2_0 n921980_2_1 rfl rfl) n921980_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_3_0 n921980_3_1 rfl rfl) n921980_3_2 rfl (by rw [mus10_len]))

theorem good921982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921982 gram921982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_0_0 n921982_0_1 rfl rfl) n921982_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_1_0 n921982_1_1 rfl rfl) n921982_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_2_0 n921982_2_1 rfl rfl) n921982_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921982_3_0 n921982_3_1 rfl rfl) n921982_3_2 rfl (by rw [mus10_len]))

theorem good921984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921984 gram921984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_0_0 n921984_0_1 rfl rfl) n921984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_1_0 n921984_1_1 rfl rfl) n921984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_2_0 n921984_2_1 rfl rfl) n921984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_3_0 n921984_3_1 rfl rfl) n921984_3_2 rfl (by rw [mus10_len]))

theorem good183494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183494 gram183494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183494_0_0 n183494_0_1 rfl rfl) n183494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183494_1_0 n183494_1_1 rfl rfl) n183494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183494_2_0 n183494_2_1 rfl rfl) n183494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183494_3_0 n183494_3_1 rfl rfl) n183494_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921975 H) (allFloors_cons (good183501 H) (allFloors_cons (good921980 H) (allFloors_cons (good921982 H) (allFloors_cons (good921984 H) (allFloors_cons (good183494 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41426

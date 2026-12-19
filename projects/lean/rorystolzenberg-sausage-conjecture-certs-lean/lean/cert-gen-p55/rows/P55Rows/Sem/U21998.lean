import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21998

/-!
# (5,5) certificate: unit U21998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good509532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv509532 gram509532
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509532_0_0 n509532_0_1 rfl rfl) n509532_0_2 rfl rfl) n509532_0_3 rfl rfl) n509532_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509532_1_0 n509532_1_1 rfl rfl) n509532_1_2 rfl rfl) n509532_1_3 rfl rfl) n509532_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509532_2_0 n509532_2_1 rfl rfl) n509532_2_2 rfl rfl) n509532_2_3 rfl rfl) n509532_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509532_3_0 n509532_3_1 rfl rfl) n509532_3_2 rfl rfl) n509532_3_3 rfl rfl) n509532_3_4 rfl (by rw [mus24_len]))

theorem good920404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920404 gram920404
    (nodeRunPsiXL_append n920404_0_0 n920404_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920404_1_0 n920404_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920404_2_0 n920404_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920404_3_0 n920404_3_1 rfl (by rw [mus8_len]))

theorem good919882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919882 gram919882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_0_0 n919882_0_1 rfl rfl) n919882_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_1_0 n919882_1_1 rfl rfl) n919882_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_2_0 n919882_2_1 rfl rfl) n919882_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_3_0 n919882_3_1 rfl rfl) n919882_3_2 rfl (by rw [mus10_len]))

theorem good509538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509538 gram509538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509538_0_0 n509538_0_1 rfl rfl) n509538_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509538_1_0 n509538_1_1 rfl rfl) n509538_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509538_2_0 n509538_2_1 rfl rfl) n509538_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509538_3_0 n509538_3_1 rfl rfl) n509538_3_2 rfl (by rw [mus12_len]))

theorem good509544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509544 gram509544
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509544_0_0 n509544_0_1 rfl rfl) n509544_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509544_1_0 n509544_1_1 rfl rfl) n509544_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509544_2_0 n509544_2_1 rfl rfl) n509544_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509544_3_0 n509544_3_1 rfl rfl) n509544_3_2 rfl (by rw [mus12_len]))

theorem good509548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv509548 gram509548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509548_0_0 n509548_0_1 rfl rfl) n509548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509548_1_0 n509548_1_1 rfl rfl) n509548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509548_2_0 n509548_2_1 rfl rfl) n509548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509548_3_0 n509548_3_1 rfl rfl) n509548_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good509532 H) (allFloors_cons (good920404 H) (allFloors_cons (good919882 H) (allFloors_cons (good509538 H) (allFloors_cons (good509544 H) (allFloors_cons (good509548 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21998

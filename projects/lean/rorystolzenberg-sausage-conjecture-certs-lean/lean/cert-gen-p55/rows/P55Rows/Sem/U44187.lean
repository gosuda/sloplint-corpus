import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44187

/-!
# (5,5) certificate: unit U44187, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44187: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44187

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138648 gram138648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138648_0_0 n138648_0_1 rfl rfl) n138648_0_2 rfl rfl) n138648_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138648_1_0 n138648_1_1 rfl rfl) n138648_1_2 rfl rfl) n138648_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138648_2_0 n138648_2_1 rfl rfl) n138648_2_2 rfl rfl) n138648_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138648_3_0 n138648_3_1 rfl rfl) n138648_3_2 rfl rfl) n138648_3_3 rfl (by rw [mus18_len]))

theorem good923015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923015 gram923015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923015_0_0 n923015_0_1 rfl rfl) n923015_0_2 rfl rfl) n923015_0_3 rfl rfl) n923015_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923015_1_0 n923015_1_1 rfl rfl) n923015_1_2 rfl rfl) n923015_1_3 rfl rfl) n923015_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923015_2_0 n923015_2_1 rfl rfl) n923015_2_2 rfl rfl) n923015_2_3 rfl rfl) n923015_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923015_3_0 n923015_3_1 rfl rfl) n923015_3_2 rfl rfl) n923015_3_3 rfl rfl) n923015_3_4 rfl (by rw [mus20_len]))

theorem good138650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv138650 gram138650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138650_0_0 n138650_0_1 rfl rfl) n138650_0_2 rfl rfl) n138650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138650_1_0 n138650_1_1 rfl rfl) n138650_1_2 rfl rfl) n138650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138650_2_0 n138650_2_1 rfl rfl) n138650_2_2 rfl rfl) n138650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138650_3_0 n138650_3_1 rfl rfl) n138650_3_2 rfl rfl) n138650_3_3 rfl (by rw [mus18_len]))

theorem good923020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923020 gram923020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_0_0 n923020_0_1 rfl rfl) n923020_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_1_0 n923020_1_1 rfl rfl) n923020_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_2_0 n923020_2_1 rfl rfl) n923020_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_3_0 n923020_3_1 rfl rfl) n923020_3_2 rfl (by rw [mus12_len]))

theorem good138660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv138660 gram138660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138660_0_0 n138660_0_1 rfl rfl) n138660_0_2 rfl rfl) n138660_0_3 rfl rfl) n138660_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138660_1_0 n138660_1_1 rfl rfl) n138660_1_2 rfl rfl) n138660_1_3 rfl rfl) n138660_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138660_2_0 n138660_2_1 rfl rfl) n138660_2_2 rfl rfl) n138660_2_3 rfl rfl) n138660_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138660_3_0 n138660_3_1 rfl rfl) n138660_3_2 rfl rfl) n138660_3_3 rfl rfl) n138660_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138648 H) (allFloors_cons (good923015 H) (allFloors_cons (good138650 H) (allFloors_cons (good923020 H) (allFloors_cons (good138660 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U44187

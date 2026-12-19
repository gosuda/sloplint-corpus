import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6386

/-!
# (5,5) certificate: unit U6386, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6386: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6386

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802727 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802727 gram802727
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802727_0_0 n802727_0_1 rfl rfl) n802727_0_2 rfl rfl) n802727_0_3 rfl rfl) n802727_0_4 rfl rfl) n802727_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802727_1_0 n802727_1_1 rfl rfl) n802727_1_2 rfl rfl) n802727_1_3 rfl rfl) n802727_1_4 rfl rfl) n802727_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802727_2_0 n802727_2_1 rfl rfl) n802727_2_2 rfl rfl) n802727_2_3 rfl rfl) n802727_2_4 rfl rfl) n802727_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802727_3_0 n802727_3_1 rfl rfl) n802727_3_2 rfl rfl) n802727_3_3 rfl rfl) n802727_3_4 rfl rfl) n802727_3_5 rfl (by rw [mus28_len]))

theorem good802728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802728 gram802728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802728_0_0 n802728_0_1 rfl rfl) n802728_0_2 rfl rfl) n802728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802728_1_0 n802728_1_1 rfl rfl) n802728_1_2 rfl rfl) n802728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802728_2_0 n802728_2_1 rfl rfl) n802728_2_2 rfl rfl) n802728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802728_3_0 n802728_3_1 rfl rfl) n802728_3_2 rfl rfl) n802728_3_3 rfl (by rw [mus16_len]))

theorem good802726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv802726 gram802726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802726_0_0 n802726_0_1 rfl rfl) n802726_0_2 rfl rfl) n802726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802726_1_0 n802726_1_1 rfl rfl) n802726_1_2 rfl rfl) n802726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802726_2_0 n802726_2_1 rfl rfl) n802726_2_2 rfl rfl) n802726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802726_3_0 n802726_3_1 rfl rfl) n802726_3_2 rfl rfl) n802726_3_3 rfl (by rw [mus16_len]))

theorem good802724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802724 gram802724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802724_0_0 n802724_0_1 rfl rfl) n802724_0_2 rfl rfl) n802724_0_3 rfl rfl) n802724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802724_1_0 n802724_1_1 rfl rfl) n802724_1_2 rfl rfl) n802724_1_3 rfl rfl) n802724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802724_2_0 n802724_2_1 rfl rfl) n802724_2_2 rfl rfl) n802724_2_3 rfl rfl) n802724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802724_3_0 n802724_3_1 rfl rfl) n802724_3_2 rfl rfl) n802724_3_3 rfl rfl) n802724_3_4 rfl (by rw [mus24_len]))

theorem good924019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924019 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924019 gram924019
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924019_0_0 n924019_0_1 rfl rfl) n924019_0_2 rfl rfl) n924019_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924019_1_0 n924019_1_1 rfl rfl) n924019_1_2 rfl rfl) n924019_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924019_2_0 n924019_2_1 rfl rfl) n924019_2_2 rfl rfl) n924019_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924019_3_0 n924019_3_1 rfl rfl) n924019_3_2 rfl rfl) n924019_3_3 rfl (by rw [mus18_len]))

theorem good924021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924021 gram924021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924021_0_0 n924021_0_1 rfl rfl) n924021_0_2 rfl rfl) n924021_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924021_1_0 n924021_1_1 rfl rfl) n924021_1_2 rfl rfl) n924021_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924021_2_0 n924021_2_1 rfl rfl) n924021_2_2 rfl rfl) n924021_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924021_3_0 n924021_3_1 rfl rfl) n924021_3_2 rfl rfl) n924021_3_3 rfl (by rw [mus16_len]))

theorem good924023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924023 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924023 gram924023
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924023_0_0 n924023_0_1 rfl rfl) n924023_0_2 rfl rfl) n924023_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924023_1_0 n924023_1_1 rfl rfl) n924023_1_2 rfl rfl) n924023_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924023_2_0 n924023_2_1 rfl rfl) n924023_2_2 rfl rfl) n924023_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924023_3_0 n924023_3_1 rfl rfl) n924023_3_2 rfl rfl) n924023_3_3 rfl (by rw [mus16_len]))

theorem good920710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920710 gram920710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_0_0 n920710_0_1 rfl rfl) n920710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_1_0 n920710_1_1 rfl rfl) n920710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_2_0 n920710_2_1 rfl rfl) n920710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920710_3_0 n920710_3_1 rfl rfl) n920710_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802727 H) (allFloors_cons (good802728 H) (allFloors_cons (good802726 H) (allFloors_cons (good802724 H) (allFloors_cons (good924019 H) (allFloors_cons (good924021 H) (allFloors_cons (good924023 H) (allFloors_cons (good920710 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6386

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39510

/-!
# (5,5) certificate: unit U39510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv215806 gram215806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215806_0_0 n215806_0_1 rfl rfl) n215806_0_2 rfl rfl) n215806_0_3 rfl rfl) n215806_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215806_1_0 n215806_1_1 rfl rfl) n215806_1_2 rfl rfl) n215806_1_3 rfl rfl) n215806_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215806_2_0 n215806_2_1 rfl rfl) n215806_2_2 rfl rfl) n215806_2_3 rfl rfl) n215806_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215806_3_0 n215806_3_1 rfl rfl) n215806_3_2 rfl rfl) n215806_3_3 rfl rfl) n215806_3_4 rfl (by rw [mus20_len]))

theorem good215810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv215810 gram215810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215810_0_0 n215810_0_1 rfl rfl) n215810_0_2 rfl rfl) n215810_0_3 rfl rfl) n215810_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215810_1_0 n215810_1_1 rfl rfl) n215810_1_2 rfl rfl) n215810_1_3 rfl rfl) n215810_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215810_2_0 n215810_2_1 rfl rfl) n215810_2_2 rfl rfl) n215810_2_3 rfl rfl) n215810_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215810_3_0 n215810_3_1 rfl rfl) n215810_3_2 rfl rfl) n215810_3_3 rfl rfl) n215810_3_4 rfl (by rw [mus24_len]))

theorem good921403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921403 gram921403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921403_0_0 n921403_0_1 rfl rfl) n921403_0_2 rfl rfl) n921403_0_3 rfl rfl) n921403_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921403_1_0 n921403_1_1 rfl rfl) n921403_1_2 rfl rfl) n921403_1_3 rfl rfl) n921403_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921403_2_0 n921403_2_1 rfl rfl) n921403_2_2 rfl rfl) n921403_2_3 rfl rfl) n921403_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921403_3_0 n921403_3_1 rfl rfl) n921403_3_2 rfl rfl) n921403_3_3 rfl rfl) n921403_3_4 rfl (by rw [mus20_len]))

theorem good215812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv215812 gram215812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215812_0_0 n215812_0_1 rfl rfl) n215812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215812_1_0 n215812_1_1 rfl rfl) n215812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215812_2_0 n215812_2_1 rfl rfl) n215812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215812_3_0 n215812_3_1 rfl rfl) n215812_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215806 H) (allFloors_cons (good215810 H) (allFloors_cons (good921403 H) (allFloors_cons (good215812 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39510

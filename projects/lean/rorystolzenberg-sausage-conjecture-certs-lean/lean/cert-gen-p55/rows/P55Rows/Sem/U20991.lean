import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20991

/-!
# (5,5) certificate: unit U20991, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20991: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20991

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good526690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv526690 gram526690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526690_0_0 n526690_0_1 rfl rfl) n526690_0_2 rfl rfl) n526690_0_3 rfl rfl) n526690_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526690_1_0 n526690_1_1 rfl rfl) n526690_1_2 rfl rfl) n526690_1_3 rfl rfl) n526690_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526690_2_0 n526690_2_1 rfl rfl) n526690_2_2 rfl rfl) n526690_2_3 rfl rfl) n526690_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526690_3_0 n526690_3_1 rfl rfl) n526690_3_2 rfl rfl) n526690_3_3 rfl rfl) n526690_3_4 rfl (by rw [mus24_len]))

theorem good923760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923760 gram923760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_0_0 n923760_0_1 rfl rfl) n923760_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_1_0 n923760_1_1 rfl rfl) n923760_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_2_0 n923760_2_1 rfl rfl) n923760_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923760_3_0 n923760_3_1 rfl rfl) n923760_3_2 rfl (by rw [mus10_len]))

theorem good526682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv526682 gram526682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526682_0_0 n526682_0_1 rfl rfl) n526682_0_2 rfl rfl) n526682_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526682_1_0 n526682_1_1 rfl rfl) n526682_1_2 rfl rfl) n526682_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526682_2_0 n526682_2_1 rfl rfl) n526682_2_2 rfl rfl) n526682_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526682_3_0 n526682_3_1 rfl rfl) n526682_3_2 rfl rfl) n526682_3_3 rfl (by rw [mus18_len]))

theorem good923755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923755 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923755 gram923755
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923755_0_0 n923755_0_1 rfl rfl) n923755_0_2 rfl rfl) n923755_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923755_1_0 n923755_1_1 rfl rfl) n923755_1_2 rfl rfl) n923755_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923755_2_0 n923755_2_1 rfl rfl) n923755_2_2 rfl rfl) n923755_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923755_3_0 n923755_3_1 rfl rfl) n923755_3_2 rfl rfl) n923755_3_3 rfl (by rw [mus16_len]))

theorem good526696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box526696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv526696 gram526696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526696_0_0 n526696_0_1 rfl rfl) n526696_0_2 rfl rfl) n526696_0_3 rfl rfl) n526696_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526696_1_0 n526696_1_1 rfl rfl) n526696_1_2 rfl rfl) n526696_1_3 rfl rfl) n526696_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526696_2_0 n526696_2_1 rfl rfl) n526696_2_2 rfl rfl) n526696_2_3 rfl rfl) n526696_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n526696_3_0 n526696_3_1 rfl rfl) n526696_3_2 rfl rfl) n526696_3_3 rfl rfl) n526696_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good526690 H) (allFloors_cons (good923760 H) (allFloors_cons (good526682 H) (allFloors_cons (good923755 H) (allFloors_cons (good526696 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U20991

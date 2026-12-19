import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31661

/-!
# (5,5) certificate: unit U31661, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31661: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31661

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good342491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342491 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv342491 gram342491
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342491_0_0 n342491_0_1 rfl rfl) n342491_0_2 rfl rfl) n342491_0_3 rfl rfl) n342491_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342491_1_0 n342491_1_1 rfl rfl) n342491_1_2 rfl rfl) n342491_1_3 rfl rfl) n342491_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342491_2_0 n342491_2_1 rfl rfl) n342491_2_2 rfl rfl) n342491_2_3 rfl rfl) n342491_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342491_3_0 n342491_3_1 rfl rfl) n342491_3_2 rfl rfl) n342491_3_3 rfl rfl) n342491_3_4 rfl (by rw [mus24_len]))

theorem good342492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv342492 gram342492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342492_0_0 n342492_0_1 rfl rfl) n342492_0_2 rfl rfl) n342492_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342492_1_0 n342492_1_1 rfl rfl) n342492_1_2 rfl rfl) n342492_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342492_2_0 n342492_2_1 rfl rfl) n342492_2_2 rfl rfl) n342492_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342492_3_0 n342492_3_1 rfl rfl) n342492_3_2 rfl rfl) n342492_3_3 rfl (by rw [mus18_len]))

theorem good342493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342493 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv342493 gram342493
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342493_0_0 n342493_0_1 rfl rfl) n342493_0_2 rfl rfl) n342493_0_3 rfl rfl) n342493_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342493_1_0 n342493_1_1 rfl rfl) n342493_1_2 rfl rfl) n342493_1_3 rfl rfl) n342493_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342493_2_0 n342493_2_1 rfl rfl) n342493_2_2 rfl rfl) n342493_2_3 rfl rfl) n342493_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342493_3_0 n342493_3_1 rfl rfl) n342493_3_2 rfl rfl) n342493_3_3 rfl rfl) n342493_3_4 rfl (by rw [mus24_len]))

theorem good342494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv342494 gram342494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342494_0_0 n342494_0_1 rfl rfl) n342494_0_2 rfl rfl) n342494_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342494_1_0 n342494_1_1 rfl rfl) n342494_1_2 rfl rfl) n342494_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342494_2_0 n342494_2_1 rfl rfl) n342494_2_2 rfl rfl) n342494_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342494_3_0 n342494_3_1 rfl rfl) n342494_3_2 rfl rfl) n342494_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good342491 H) (allFloors_cons (good342492 H) (allFloors_cons (good342493 H) (allFloors_cons (good342494 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U31661

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31650

/-!
# (5,5) certificate: unit U31650, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31650: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31650

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good342718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv342718 gram342718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342718_0_0 n342718_0_1 rfl rfl) n342718_0_2 rfl rfl) n342718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342718_1_0 n342718_1_1 rfl rfl) n342718_1_2 rfl rfl) n342718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342718_2_0 n342718_2_1 rfl rfl) n342718_2_2 rfl rfl) n342718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342718_3_0 n342718_3_1 rfl rfl) n342718_3_2 rfl rfl) n342718_3_3 rfl (by rw [mus18_len]))

theorem good920737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920737 gram920737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920737_0_0 n920737_0_1 rfl rfl) n920737_0_2 rfl rfl) n920737_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920737_1_0 n920737_1_1 rfl rfl) n920737_1_2 rfl rfl) n920737_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920737_2_0 n920737_2_1 rfl rfl) n920737_2_2 rfl rfl) n920737_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920737_3_0 n920737_3_1 rfl rfl) n920737_3_2 rfl rfl) n920737_3_3 rfl (by rw [mus18_len]))

theorem good342724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv342724 gram342724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342724_0_0 n342724_0_1 rfl rfl) n342724_0_2 rfl rfl) n342724_0_3 rfl rfl) n342724_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342724_1_0 n342724_1_1 rfl rfl) n342724_1_2 rfl rfl) n342724_1_3 rfl rfl) n342724_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342724_2_0 n342724_2_1 rfl rfl) n342724_2_2 rfl rfl) n342724_2_3 rfl rfl) n342724_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342724_3_0 n342724_3_1 rfl rfl) n342724_3_2 rfl rfl) n342724_3_3 rfl rfl) n342724_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good342718 H) (allFloors_cons (good920737 H) (allFloors_cons (good342724 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U31650

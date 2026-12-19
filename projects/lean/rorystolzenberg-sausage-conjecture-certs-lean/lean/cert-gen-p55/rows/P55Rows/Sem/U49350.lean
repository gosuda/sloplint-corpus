import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49350

/-!
# (5,5) certificate: unit U49350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good49845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49845 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv49845 gram49845
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49845_0_0 n49845_0_1 rfl rfl) n49845_0_2 rfl rfl) n49845_0_3 rfl rfl) n49845_0_4 rfl rfl) n49845_0_5 rfl rfl) n49845_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49845_1_0 n49845_1_1 rfl rfl) n49845_1_2 rfl rfl) n49845_1_3 rfl rfl) n49845_1_4 rfl rfl) n49845_1_5 rfl rfl) n49845_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49845_2_0 n49845_2_1 rfl rfl) n49845_2_2 rfl rfl) n49845_2_3 rfl rfl) n49845_2_4 rfl rfl) n49845_2_5 rfl rfl) n49845_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49845_3_0 n49845_3_1 rfl rfl) n49845_3_2 rfl rfl) n49845_3_3 rfl rfl) n49845_3_4 rfl rfl) n49845_3_5 rfl rfl) n49845_3_6 rfl (by rw [mus32_len]))

theorem good49847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49847 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv49847 gram49847
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49847_0_0 n49847_0_1 rfl rfl) n49847_0_2 rfl rfl) n49847_0_3 rfl rfl) n49847_0_4 rfl rfl) n49847_0_5 rfl rfl) n49847_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49847_1_0 n49847_1_1 rfl rfl) n49847_1_2 rfl rfl) n49847_1_3 rfl rfl) n49847_1_4 rfl rfl) n49847_1_5 rfl rfl) n49847_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49847_2_0 n49847_2_1 rfl rfl) n49847_2_2 rfl rfl) n49847_2_3 rfl rfl) n49847_2_4 rfl rfl) n49847_2_5 rfl rfl) n49847_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49847_3_0 n49847_3_1 rfl rfl) n49847_3_2 rfl rfl) n49847_3_3 rfl rfl) n49847_3_4 rfl rfl) n49847_3_5 rfl rfl) n49847_3_6 rfl (by rw [mus32_len]))

theorem good49849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv49849 gram49849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49849_0_0 n49849_0_1 rfl rfl) n49849_0_2 rfl rfl) n49849_0_3 rfl rfl) n49849_0_4 rfl rfl) n49849_0_5 rfl rfl) n49849_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49849_1_0 n49849_1_1 rfl rfl) n49849_1_2 rfl rfl) n49849_1_3 rfl rfl) n49849_1_4 rfl rfl) n49849_1_5 rfl rfl) n49849_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49849_2_0 n49849_2_1 rfl rfl) n49849_2_2 rfl rfl) n49849_2_3 rfl rfl) n49849_2_4 rfl rfl) n49849_2_5 rfl rfl) n49849_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49849_3_0 n49849_3_1 rfl rfl) n49849_3_2 rfl rfl) n49849_3_3 rfl rfl) n49849_3_4 rfl rfl) n49849_3_5 rfl rfl) n49849_3_6 rfl (by rw [mus32_len]))

theorem good49850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box49850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv49850 gram49850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49850_0_0 n49850_0_1 rfl rfl) n49850_0_2 rfl rfl) n49850_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49850_1_0 n49850_1_1 rfl rfl) n49850_1_2 rfl rfl) n49850_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49850_2_0 n49850_2_1 rfl rfl) n49850_2_2 rfl rfl) n49850_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n49850_3_0 n49850_3_1 rfl rfl) n49850_3_2 rfl rfl) n49850_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good49845 H) (allFloors_cons (good49847 H) (allFloors_cons (good49849 H) (allFloors_cons (good49850 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49350

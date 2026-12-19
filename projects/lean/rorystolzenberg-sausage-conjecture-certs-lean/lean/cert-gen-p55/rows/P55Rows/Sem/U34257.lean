import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34257

/-!
# (5,5) certificate: unit U34257, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34257: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296007 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv296007 gram296007
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296007_0_0 n296007_0_1 rfl rfl) n296007_0_2 rfl rfl) n296007_0_3 rfl rfl) n296007_0_4 rfl rfl) n296007_0_5 rfl rfl) n296007_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296007_1_0 n296007_1_1 rfl rfl) n296007_1_2 rfl rfl) n296007_1_3 rfl rfl) n296007_1_4 rfl rfl) n296007_1_5 rfl rfl) n296007_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296007_2_0 n296007_2_1 rfl rfl) n296007_2_2 rfl rfl) n296007_2_3 rfl rfl) n296007_2_4 rfl rfl) n296007_2_5 rfl rfl) n296007_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296007_3_0 n296007_3_1 rfl rfl) n296007_3_2 rfl rfl) n296007_3_3 rfl rfl) n296007_3_4 rfl rfl) n296007_3_5 rfl rfl) n296007_3_6 rfl (by rw [mus32_len]))

theorem good296009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296009 gram296009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296009_0_0 n296009_0_1 rfl rfl) n296009_0_2 rfl rfl) n296009_0_3 rfl rfl) n296009_0_4 rfl rfl) n296009_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296009_1_0 n296009_1_1 rfl rfl) n296009_1_2 rfl rfl) n296009_1_3 rfl rfl) n296009_1_4 rfl rfl) n296009_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296009_2_0 n296009_2_1 rfl rfl) n296009_2_2 rfl rfl) n296009_2_3 rfl rfl) n296009_2_4 rfl rfl) n296009_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296009_3_0 n296009_3_1 rfl rfl) n296009_3_2 rfl rfl) n296009_3_3 rfl rfl) n296009_3_4 rfl rfl) n296009_3_5 rfl (by rw [mus28_len]))

theorem good296010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv296010 gram296010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n296010_0_0 n296010_0_1 rfl rfl) n296010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296010_1_0 n296010_1_1 rfl rfl) n296010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296010_2_0 n296010_2_1 rfl rfl) n296010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296010_3_0 n296010_3_1 rfl rfl) n296010_3_2 rfl (by rw [mus12_len]))

theorem good296011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296011 gram296011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296011_0_0 n296011_0_1 rfl rfl) n296011_0_2 rfl rfl) n296011_0_3 rfl rfl) n296011_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296011_1_0 n296011_1_1 rfl rfl) n296011_1_2 rfl rfl) n296011_1_3 rfl rfl) n296011_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296011_2_0 n296011_2_1 rfl rfl) n296011_2_2 rfl rfl) n296011_2_3 rfl rfl) n296011_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296011_3_0 n296011_3_1 rfl rfl) n296011_3_2 rfl rfl) n296011_3_3 rfl rfl) n296011_3_4 rfl (by rw [mus24_len]))

theorem good296012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296012 gram296012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296012_0_0 n296012_0_1 rfl rfl) n296012_0_2 rfl rfl) n296012_0_3 rfl rfl) n296012_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296012_1_0 n296012_1_1 rfl rfl) n296012_1_2 rfl rfl) n296012_1_3 rfl rfl) n296012_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296012_2_0 n296012_2_1 rfl rfl) n296012_2_2 rfl rfl) n296012_2_3 rfl rfl) n296012_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296012_3_0 n296012_3_1 rfl rfl) n296012_3_2 rfl rfl) n296012_3_3 rfl rfl) n296012_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296007 H) (allFloors_cons (good296009 H) (allFloors_cons (good296010 H) (allFloors_cons (good296011 H) (allFloors_cons (good296012 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34257

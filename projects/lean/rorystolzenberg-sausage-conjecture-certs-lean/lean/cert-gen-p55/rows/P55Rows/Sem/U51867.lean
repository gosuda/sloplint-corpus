import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51867

/-!
# (5,5) certificate: unit U51867, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51867: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51867

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10007 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv10007 gram10007
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10007_0_0 n10007_0_1 rfl rfl) n10007_0_2 rfl rfl) n10007_0_3 rfl rfl) n10007_0_4 rfl rfl) n10007_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10007_1_0 n10007_1_1 rfl rfl) n10007_1_2 rfl rfl) n10007_1_3 rfl rfl) n10007_1_4 rfl rfl) n10007_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10007_2_0 n10007_2_1 rfl rfl) n10007_2_2 rfl rfl) n10007_2_3 rfl rfl) n10007_2_4 rfl rfl) n10007_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10007_3_0 n10007_3_1 rfl rfl) n10007_3_2 rfl rfl) n10007_3_3 rfl rfl) n10007_3_4 rfl rfl) n10007_3_5 rfl (by rw [mus28_len]))

theorem good10008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10008 gram10008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10008_0_0 n10008_0_1 rfl rfl) n10008_0_2 rfl rfl) n10008_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10008_1_0 n10008_1_1 rfl rfl) n10008_1_2 rfl rfl) n10008_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10008_2_0 n10008_2_1 rfl rfl) n10008_2_2 rfl rfl) n10008_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10008_3_0 n10008_3_1 rfl rfl) n10008_3_2 rfl rfl) n10008_3_3 rfl (by rw [mus18_len]))

theorem good10011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10011 gram10011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10011_0_0 n10011_0_1 rfl rfl) n10011_0_2 rfl rfl) n10011_0_3 rfl rfl) n10011_0_4 rfl rfl) n10011_0_5 rfl rfl) n10011_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10011_1_0 n10011_1_1 rfl rfl) n10011_1_2 rfl rfl) n10011_1_3 rfl rfl) n10011_1_4 rfl rfl) n10011_1_5 rfl rfl) n10011_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10011_2_0 n10011_2_1 rfl rfl) n10011_2_2 rfl rfl) n10011_2_3 rfl rfl) n10011_2_4 rfl rfl) n10011_2_5 rfl rfl) n10011_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10011_3_0 n10011_3_1 rfl rfl) n10011_3_2 rfl rfl) n10011_3_3 rfl rfl) n10011_3_4 rfl rfl) n10011_3_5 rfl rfl) n10011_3_6 rfl (by rw [mus32_len]))

theorem good10012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10012 gram10012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10012_0_0 n10012_0_1 rfl rfl) n10012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10012_1_0 n10012_1_1 rfl rfl) n10012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10012_2_0 n10012_2_1 rfl rfl) n10012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10012_3_0 n10012_3_1 rfl rfl) n10012_3_2 rfl (by rw [mus12_len]))

theorem good10010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv10010 gram10010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10010_0_0 n10010_0_1 rfl rfl) n10010_0_2 rfl rfl) n10010_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10010_1_0 n10010_1_1 rfl rfl) n10010_1_2 rfl rfl) n10010_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10010_2_0 n10010_2_1 rfl rfl) n10010_2_2 rfl rfl) n10010_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10010_3_0 n10010_3_1 rfl rfl) n10010_3_2 rfl rfl) n10010_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10007 H) (allFloors_cons (good10008 H) (allFloors_cons (good10011 H) (allFloors_cons (good10012 H) (allFloors_cons (good10010 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51867

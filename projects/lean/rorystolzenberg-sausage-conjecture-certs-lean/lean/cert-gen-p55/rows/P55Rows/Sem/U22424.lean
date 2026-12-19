import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22424

/-!
# (5,5) certificate: unit U22424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl (by rw [mus12_len]))

theorem good502878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502878 gram502878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502878_0_0 n502878_0_1 rfl rfl) n502878_0_2 rfl rfl) n502878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502878_1_0 n502878_1_1 rfl rfl) n502878_1_2 rfl rfl) n502878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502878_2_0 n502878_2_1 rfl rfl) n502878_2_2 rfl rfl) n502878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502878_3_0 n502878_3_1 rfl rfl) n502878_3_2 rfl rfl) n502878_3_3 rfl (by rw [mus16_len]))

theorem good502884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv502884 gram502884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502884_0_0 n502884_0_1 rfl rfl) n502884_0_2 rfl rfl) n502884_0_3 rfl rfl) n502884_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502884_1_0 n502884_1_1 rfl rfl) n502884_1_2 rfl rfl) n502884_1_3 rfl rfl) n502884_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502884_2_0 n502884_2_1 rfl rfl) n502884_2_2 rfl rfl) n502884_2_3 rfl rfl) n502884_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502884_3_0 n502884_3_1 rfl rfl) n502884_3_2 rfl rfl) n502884_3_3 rfl rfl) n502884_3_4 rfl (by rw [mus24_len]))

theorem good502882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502882 gram502882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502882_0_0 n502882_0_1 rfl rfl) n502882_0_2 rfl rfl) n502882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502882_1_0 n502882_1_1 rfl rfl) n502882_1_2 rfl rfl) n502882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502882_2_0 n502882_2_1 rfl rfl) n502882_2_2 rfl rfl) n502882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502882_3_0 n502882_3_1 rfl rfl) n502882_3_2 rfl rfl) n502882_3_3 rfl (by rw [mus16_len]))

theorem good920414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920414 gram920414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_0_0 n920414_0_1 rfl rfl) n920414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_1_0 n920414_1_1 rfl rfl) n920414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_2_0 n920414_2_1 rfl rfl) n920414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_3_0 n920414_3_1 rfl rfl) n920414_3_2 rfl (by rw [mus12_len]))

theorem good502888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502888 gram502888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502888_0_0 n502888_0_1 rfl rfl) n502888_0_2 rfl rfl) n502888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502888_1_0 n502888_1_1 rfl rfl) n502888_1_2 rfl rfl) n502888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502888_2_0 n502888_2_1 rfl rfl) n502888_2_2 rfl rfl) n502888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502888_3_0 n502888_3_1 rfl rfl) n502888_3_2 rfl rfl) n502888_3_3 rfl (by rw [mus16_len]))

theorem good920415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920415 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920415 gram920415
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_0_0 n920415_0_1 rfl rfl) n920415_0_2 rfl rfl) n920415_0_3 rfl rfl) n920415_0_4 rfl rfl) n920415_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_1_0 n920415_1_1 rfl rfl) n920415_1_2 rfl rfl) n920415_1_3 rfl rfl) n920415_1_4 rfl rfl) n920415_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_2_0 n920415_2_1 rfl rfl) n920415_2_2 rfl rfl) n920415_2_3 rfl rfl) n920415_2_4 rfl rfl) n920415_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920415_3_0 n920415_3_1 rfl rfl) n920415_3_2 rfl rfl) n920415_3_3 rfl rfl) n920415_3_4 rfl rfl) n920415_3_5 rfl (by rw [mus28_len]))

theorem good502892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv502892 gram502892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502892_0_0 n502892_0_1 rfl rfl) n502892_0_2 rfl rfl) n502892_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502892_1_0 n502892_1_1 rfl rfl) n502892_1_2 rfl rfl) n502892_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502892_2_0 n502892_2_1 rfl rfl) n502892_2_2 rfl rfl) n502892_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502892_3_0 n502892_3_1 rfl rfl) n502892_3_2 rfl rfl) n502892_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920412 H) (allFloors_cons (good502878 H) (allFloors_cons (good502884 H) (allFloors_cons (good502882 H) (allFloors_cons (good920414 H) (allFloors_cons (good502888 H) (allFloors_cons (good920415 H) (allFloors_cons (good502892 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22424

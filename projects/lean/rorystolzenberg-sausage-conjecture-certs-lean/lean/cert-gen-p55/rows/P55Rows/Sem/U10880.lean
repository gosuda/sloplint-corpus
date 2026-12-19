import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10880

/-!
# (5,5) certificate: unit U10880, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10880: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10880

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good719882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv719882 gram719882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719882_0_0 n719882_0_1 rfl rfl) n719882_0_2 rfl rfl) n719882_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719882_1_0 n719882_1_1 rfl rfl) n719882_1_2 rfl rfl) n719882_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719882_2_0 n719882_2_1 rfl rfl) n719882_2_2 rfl rfl) n719882_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719882_3_0 n719882_3_1 rfl rfl) n719882_3_2 rfl rfl) n719882_3_3 rfl (by rw [mus18_len]))

theorem good719884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv719884 gram719884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719884_0_0 n719884_0_1 rfl rfl) n719884_0_2 rfl rfl) n719884_0_3 rfl rfl) n719884_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719884_1_0 n719884_1_1 rfl rfl) n719884_1_2 rfl rfl) n719884_1_3 rfl rfl) n719884_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719884_2_0 n719884_2_1 rfl rfl) n719884_2_2 rfl rfl) n719884_2_3 rfl rfl) n719884_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719884_3_0 n719884_3_1 rfl rfl) n719884_3_2 rfl rfl) n719884_3_3 rfl rfl) n719884_3_4 rfl (by rw [mus20_len]))

theorem good719888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv719888 gram719888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719888_0_0 n719888_0_1 rfl rfl) n719888_0_2 rfl rfl) n719888_0_3 rfl rfl) n719888_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719888_1_0 n719888_1_1 rfl rfl) n719888_1_2 rfl rfl) n719888_1_3 rfl rfl) n719888_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719888_2_0 n719888_2_1 rfl rfl) n719888_2_2 rfl rfl) n719888_2_3 rfl rfl) n719888_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719888_3_0 n719888_3_1 rfl rfl) n719888_3_2 rfl rfl) n719888_3_3 rfl rfl) n719888_3_4 rfl (by rw [mus20_len]))

theorem good719890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv719890 gram719890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719890_0_0 n719890_0_1 rfl rfl) n719890_0_2 rfl rfl) n719890_0_3 rfl rfl) n719890_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719890_1_0 n719890_1_1 rfl rfl) n719890_1_2 rfl rfl) n719890_1_3 rfl rfl) n719890_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719890_2_0 n719890_2_1 rfl rfl) n719890_2_2 rfl rfl) n719890_2_3 rfl rfl) n719890_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719890_3_0 n719890_3_1 rfl rfl) n719890_3_2 rfl rfl) n719890_3_3 rfl rfl) n719890_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good719882 H) (allFloors_cons (good719884 H) (allFloors_cons (good719888 H) (allFloors_cons (good719890 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10880

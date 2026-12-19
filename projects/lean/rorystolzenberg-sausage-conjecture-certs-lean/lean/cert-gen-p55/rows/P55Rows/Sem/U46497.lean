import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46497

/-!
# (5,5) certificate: unit U46497, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46497: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46497

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good97888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv97888 gram97888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97888_0_0 n97888_0_1 rfl rfl) n97888_0_2 rfl rfl) n97888_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97888_1_0 n97888_1_1 rfl rfl) n97888_1_2 rfl rfl) n97888_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97888_2_0 n97888_2_1 rfl rfl) n97888_2_2 rfl rfl) n97888_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97888_3_0 n97888_3_1 rfl rfl) n97888_3_2 rfl rfl) n97888_3_3 rfl (by rw [mus18_len]))

theorem good97924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv97924 gram97924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97924_0_0 n97924_0_1 rfl rfl) n97924_0_2 rfl rfl) n97924_0_3 rfl rfl) n97924_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97924_1_0 n97924_1_1 rfl rfl) n97924_1_2 rfl rfl) n97924_1_3 rfl rfl) n97924_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97924_2_0 n97924_2_1 rfl rfl) n97924_2_2 rfl rfl) n97924_2_3 rfl rfl) n97924_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97924_3_0 n97924_3_1 rfl rfl) n97924_3_2 rfl rfl) n97924_3_3 rfl rfl) n97924_3_4 rfl (by rw [mus20_len]))

theorem good97932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv97932 gram97932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97932_0_0 n97932_0_1 rfl rfl) n97932_0_2 rfl rfl) n97932_0_3 rfl rfl) n97932_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97932_1_0 n97932_1_1 rfl rfl) n97932_1_2 rfl rfl) n97932_1_3 rfl rfl) n97932_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97932_2_0 n97932_2_1 rfl rfl) n97932_2_2 rfl rfl) n97932_2_3 rfl rfl) n97932_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97932_3_0 n97932_3_1 rfl rfl) n97932_3_2 rfl rfl) n97932_3_3 rfl rfl) n97932_3_4 rfl (by rw [mus20_len]))

theorem good97952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv97952 gram97952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97952_0_0 n97952_0_1 rfl rfl) n97952_0_2 rfl rfl) n97952_0_3 rfl rfl) n97952_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97952_1_0 n97952_1_1 rfl rfl) n97952_1_2 rfl rfl) n97952_1_3 rfl rfl) n97952_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97952_2_0 n97952_2_1 rfl rfl) n97952_2_2 rfl rfl) n97952_2_3 rfl rfl) n97952_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n97952_3_0 n97952_3_1 rfl rfl) n97952_3_2 rfl rfl) n97952_3_3 rfl rfl) n97952_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good97888 H) (allFloors_cons (good97924 H) (allFloors_cons (good97932 H) (allFloors_cons (good97952 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46497

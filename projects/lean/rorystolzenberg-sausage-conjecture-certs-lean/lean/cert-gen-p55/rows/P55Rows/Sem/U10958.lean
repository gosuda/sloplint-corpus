import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10958

/-!
# (5,5) certificate: unit U10958, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10958: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10958

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good717964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv717964 gram717964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717964_0_0 n717964_0_1 rfl rfl) n717964_0_2 rfl rfl) n717964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717964_1_0 n717964_1_1 rfl rfl) n717964_1_2 rfl rfl) n717964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717964_2_0 n717964_2_1 rfl rfl) n717964_2_2 rfl rfl) n717964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717964_3_0 n717964_3_1 rfl rfl) n717964_3_2 rfl rfl) n717964_3_3 rfl (by rw [mus18_len]))

theorem good717966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv717966 gram717966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717966_0_0 n717966_0_1 rfl rfl) n717966_0_2 rfl rfl) n717966_0_3 rfl rfl) n717966_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717966_1_0 n717966_1_1 rfl rfl) n717966_1_2 rfl rfl) n717966_1_3 rfl rfl) n717966_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717966_2_0 n717966_2_1 rfl rfl) n717966_2_2 rfl rfl) n717966_2_3 rfl rfl) n717966_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717966_3_0 n717966_3_1 rfl rfl) n717966_3_2 rfl rfl) n717966_3_3 rfl rfl) n717966_3_4 rfl (by rw [mus20_len]))

theorem good717970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv717970 gram717970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717970_0_0 n717970_0_1 rfl rfl) n717970_0_2 rfl rfl) n717970_0_3 rfl rfl) n717970_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717970_1_0 n717970_1_1 rfl rfl) n717970_1_2 rfl rfl) n717970_1_3 rfl rfl) n717970_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717970_2_0 n717970_2_1 rfl rfl) n717970_2_2 rfl rfl) n717970_2_3 rfl rfl) n717970_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717970_3_0 n717970_3_1 rfl rfl) n717970_3_2 rfl rfl) n717970_3_3 rfl rfl) n717970_3_4 rfl (by rw [mus20_len]))

theorem good717972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv717972 gram717972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717972_0_0 n717972_0_1 rfl rfl) n717972_0_2 rfl rfl) n717972_0_3 rfl rfl) n717972_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717972_1_0 n717972_1_1 rfl rfl) n717972_1_2 rfl rfl) n717972_1_3 rfl rfl) n717972_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717972_2_0 n717972_2_1 rfl rfl) n717972_2_2 rfl rfl) n717972_2_3 rfl rfl) n717972_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717972_3_0 n717972_3_1 rfl rfl) n717972_3_2 rfl rfl) n717972_3_3 rfl rfl) n717972_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good717964 H) (allFloors_cons (good717966 H) (allFloors_cons (good717970 H) (allFloors_cons (good717972 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10958

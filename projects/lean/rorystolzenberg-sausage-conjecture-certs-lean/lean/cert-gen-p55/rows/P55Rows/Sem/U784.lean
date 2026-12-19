import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U784

/-!
# (5,5) certificate: unit U784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good905970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905970 gram905970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905970_0_0 n905970_0_1 rfl rfl) n905970_0_2 rfl rfl) n905970_0_3 rfl rfl) n905970_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905970_1_0 n905970_1_1 rfl rfl) n905970_1_2 rfl rfl) n905970_1_3 rfl rfl) n905970_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905970_2_0 n905970_2_1 rfl rfl) n905970_2_2 rfl rfl) n905970_2_3 rfl rfl) n905970_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905970_3_0 n905970_3_1 rfl rfl) n905970_3_2 rfl rfl) n905970_3_3 rfl rfl) n905970_3_4 rfl (by rw [mus24_len]))

theorem good920222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920222 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920222
    xt920222_0 xt920222_1 xt920222_2 xt920222_3

theorem good905978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv905978 gram905978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905978_0_0 n905978_0_1 rfl rfl) n905978_0_2 rfl rfl) n905978_0_3 rfl rfl) n905978_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905978_1_0 n905978_1_1 rfl rfl) n905978_1_2 rfl rfl) n905978_1_3 rfl rfl) n905978_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905978_2_0 n905978_2_1 rfl rfl) n905978_2_2 rfl rfl) n905978_2_3 rfl rfl) n905978_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905978_3_0 n905978_3_1 rfl rfl) n905978_3_2 rfl rfl) n905978_3_3 rfl rfl) n905978_3_4 rfl (by rw [mus20_len]))

theorem good905984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905984 gram905984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905984_0_0 n905984_0_1 rfl rfl) n905984_0_2 rfl rfl) n905984_0_3 rfl rfl) n905984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905984_1_0 n905984_1_1 rfl rfl) n905984_1_2 rfl rfl) n905984_1_3 rfl rfl) n905984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905984_2_0 n905984_2_1 rfl rfl) n905984_2_2 rfl rfl) n905984_2_3 rfl rfl) n905984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905984_3_0 n905984_3_1 rfl rfl) n905984_3_2 rfl rfl) n905984_3_3 rfl rfl) n905984_3_4 rfl (by rw [mus24_len]))

theorem good905986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905986 gram905986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905986_0_0 n905986_0_1 rfl rfl) n905986_0_2 rfl rfl) n905986_0_3 rfl rfl) n905986_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905986_1_0 n905986_1_1 rfl rfl) n905986_1_2 rfl rfl) n905986_1_3 rfl rfl) n905986_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905986_2_0 n905986_2_1 rfl rfl) n905986_2_2 rfl rfl) n905986_2_3 rfl rfl) n905986_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905986_3_0 n905986_3_1 rfl rfl) n905986_3_2 rfl rfl) n905986_3_3 rfl rfl) n905986_3_4 rfl (by rw [mus24_len]))

theorem good905992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box905992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv905992 gram905992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905992_0_0 n905992_0_1 rfl rfl) n905992_0_2 rfl rfl) n905992_0_3 rfl rfl) n905992_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905992_1_0 n905992_1_1 rfl rfl) n905992_1_2 rfl rfl) n905992_1_3 rfl rfl) n905992_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905992_2_0 n905992_2_1 rfl rfl) n905992_2_2 rfl rfl) n905992_2_3 rfl rfl) n905992_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n905992_3_0 n905992_3_1 rfl rfl) n905992_3_2 rfl rfl) n905992_3_3 rfl rfl) n905992_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good905970 H) (allFloors_cons (good920222 H) (allFloors_cons (good905978 H) (allFloors_cons (good905984 H) (allFloors_cons (good905986 H) (allFloors_cons (good905992 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U784

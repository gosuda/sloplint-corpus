import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14364

/-!
# (5,5) certificate: unit U14364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good646040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv646040 gram646040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646040_0_0 n646040_0_1 rfl rfl) n646040_0_2 rfl rfl) n646040_0_3 rfl rfl) n646040_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646040_1_0 n646040_1_1 rfl rfl) n646040_1_2 rfl rfl) n646040_1_3 rfl rfl) n646040_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646040_2_0 n646040_2_1 rfl rfl) n646040_2_2 rfl rfl) n646040_2_3 rfl rfl) n646040_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646040_3_0 n646040_3_1 rfl rfl) n646040_3_2 rfl rfl) n646040_3_3 rfl rfl) n646040_3_4 rfl (by rw [mus20_len]))

theorem good646044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv646044 gram646044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646044_0_0 n646044_0_1 rfl rfl) n646044_0_2 rfl rfl) n646044_0_3 rfl rfl) n646044_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646044_1_0 n646044_1_1 rfl rfl) n646044_1_2 rfl rfl) n646044_1_3 rfl rfl) n646044_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646044_2_0 n646044_2_1 rfl rfl) n646044_2_2 rfl rfl) n646044_2_3 rfl rfl) n646044_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646044_3_0 n646044_3_1 rfl rfl) n646044_3_2 rfl rfl) n646044_3_3 rfl rfl) n646044_3_4 rfl (by rw [mus24_len]))

theorem good920759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920759 gram920759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920759_0_0 n920759_0_1 rfl rfl) n920759_0_2 rfl rfl) n920759_0_3 rfl rfl) n920759_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920759_1_0 n920759_1_1 rfl rfl) n920759_1_2 rfl rfl) n920759_1_3 rfl rfl) n920759_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920759_2_0 n920759_2_1 rfl rfl) n920759_2_2 rfl rfl) n920759_2_3 rfl rfl) n920759_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920759_3_0 n920759_3_1 rfl rfl) n920759_3_2 rfl rfl) n920759_3_3 rfl rfl) n920759_3_4 rfl (by rw [mus20_len]))

theorem good646054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv646054 gram646054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646054_0_0 n646054_0_1 rfl rfl) n646054_0_2 rfl rfl) n646054_0_3 rfl rfl) n646054_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646054_1_0 n646054_1_1 rfl rfl) n646054_1_2 rfl rfl) n646054_1_3 rfl rfl) n646054_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646054_2_0 n646054_2_1 rfl rfl) n646054_2_2 rfl rfl) n646054_2_3 rfl rfl) n646054_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646054_3_0 n646054_3_1 rfl rfl) n646054_3_2 rfl rfl) n646054_3_3 rfl rfl) n646054_3_4 rfl (by rw [mus24_len]))

theorem good646062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box646062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv646062 gram646062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646062_0_0 n646062_0_1 rfl rfl) n646062_0_2 rfl rfl) n646062_0_3 rfl rfl) n646062_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646062_1_0 n646062_1_1 rfl rfl) n646062_1_2 rfl rfl) n646062_1_3 rfl rfl) n646062_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646062_2_0 n646062_2_1 rfl rfl) n646062_2_2 rfl rfl) n646062_2_3 rfl rfl) n646062_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n646062_3_0 n646062_3_1 rfl rfl) n646062_3_2 rfl rfl) n646062_3_3 rfl rfl) n646062_3_4 rfl (by rw [mus24_len]))

theorem good920765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920765 gram920765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_0_0 n920765_0_1 rfl rfl) n920765_0_2 rfl rfl) n920765_0_3 rfl rfl) n920765_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_1_0 n920765_1_1 rfl rfl) n920765_1_2 rfl rfl) n920765_1_3 rfl rfl) n920765_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_2_0 n920765_2_1 rfl rfl) n920765_2_2 rfl rfl) n920765_2_3 rfl rfl) n920765_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920765_3_0 n920765_3_1 rfl rfl) n920765_3_2 rfl rfl) n920765_3_3 rfl rfl) n920765_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good646040 H) (allFloors_cons (good646044 H) (allFloors_cons (good920759 H) (allFloors_cons (good646054 H) (allFloors_cons (good646062 H) (allFloors_cons (good920765 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U14364

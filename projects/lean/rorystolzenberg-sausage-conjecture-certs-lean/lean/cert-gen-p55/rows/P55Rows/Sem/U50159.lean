import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50159

/-!
# (5,5) certificate: unit U50159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50159: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50159

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good38988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv38988 gram38988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38988_0_0 n38988_0_1 rfl rfl) n38988_0_2 rfl rfl) n38988_0_3 rfl rfl) n38988_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38988_1_0 n38988_1_1 rfl rfl) n38988_1_2 rfl rfl) n38988_1_3 rfl rfl) n38988_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38988_2_0 n38988_2_1 rfl rfl) n38988_2_2 rfl rfl) n38988_2_3 rfl rfl) n38988_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38988_3_0 n38988_3_1 rfl rfl) n38988_3_2 rfl rfl) n38988_3_3 rfl rfl) n38988_3_4 rfl (by rw [mus20_len]))

theorem good922105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922105 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922105 gram922105
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922105_0_0 n922105_0_1 rfl rfl) n922105_0_2 rfl rfl) n922105_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922105_1_0 n922105_1_1 rfl rfl) n922105_1_2 rfl rfl) n922105_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922105_2_0 n922105_2_1 rfl rfl) n922105_2_2 rfl rfl) n922105_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922105_3_0 n922105_3_1 rfl rfl) n922105_3_2 rfl rfl) n922105_3_3 rfl (by rw [mus18_len]))

theorem good922107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922107 gram922107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922107_0_0 n922107_0_1 rfl rfl) n922107_0_2 rfl rfl) n922107_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922107_1_0 n922107_1_1 rfl rfl) n922107_1_2 rfl rfl) n922107_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922107_2_0 n922107_2_1 rfl rfl) n922107_2_2 rfl rfl) n922107_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922107_3_0 n922107_3_1 rfl rfl) n922107_3_2 rfl rfl) n922107_3_3 rfl (by rw [mus18_len]))

theorem good38996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box38996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv38996 gram38996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38996_0_0 n38996_0_1 rfl rfl) n38996_0_2 rfl rfl) n38996_0_3 rfl rfl) n38996_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38996_1_0 n38996_1_1 rfl rfl) n38996_1_2 rfl rfl) n38996_1_3 rfl rfl) n38996_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38996_2_0 n38996_2_1 rfl rfl) n38996_2_2 rfl rfl) n38996_2_3 rfl rfl) n38996_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n38996_3_0 n38996_3_1 rfl rfl) n38996_3_2 rfl rfl) n38996_3_3 rfl rfl) n38996_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good38988 H) (allFloors_cons (good922105 H) (allFloors_cons (good922107 H) (allFloors_cons (good38996 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50159

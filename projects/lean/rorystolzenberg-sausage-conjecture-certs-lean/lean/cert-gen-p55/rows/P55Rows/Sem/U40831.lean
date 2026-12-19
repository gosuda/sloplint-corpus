import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40831

/-!
# (5,5) certificate: unit U40831, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40831: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40831

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193972 gram193972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193972_0_0 n193972_0_1 rfl rfl) n193972_0_2 rfl rfl) n193972_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193972_1_0 n193972_1_1 rfl rfl) n193972_1_2 rfl rfl) n193972_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193972_2_0 n193972_2_1 rfl rfl) n193972_2_2 rfl rfl) n193972_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193972_3_0 n193972_3_1 rfl rfl) n193972_3_2 rfl rfl) n193972_3_3 rfl (by rw [mus18_len]))

theorem good922227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922227 gram922227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922227_0_0 n922227_0_1 rfl rfl) n922227_0_2 rfl rfl) n922227_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922227_1_0 n922227_1_1 rfl rfl) n922227_1_2 rfl rfl) n922227_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922227_2_0 n922227_2_1 rfl rfl) n922227_2_2 rfl rfl) n922227_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922227_3_0 n922227_3_1 rfl rfl) n922227_3_2 rfl rfl) n922227_3_3 rfl (by rw [mus18_len]))

theorem good922229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922229 gram922229
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922229_0_0 n922229_0_1 rfl rfl) n922229_0_2 rfl rfl) n922229_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922229_1_0 n922229_1_1 rfl rfl) n922229_1_2 rfl rfl) n922229_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922229_2_0 n922229_2_1 rfl rfl) n922229_2_2 rfl rfl) n922229_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922229_3_0 n922229_3_1 rfl rfl) n922229_3_2 rfl rfl) n922229_3_3 rfl (by rw [mus18_len]))

theorem good193980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv193980 gram193980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193980_0_0 n193980_0_1 rfl rfl) n193980_0_2 rfl rfl) n193980_0_3 rfl rfl) n193980_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193980_1_0 n193980_1_1 rfl rfl) n193980_1_2 rfl rfl) n193980_1_3 rfl rfl) n193980_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193980_2_0 n193980_2_1 rfl rfl) n193980_2_2 rfl rfl) n193980_2_3 rfl rfl) n193980_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193980_3_0 n193980_3_1 rfl rfl) n193980_3_2 rfl rfl) n193980_3_3 rfl rfl) n193980_3_4 rfl (by rw [mus20_len]))

theorem good193982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv193982 gram193982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193982_0_0 n193982_0_1 rfl rfl) n193982_0_2 rfl rfl) n193982_0_3 rfl rfl) n193982_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193982_1_0 n193982_1_1 rfl rfl) n193982_1_2 rfl rfl) n193982_1_3 rfl rfl) n193982_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193982_2_0 n193982_2_1 rfl rfl) n193982_2_2 rfl rfl) n193982_2_3 rfl rfl) n193982_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193982_3_0 n193982_3_1 rfl rfl) n193982_3_2 rfl rfl) n193982_3_3 rfl rfl) n193982_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193972 H) (allFloors_cons (good922227 H) (allFloors_cons (good922229 H) (allFloors_cons (good193980 H) (allFloors_cons (good193982 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40831

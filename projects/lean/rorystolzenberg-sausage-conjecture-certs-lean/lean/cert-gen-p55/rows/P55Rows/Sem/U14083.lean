import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14083

/-!
# (5,5) certificate: unit U14083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921178 gram921178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_0_0 n921178_0_1 rfl rfl) n921178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_1_0 n921178_1_1 rfl rfl) n921178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_2_0 n921178_2_1 rfl rfl) n921178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_3_0 n921178_3_1 rfl rfl) n921178_3_2 rfl (by rw [mus10_len]))

theorem good921179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921179 gram921179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_0_0 n921179_0_1 rfl rfl) n921179_0_2 rfl rfl) n921179_0_3 rfl rfl) n921179_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_1_0 n921179_1_1 rfl rfl) n921179_1_2 rfl rfl) n921179_1_3 rfl rfl) n921179_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_2_0 n921179_2_1 rfl rfl) n921179_2_2 rfl rfl) n921179_2_3 rfl rfl) n921179_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921179_3_0 n921179_3_1 rfl rfl) n921179_3_2 rfl rfl) n921179_3_3 rfl rfl) n921179_3_4 rfl (by rw [mus20_len]))

theorem good921182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921182 gram921182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_0_0 n921182_0_1 rfl rfl) n921182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_1_0 n921182_1_1 rfl rfl) n921182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_2_0 n921182_2_1 rfl rfl) n921182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_3_0 n921182_3_1 rfl rfl) n921182_3_2 rfl (by rw [mus10_len]))

theorem good921183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921183 gram921183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921183_0_0 n921183_0_1 rfl rfl) n921183_0_2 rfl rfl) n921183_0_3 rfl rfl) n921183_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921183_1_0 n921183_1_1 rfl rfl) n921183_1_2 rfl rfl) n921183_1_3 rfl rfl) n921183_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921183_2_0 n921183_2_1 rfl rfl) n921183_2_2 rfl rfl) n921183_2_3 rfl rfl) n921183_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921183_3_0 n921183_3_1 rfl rfl) n921183_3_2 rfl rfl) n921183_3_3 rfl rfl) n921183_3_4 rfl (by rw [mus20_len]))

theorem good651810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box651810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv651810 gram651810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n651810_0_0 n651810_0_1 rfl rfl) n651810_0_2 rfl rfl) n651810_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n651810_1_0 n651810_1_1 rfl rfl) n651810_1_2 rfl rfl) n651810_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n651810_2_0 n651810_2_1 rfl rfl) n651810_2_2 rfl rfl) n651810_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n651810_3_0 n651810_3_1 rfl rfl) n651810_3_2 rfl rfl) n651810_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921178 H) (allFloors_cons (good921179 H) (allFloors_cons (good921182 H) (allFloors_cons (good921183 H) (allFloors_cons (good651810 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14083

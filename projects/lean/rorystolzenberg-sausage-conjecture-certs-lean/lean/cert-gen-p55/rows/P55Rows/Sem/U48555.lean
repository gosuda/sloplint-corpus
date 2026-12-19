import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48555

/-!
# (5,5) certificate: unit U48555, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48555: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48555

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921149 gram921149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_0_0 n921149_0_1 rfl rfl) n921149_0_2 rfl rfl) n921149_0_3 rfl rfl) n921149_0_4 rfl rfl) n921149_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_1_0 n921149_1_1 rfl rfl) n921149_1_2 rfl rfl) n921149_1_3 rfl rfl) n921149_1_4 rfl rfl) n921149_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_2_0 n921149_2_1 rfl rfl) n921149_2_2 rfl rfl) n921149_2_3 rfl rfl) n921149_2_4 rfl rfl) n921149_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921149_3_0 n921149_3_1 rfl rfl) n921149_3_2 rfl rfl) n921149_3_3 rfl rfl) n921149_3_4 rfl rfl) n921149_3_5 rfl (by rw [mus28_len]))

theorem good921151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921151 gram921151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_0_0 n921151_0_1 rfl rfl) n921151_0_2 rfl rfl) n921151_0_3 rfl rfl) n921151_0_4 rfl rfl) n921151_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_1_0 n921151_1_1 rfl rfl) n921151_1_2 rfl rfl) n921151_1_3 rfl rfl) n921151_1_4 rfl rfl) n921151_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_2_0 n921151_2_1 rfl rfl) n921151_2_2 rfl rfl) n921151_2_3 rfl rfl) n921151_2_4 rfl rfl) n921151_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921151_3_0 n921151_3_1 rfl rfl) n921151_3_2 rfl rfl) n921151_3_3 rfl rfl) n921151_3_4 rfl rfl) n921151_3_5 rfl (by rw [mus28_len]))

theorem good921153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921153 gram921153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921153_0_0 n921153_0_1 rfl rfl) n921153_0_2 rfl rfl) n921153_0_3 rfl rfl) n921153_0_4 rfl rfl) n921153_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921153_1_0 n921153_1_1 rfl rfl) n921153_1_2 rfl rfl) n921153_1_3 rfl rfl) n921153_1_4 rfl rfl) n921153_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921153_2_0 n921153_2_1 rfl rfl) n921153_2_2 rfl rfl) n921153_2_3 rfl rfl) n921153_2_4 rfl rfl) n921153_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921153_3_0 n921153_3_1 rfl rfl) n921153_3_2 rfl rfl) n921153_3_3 rfl rfl) n921153_3_4 rfl rfl) n921153_3_5 rfl (by rw [mus28_len]))

theorem good62464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box62464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv62464 gram62464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62464_0_0 n62464_0_1 rfl rfl) n62464_0_2 rfl rfl) n62464_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62464_1_0 n62464_1_1 rfl rfl) n62464_1_2 rfl rfl) n62464_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62464_2_0 n62464_2_1 rfl rfl) n62464_2_2 rfl rfl) n62464_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n62464_3_0 n62464_3_1 rfl rfl) n62464_3_2 rfl rfl) n62464_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921149 H) (allFloors_cons (good921151 H) (allFloors_cons (good921153 H) (allFloors_cons (good62464 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48555

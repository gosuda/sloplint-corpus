import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16932

/-!
# (5,5) certificate: unit U16932, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16932: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16932

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921717 gram921717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921717_0_0 n921717_0_1 rfl rfl) n921717_0_2 rfl rfl) n921717_0_3 rfl rfl) n921717_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921717_1_0 n921717_1_1 rfl rfl) n921717_1_2 rfl rfl) n921717_1_3 rfl rfl) n921717_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921717_2_0 n921717_2_1 rfl rfl) n921717_2_2 rfl rfl) n921717_2_3 rfl rfl) n921717_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921717_3_0 n921717_3_1 rfl rfl) n921717_3_2 rfl rfl) n921717_3_3 rfl rfl) n921717_3_4 rfl (by rw [mus20_len]))

theorem good921719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921719 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921719 gram921719
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_0_0 n921719_0_1 rfl rfl) n921719_0_2 rfl rfl) n921719_0_3 rfl rfl) n921719_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_1_0 n921719_1_1 rfl rfl) n921719_1_2 rfl rfl) n921719_1_3 rfl rfl) n921719_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_2_0 n921719_2_1 rfl rfl) n921719_2_2 rfl rfl) n921719_2_3 rfl rfl) n921719_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921719_3_0 n921719_3_1 rfl rfl) n921719_3_2 rfl rfl) n921719_3_3 rfl rfl) n921719_3_4 rfl (by rw [mus20_len]))

theorem good921725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921725 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921725 gram921725
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_0_0 n921725_0_1 rfl rfl) n921725_0_2 rfl rfl) n921725_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_1_0 n921725_1_1 rfl rfl) n921725_1_2 rfl rfl) n921725_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_2_0 n921725_2_1 rfl rfl) n921725_2_2 rfl rfl) n921725_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921725_3_0 n921725_3_1 rfl rfl) n921725_3_2 rfl rfl) n921725_3_3 rfl (by rw [mus16_len]))

theorem good921721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921721 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921721 gram921721
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921721_0_0 n921721_0_1 rfl rfl) n921721_0_2 rfl rfl) n921721_0_3 rfl rfl) n921721_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921721_1_0 n921721_1_1 rfl rfl) n921721_1_2 rfl rfl) n921721_1_3 rfl rfl) n921721_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921721_2_0 n921721_2_1 rfl rfl) n921721_2_2 rfl rfl) n921721_2_3 rfl rfl) n921721_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921721_3_0 n921721_3_1 rfl rfl) n921721_3_2 rfl rfl) n921721_3_3 rfl rfl) n921721_3_4 rfl (by rw [mus24_len]))

theorem good601374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box601374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv601374 gram601374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601374_0_0 n601374_0_1 rfl rfl) n601374_0_2 rfl rfl) n601374_0_3 rfl rfl) n601374_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601374_1_0 n601374_1_1 rfl rfl) n601374_1_2 rfl rfl) n601374_1_3 rfl rfl) n601374_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601374_2_0 n601374_2_1 rfl rfl) n601374_2_2 rfl rfl) n601374_2_3 rfl rfl) n601374_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n601374_3_0 n601374_3_1 rfl rfl) n601374_3_2 rfl rfl) n601374_3_3 rfl rfl) n601374_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921717 H) (allFloors_cons (good921719 H) (allFloors_cons (good921725 H) (allFloors_cons (good921721 H) (allFloors_cons (good601374 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U16932

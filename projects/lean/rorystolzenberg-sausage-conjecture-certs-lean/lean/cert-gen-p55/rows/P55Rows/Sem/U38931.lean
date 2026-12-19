import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38931

/-!
# (5,5) certificate: unit U38931, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38931: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38931

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good224610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv224610 gram224610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224610_0_0 n224610_0_1 rfl rfl) n224610_0_2 rfl rfl) n224610_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224610_1_0 n224610_1_1 rfl rfl) n224610_1_2 rfl rfl) n224610_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224610_2_0 n224610_2_1 rfl rfl) n224610_2_2 rfl rfl) n224610_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224610_3_0 n224610_3_1 rfl rfl) n224610_3_2 rfl rfl) n224610_3_3 rfl (by rw [mus16_len]))

theorem good224608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224608 gram224608
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224608_0_0 n224608_0_1 rfl rfl) n224608_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224608_1_0 n224608_1_1 rfl rfl) n224608_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224608_2_0 n224608_2_1 rfl rfl) n224608_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224608_3_0 n224608_3_1 rfl rfl) n224608_3_2 rfl (by rw [mus14_len]))

theorem good224606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv224606 gram224606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224606_0_0 n224606_0_1 rfl rfl) n224606_0_2 rfl rfl) n224606_0_3 rfl rfl) n224606_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224606_1_0 n224606_1_1 rfl rfl) n224606_1_2 rfl rfl) n224606_1_3 rfl rfl) n224606_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224606_2_0 n224606_2_1 rfl rfl) n224606_2_2 rfl rfl) n224606_2_3 rfl rfl) n224606_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224606_3_0 n224606_3_1 rfl rfl) n224606_3_2 rfl rfl) n224606_3_3 rfl rfl) n224606_3_4 rfl (by rw [mus20_len]))

theorem good921200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921200 gram921200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921200_0_0 n921200_0_1 rfl rfl) n921200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921200_1_0 n921200_1_1 rfl rfl) n921200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921200_2_0 n921200_2_1 rfl rfl) n921200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921200_3_0 n921200_3_1 rfl rfl) n921200_3_2 rfl (by rw [mus14_len]))

theorem good224614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv224614 gram224614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n224614_0_0 n224614_0_1 rfl rfl) n224614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224614_1_0 n224614_1_1 rfl rfl) n224614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224614_2_0 n224614_2_1 rfl rfl) n224614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n224614_3_0 n224614_3_1 rfl rfl) n224614_3_2 rfl (by rw [mus14_len]))

theorem good224612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box224612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv224612 gram224612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224612_0_0 n224612_0_1 rfl rfl) n224612_0_2 rfl rfl) n224612_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224612_1_0 n224612_1_1 rfl rfl) n224612_1_2 rfl rfl) n224612_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224612_2_0 n224612_2_1 rfl rfl) n224612_2_2 rfl rfl) n224612_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n224612_3_0 n224612_3_1 rfl rfl) n224612_3_2 rfl rfl) n224612_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good224610 H) (allFloors_cons (good224608 H) (allFloors_cons (good224606 H) (allFloors_cons (good921200 H) (allFloors_cons (good224614 H) (allFloors_cons (good224612 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38931

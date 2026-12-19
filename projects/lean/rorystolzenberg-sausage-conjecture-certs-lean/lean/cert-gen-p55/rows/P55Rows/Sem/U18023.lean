import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18023

/-!
# (5,5) certificate: unit U18023, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18023: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18023

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good581647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box581647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv581647 gram581647
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581647_0_0 n581647_0_1 rfl rfl) n581647_0_2 rfl rfl) n581647_0_3 rfl rfl) n581647_0_4 rfl rfl) n581647_0_5 rfl rfl) n581647_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581647_1_0 n581647_1_1 rfl rfl) n581647_1_2 rfl rfl) n581647_1_3 rfl rfl) n581647_1_4 rfl rfl) n581647_1_5 rfl rfl) n581647_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581647_2_0 n581647_2_1 rfl rfl) n581647_2_2 rfl rfl) n581647_2_3 rfl rfl) n581647_2_4 rfl rfl) n581647_2_5 rfl rfl) n581647_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n581647_3_0 n581647_3_1 rfl rfl) n581647_3_2 rfl rfl) n581647_3_3 rfl rfl) n581647_3_4 rfl rfl) n581647_3_5 rfl rfl) n581647_3_6 rfl (by rw [mus32_len]))

theorem good919701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919701 gram919701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_0_0 n919701_0_1 rfl rfl) n919701_0_2 rfl rfl) n919701_0_3 rfl rfl) n919701_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_1_0 n919701_1_1 rfl rfl) n919701_1_2 rfl rfl) n919701_1_3 rfl rfl) n919701_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_2_0 n919701_2_1 rfl rfl) n919701_2_2 rfl rfl) n919701_2_3 rfl rfl) n919701_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919701_3_0 n919701_3_1 rfl rfl) n919701_3_2 rfl rfl) n919701_3_3 rfl rfl) n919701_3_4 rfl (by rw [mus20_len]))

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919702 gram919702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl rfl) n919702_0_2 rfl rfl) n919702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl rfl) n919702_1_2 rfl rfl) n919702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl rfl) n919702_2_2 rfl rfl) n919702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl rfl) n919702_3_2 rfl rfl) n919702_3_3 rfl (by rw [mus16_len]))

theorem good919703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919703 gram919703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_0_0 n919703_0_1 rfl rfl) n919703_0_2 rfl rfl) n919703_0_3 rfl rfl) n919703_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_1_0 n919703_1_1 rfl rfl) n919703_1_2 rfl rfl) n919703_1_3 rfl rfl) n919703_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_2_0 n919703_2_1 rfl rfl) n919703_2_2 rfl rfl) n919703_2_3 rfl rfl) n919703_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919703_3_0 n919703_3_1 rfl rfl) n919703_3_2 rfl rfl) n919703_3_3 rfl rfl) n919703_3_4 rfl (by rw [mus20_len]))

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl rfl) n919704_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl rfl) n919704_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl rfl) n919704_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl rfl) n919704_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good581647 H) (allFloors_cons (good919701 H) (allFloors_cons (good919702 H) (allFloors_cons (good919703 H) (allFloors_cons (good919704 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18023

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48873

/-!
# (5,5) certificate: unit U48873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good56728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv56728 gram56728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56728_0_0 n56728_0_1 rfl rfl) n56728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56728_1_0 n56728_1_1 rfl rfl) n56728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56728_2_0 n56728_2_1 rfl rfl) n56728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56728_3_0 n56728_3_1 rfl rfl) n56728_3_2 rfl (by rw [mus14_len]))

theorem good56732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56732 gram56732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56732_0_0 n56732_0_1 rfl rfl) n56732_0_2 rfl rfl) n56732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56732_1_0 n56732_1_1 rfl rfl) n56732_1_2 rfl rfl) n56732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56732_2_0 n56732_2_1 rfl rfl) n56732_2_2 rfl rfl) n56732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56732_3_0 n56732_3_1 rfl rfl) n56732_3_2 rfl rfl) n56732_3_3 rfl (by rw [mus16_len]))

theorem good56738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56738 gram56738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56738_0_0 n56738_0_1 rfl rfl) n56738_0_2 rfl rfl) n56738_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56738_1_0 n56738_1_1 rfl rfl) n56738_1_2 rfl rfl) n56738_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56738_2_0 n56738_2_1 rfl rfl) n56738_2_2 rfl rfl) n56738_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56738_3_0 n56738_3_1 rfl rfl) n56738_3_2 rfl rfl) n56738_3_3 rfl (by rw [mus16_len]))

theorem good56742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv56742 gram56742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56742_0_0 n56742_0_1 rfl rfl) n56742_0_2 rfl rfl) n56742_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56742_1_0 n56742_1_1 rfl rfl) n56742_1_2 rfl rfl) n56742_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56742_2_0 n56742_2_1 rfl rfl) n56742_2_2 rfl rfl) n56742_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56742_3_0 n56742_3_1 rfl rfl) n56742_3_2 rfl rfl) n56742_3_3 rfl (by rw [mus16_len]))

theorem good921500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921500 gram921500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_0_0 n921500_0_1 rfl rfl) n921500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_1_0 n921500_1_1 rfl rfl) n921500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_2_0 n921500_2_1 rfl rfl) n921500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921500_3_0 n921500_3_1 rfl rfl) n921500_3_2 rfl (by rw [mus12_len]))

theorem good921502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921502 gram921502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_0_0 n921502_0_1 rfl rfl) n921502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_1_0 n921502_1_1 rfl rfl) n921502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_2_0 n921502_2_1 rfl rfl) n921502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921502_3_0 n921502_3_1 rfl rfl) n921502_3_2 rfl (by rw [mus12_len]))

theorem good921504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921504 gram921504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_0_0 n921504_0_1 rfl rfl) n921504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_1_0 n921504_1_1 rfl rfl) n921504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_2_0 n921504_2_1 rfl rfl) n921504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921504_3_0 n921504_3_1 rfl rfl) n921504_3_2 rfl (by rw [mus12_len]))

theorem good921506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921506 gram921506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921506_0_0 n921506_0_1 rfl rfl) n921506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921506_1_0 n921506_1_1 rfl rfl) n921506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921506_2_0 n921506_2_1 rfl rfl) n921506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921506_3_0 n921506_3_1 rfl rfl) n921506_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good56728 H) (allFloors_cons (good56732 H) (allFloors_cons (good56738 H) (allFloors_cons (good56742 H) (allFloors_cons (good921500 H) (allFloors_cons (good921502 H) (allFloors_cons (good921504 H) (allFloors_cons (good921506 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48873

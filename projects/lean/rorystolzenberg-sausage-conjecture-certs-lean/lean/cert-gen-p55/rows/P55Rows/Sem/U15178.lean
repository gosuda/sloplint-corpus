import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15178

/-!
# (5,5) certificate: unit U15178, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15178: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15178

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good632546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box632546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv632546 gram632546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n632546_0_0 n632546_0_1 rfl rfl) n632546_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632546_1_0 n632546_1_1 rfl rfl) n632546_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632546_2_0 n632546_2_1 rfl rfl) n632546_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n632546_3_0 n632546_3_1 rfl rfl) n632546_3_2 rfl (by rw [mus14_len]))

theorem good922510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922510 gram922510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_0_0 n922510_0_1 rfl rfl) n922510_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_1_0 n922510_1_1 rfl rfl) n922510_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_2_0 n922510_2_1 rfl rfl) n922510_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922510_3_0 n922510_3_1 rfl rfl) n922510_3_2 rfl (by rw [mus10_len]))

theorem good922505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922505 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922505 gram922505
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922505_0_0 n922505_0_1 rfl rfl) n922505_0_2 rfl rfl) n922505_0_3 rfl rfl) n922505_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922505_1_0 n922505_1_1 rfl rfl) n922505_1_2 rfl rfl) n922505_1_3 rfl rfl) n922505_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922505_2_0 n922505_2_1 rfl rfl) n922505_2_2 rfl rfl) n922505_2_3 rfl rfl) n922505_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922505_3_0 n922505_3_1 rfl rfl) n922505_3_2 rfl rfl) n922505_3_3 rfl rfl) n922505_3_4 rfl (by rw [mus20_len]))

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922508 gram922508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_0_0 n922508_0_1 rfl rfl) n922508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_1_0 n922508_1_1 rfl rfl) n922508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_2_0 n922508_2_1 rfl rfl) n922508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_3_0 n922508_3_1 rfl rfl) n922508_3_2 rfl (by rw [mus12_len]))

theorem good922512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922512 gram922512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_0_0 n922512_0_1 rfl rfl) n922512_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_1_0 n922512_1_1 rfl rfl) n922512_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_2_0 n922512_2_1 rfl rfl) n922512_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922512_3_0 n922512_3_1 rfl rfl) n922512_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good632546 H) (allFloors_cons (good922510 H) (allFloors_cons (good922505 H) (allFloors_cons (good922508 H) (allFloors_cons (good922512 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U15178

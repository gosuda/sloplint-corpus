import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48050

/-!
# (5,5) certificate: unit U48050, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48050: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48050

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72739 gram72739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72739_0_0 n72739_0_1 rfl rfl) n72739_0_2 rfl rfl) n72739_0_3 rfl rfl) n72739_0_4 rfl rfl) n72739_0_5 rfl rfl) n72739_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72739_1_0 n72739_1_1 rfl rfl) n72739_1_2 rfl rfl) n72739_1_3 rfl rfl) n72739_1_4 rfl rfl) n72739_1_5 rfl rfl) n72739_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72739_2_0 n72739_2_1 rfl rfl) n72739_2_2 rfl rfl) n72739_2_3 rfl rfl) n72739_2_4 rfl rfl) n72739_2_5 rfl rfl) n72739_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72739_3_0 n72739_3_1 rfl rfl) n72739_3_2 rfl rfl) n72739_3_3 rfl rfl) n72739_3_4 rfl rfl) n72739_3_5 rfl rfl) n72739_3_6 rfl (by rw [mus32_len]))

theorem good72741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72741 gram72741
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72741_0_0 n72741_0_1 rfl rfl) n72741_0_2 rfl rfl) n72741_0_3 rfl rfl) n72741_0_4 rfl rfl) n72741_0_5 rfl rfl) n72741_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72741_1_0 n72741_1_1 rfl rfl) n72741_1_2 rfl rfl) n72741_1_3 rfl rfl) n72741_1_4 rfl rfl) n72741_1_5 rfl rfl) n72741_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72741_2_0 n72741_2_1 rfl rfl) n72741_2_2 rfl rfl) n72741_2_3 rfl rfl) n72741_2_4 rfl rfl) n72741_2_5 rfl rfl) n72741_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72741_3_0 n72741_3_1 rfl rfl) n72741_3_2 rfl rfl) n72741_3_3 rfl rfl) n72741_3_4 rfl rfl) n72741_3_5 rfl rfl) n72741_3_6 rfl (by rw [mus32_len]))

theorem good72745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72745 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72745 gram72745
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72745_0_0 n72745_0_1 rfl rfl) n72745_0_2 rfl rfl) n72745_0_3 rfl rfl) n72745_0_4 rfl rfl) n72745_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72745_1_0 n72745_1_1 rfl rfl) n72745_1_2 rfl rfl) n72745_1_3 rfl rfl) n72745_1_4 rfl rfl) n72745_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72745_2_0 n72745_2_1 rfl rfl) n72745_2_2 rfl rfl) n72745_2_3 rfl rfl) n72745_2_4 rfl rfl) n72745_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72745_3_0 n72745_3_1 rfl rfl) n72745_3_2 rfl rfl) n72745_3_3 rfl rfl) n72745_3_4 rfl rfl) n72745_3_5 rfl (by rw [mus28_len]))

theorem good72746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72746 gram72746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72746_0_0 n72746_0_1 rfl rfl) n72746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72746_1_0 n72746_1_1 rfl rfl) n72746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72746_2_0 n72746_2_1 rfl rfl) n72746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72746_3_0 n72746_3_1 rfl rfl) n72746_3_2 rfl (by rw [mus12_len]))

theorem good72744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv72744 gram72744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72744_0_0 n72744_0_1 rfl rfl) n72744_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72744_1_0 n72744_1_1 rfl rfl) n72744_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72744_2_0 n72744_2_1 rfl rfl) n72744_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72744_3_0 n72744_3_1 rfl rfl) n72744_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72739 H) (allFloors_cons (good72741 H) (allFloors_cons (good72745 H) (allFloors_cons (good72746 H) (allFloors_cons (good72744 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48050

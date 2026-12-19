import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28691

/-!
# (5,5) certificate: unit U28691, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28691: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28691

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good392558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392558 gram392558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392558_0_0 n392558_0_1 rfl rfl) n392558_0_2 rfl rfl) n392558_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392558_1_0 n392558_1_1 rfl rfl) n392558_1_2 rfl rfl) n392558_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392558_2_0 n392558_2_1 rfl rfl) n392558_2_2 rfl rfl) n392558_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392558_3_0 n392558_3_1 rfl rfl) n392558_3_2 rfl rfl) n392558_3_3 rfl (by rw [mus18_len]))

theorem good920143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920143 gram920143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_0_0 n920143_0_1 rfl rfl) n920143_0_2 rfl rfl) n920143_0_3 rfl rfl) n920143_0_4 rfl rfl) n920143_0_5 rfl rfl) n920143_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_1_0 n920143_1_1 rfl rfl) n920143_1_2 rfl rfl) n920143_1_3 rfl rfl) n920143_1_4 rfl rfl) n920143_1_5 rfl rfl) n920143_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_2_0 n920143_2_1 rfl rfl) n920143_2_2 rfl rfl) n920143_2_3 rfl rfl) n920143_2_4 rfl rfl) n920143_2_5 rfl rfl) n920143_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920143_3_0 n920143_3_1 rfl rfl) n920143_3_2 rfl rfl) n920143_3_3 rfl rfl) n920143_3_4 rfl rfl) n920143_3_5 rfl rfl) n920143_3_6 rfl (by rw [mus32_len]))

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl (by rw [mus14_len]))

theorem good392564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box392564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv392564 gram392564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392564_0_0 n392564_0_1 rfl rfl) n392564_0_2 rfl rfl) n392564_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392564_1_0 n392564_1_1 rfl rfl) n392564_1_2 rfl rfl) n392564_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392564_2_0 n392564_2_1 rfl rfl) n392564_2_2 rfl rfl) n392564_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n392564_3_0 n392564_3_1 rfl rfl) n392564_3_2 rfl rfl) n392564_3_3 rfl (by rw [mus18_len]))

theorem good920145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920145 gram920145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_0_0 n920145_0_1 rfl rfl) n920145_0_2 rfl rfl) n920145_0_3 rfl rfl) n920145_0_4 rfl rfl) n920145_0_5 rfl rfl) n920145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_1_0 n920145_1_1 rfl rfl) n920145_1_2 rfl rfl) n920145_1_3 rfl rfl) n920145_1_4 rfl rfl) n920145_1_5 rfl rfl) n920145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_2_0 n920145_2_1 rfl rfl) n920145_2_2 rfl rfl) n920145_2_3 rfl rfl) n920145_2_4 rfl rfl) n920145_2_5 rfl rfl) n920145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_3_0 n920145_3_1 rfl rfl) n920145_3_2 rfl rfl) n920145_3_3 rfl rfl) n920145_3_4 rfl rfl) n920145_3_5 rfl rfl) n920145_3_6 rfl (by rw [mus32_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good392558 H) (allFloors_cons (good920143 H) (allFloors_cons (good920144 H) (allFloors_cons (good392564 H) (allFloors_cons (good920145 H) (allFloors_cons (good920146 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28691

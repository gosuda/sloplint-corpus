import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23462

/-!
# (5,5) certificate: unit U23462, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23462: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23462

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920816 gram920816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_0_0 n920816_0_1 rfl rfl) n920816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_1_0 n920816_1_1 rfl rfl) n920816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_2_0 n920816_2_1 rfl rfl) n920816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_3_0 n920816_3_1 rfl rfl) n920816_3_2 rfl (by rw [mus14_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl rfl) n919820_0_3 rfl rfl) n919820_0_4 rfl rfl) n919820_0_5 rfl rfl) n919820_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl rfl) n919820_1_3 rfl rfl) n919820_1_4 rfl rfl) n919820_1_5 rfl rfl) n919820_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl rfl) n919820_2_3 rfl rfl) n919820_2_4 rfl rfl) n919820_2_5 rfl rfl) n919820_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl rfl) n919820_3_3 rfl rfl) n919820_3_4 rfl rfl) n919820_3_5 rfl rfl) n919820_3_6 rfl (by rw [mus32_len]))

theorem good486274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv486274 gram486274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486274_0_0 n486274_0_1 rfl rfl) n486274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486274_1_0 n486274_1_1 rfl rfl) n486274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486274_2_0 n486274_2_1 rfl rfl) n486274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486274_3_0 n486274_3_1 rfl rfl) n486274_3_2 rfl (by rw [mus14_len]))

theorem good486272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv486272 gram486272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486272_0_0 n486272_0_1 rfl rfl) n486272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486272_1_0 n486272_1_1 rfl rfl) n486272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486272_2_0 n486272_2_1 rfl rfl) n486272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486272_3_0 n486272_3_1 rfl rfl) n486272_3_2 rfl (by rw [mus14_len]))

theorem good919821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919821 gram919821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_0_0 n919821_0_1 rfl rfl) n919821_0_2 rfl rfl) n919821_0_3 rfl rfl) n919821_0_4 rfl rfl) n919821_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_1_0 n919821_1_1 rfl rfl) n919821_1_2 rfl rfl) n919821_1_3 rfl rfl) n919821_1_4 rfl rfl) n919821_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_2_0 n919821_2_1 rfl rfl) n919821_2_2 rfl rfl) n919821_2_3 rfl rfl) n919821_2_4 rfl rfl) n919821_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_3_0 n919821_3_1 rfl rfl) n919821_3_2 rfl rfl) n919821_3_3 rfl rfl) n919821_3_4 rfl rfl) n919821_3_5 rfl (by rw [mus28_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920816 H) (allFloors_cons (good919820 H) (allFloors_cons (good486274 H) (allFloors_cons (good486272 H) (allFloors_cons (good919821 H) (allFloors_cons (good919822 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23462

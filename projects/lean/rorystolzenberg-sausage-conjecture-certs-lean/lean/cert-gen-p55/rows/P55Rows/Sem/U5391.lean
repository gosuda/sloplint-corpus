import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5391

/-!
# (5,5) certificate: unit U5391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv820305 gram820305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820305_0_0 n820305_0_1 rfl rfl) n820305_0_2 rfl rfl) n820305_0_3 rfl rfl) n820305_0_4 rfl rfl) n820305_0_5 rfl rfl) n820305_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820305_1_0 n820305_1_1 rfl rfl) n820305_1_2 rfl rfl) n820305_1_3 rfl rfl) n820305_1_4 rfl rfl) n820305_1_5 rfl rfl) n820305_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820305_2_0 n820305_2_1 rfl rfl) n820305_2_2 rfl rfl) n820305_2_3 rfl rfl) n820305_2_4 rfl rfl) n820305_2_5 rfl rfl) n820305_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820305_3_0 n820305_3_1 rfl rfl) n820305_3_2 rfl rfl) n820305_3_3 rfl rfl) n820305_3_4 rfl rfl) n820305_3_5 rfl rfl) n820305_3_6 rfl (by rw [mus32_len]))

theorem good820307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820307 gram820307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820307_0_0 n820307_0_1 rfl rfl) n820307_0_2 rfl rfl) n820307_0_3 rfl rfl) n820307_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820307_1_0 n820307_1_1 rfl rfl) n820307_1_2 rfl rfl) n820307_1_3 rfl rfl) n820307_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820307_2_0 n820307_2_1 rfl rfl) n820307_2_2 rfl rfl) n820307_2_3 rfl rfl) n820307_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820307_3_0 n820307_3_1 rfl rfl) n820307_3_2 rfl rfl) n820307_3_3 rfl rfl) n820307_3_4 rfl (by rw [mus24_len]))

theorem good820308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv820308 gram820308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820308_0_0 n820308_0_1 rfl rfl) n820308_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820308_1_0 n820308_1_1 rfl rfl) n820308_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820308_2_0 n820308_2_1 rfl rfl) n820308_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820308_3_0 n820308_3_1 rfl rfl) n820308_3_2 rfl (by rw [mus14_len]))

theorem good920795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920795 gram920795
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_0_0 n920795_0_1 rfl rfl) n920795_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_1_0 n920795_1_1 rfl rfl) n920795_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_2_0 n920795_2_1 rfl rfl) n920795_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920795_3_0 n920795_3_1 rfl rfl) n920795_3_2 rfl (by rw [mus14_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl (by rw [mus10_len]))

theorem good920320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920320 gram920320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_0_0 n920320_0_1 rfl rfl) n920320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_1_0 n920320_1_1 rfl rfl) n920320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_2_0 n920320_2_1 rfl rfl) n920320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920320_3_0 n920320_3_1 rfl rfl) n920320_3_2 rfl (by rw [mus14_len]))

theorem good923145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923145 gram923145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923145_0_0 n923145_0_1 rfl rfl) n923145_0_2 rfl rfl) n923145_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923145_1_0 n923145_1_1 rfl rfl) n923145_1_2 rfl rfl) n923145_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923145_2_0 n923145_2_1 rfl rfl) n923145_2_2 rfl rfl) n923145_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923145_3_0 n923145_3_1 rfl rfl) n923145_3_2 rfl rfl) n923145_3_3 rfl (by rw [mus16_len]))

theorem good920322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920322 gram920322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_0_0 n920322_0_1 rfl rfl) n920322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_1_0 n920322_1_1 rfl rfl) n920322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_2_0 n920322_2_1 rfl rfl) n920322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920322_3_0 n920322_3_1 rfl rfl) n920322_3_2 rfl (by rw [mus12_len]))

theorem good820312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820312 gram820312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820312_0_0 n820312_0_1 rfl rfl) n820312_0_2 rfl rfl) n820312_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820312_1_0 n820312_1_1 rfl rfl) n820312_1_2 rfl rfl) n820312_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820312_2_0 n820312_2_1 rfl rfl) n820312_2_2 rfl rfl) n820312_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820312_3_0 n820312_3_1 rfl rfl) n820312_3_2 rfl rfl) n820312_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820305 H) (allFloors_cons (good820307 H) (allFloors_cons (good820308 H) (allFloors_cons (good920795 H) (allFloors_cons (good920796 H) (allFloors_cons (good920320 H) (allFloors_cons (good923145 H) (allFloors_cons (good920322 H) (allFloors_cons (good820312 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5391

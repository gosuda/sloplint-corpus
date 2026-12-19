import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35343

/-!
# (5,5) certificate: unit U35343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919859 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919859 gram919859
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_0_0 n919859_0_1 rfl rfl) n919859_0_2 rfl rfl) n919859_0_3 rfl rfl) n919859_0_4 rfl rfl) n919859_0_5 rfl rfl) n919859_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_1_0 n919859_1_1 rfl rfl) n919859_1_2 rfl rfl) n919859_1_3 rfl rfl) n919859_1_4 rfl rfl) n919859_1_5 rfl rfl) n919859_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_2_0 n919859_2_1 rfl rfl) n919859_2_2 rfl rfl) n919859_2_3 rfl rfl) n919859_2_4 rfl rfl) n919859_2_5 rfl rfl) n919859_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919859_3_0 n919859_3_1 rfl rfl) n919859_3_2 rfl rfl) n919859_3_3 rfl rfl) n919859_3_4 rfl rfl) n919859_3_5 rfl rfl) n919859_3_6 rfl (by rw [mus32_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl (by rw [mus12_len]))

theorem good919861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919861 gram919861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_0_0 n919861_0_1 rfl rfl) n919861_0_2 rfl rfl) n919861_0_3 rfl rfl) n919861_0_4 rfl rfl) n919861_0_5 rfl rfl) n919861_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_1_0 n919861_1_1 rfl rfl) n919861_1_2 rfl rfl) n919861_1_3 rfl rfl) n919861_1_4 rfl rfl) n919861_1_5 rfl rfl) n919861_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_2_0 n919861_2_1 rfl rfl) n919861_2_2 rfl rfl) n919861_2_3 rfl rfl) n919861_2_4 rfl rfl) n919861_2_5 rfl rfl) n919861_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919861_3_0 n919861_3_1 rfl rfl) n919861_3_2 rfl rfl) n919861_3_3 rfl rfl) n919861_3_4 rfl rfl) n919861_3_5 rfl rfl) n919861_3_6 rfl (by rw [mus32_len]))

theorem good919862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919862 gram919862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_0_0 n919862_0_1 rfl rfl) n919862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_1_0 n919862_1_1 rfl rfl) n919862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_2_0 n919862_2_1 rfl rfl) n919862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919862_3_0 n919862_3_1 rfl rfl) n919862_3_2 rfl (by rw [mus14_len]))

theorem good919863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919863 gram919863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_0_0 n919863_0_1 rfl rfl) n919863_0_2 rfl rfl) n919863_0_3 rfl rfl) n919863_0_4 rfl rfl) n919863_0_5 rfl rfl) n919863_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_1_0 n919863_1_1 rfl rfl) n919863_1_2 rfl rfl) n919863_1_3 rfl rfl) n919863_1_4 rfl rfl) n919863_1_5 rfl rfl) n919863_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_2_0 n919863_2_1 rfl rfl) n919863_2_2 rfl rfl) n919863_2_3 rfl rfl) n919863_2_4 rfl rfl) n919863_2_5 rfl rfl) n919863_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919863_3_0 n919863_3_1 rfl rfl) n919863_3_2 rfl rfl) n919863_3_3 rfl rfl) n919863_3_4 rfl rfl) n919863_3_5 rfl rfl) n919863_3_6 rfl (by rw [mus32_len]))

theorem good919864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919864 gram919864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_0_0 n919864_0_1 rfl rfl) n919864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_1_0 n919864_1_1 rfl rfl) n919864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_2_0 n919864_2_1 rfl rfl) n919864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919864_3_0 n919864_3_1 rfl rfl) n919864_3_2 rfl (by rw [mus14_len]))

theorem good919865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919865 gram919865
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_0_0 n919865_0_1 rfl rfl) n919865_0_2 rfl rfl) n919865_0_3 rfl rfl) n919865_0_4 rfl rfl) n919865_0_5 rfl rfl) n919865_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_1_0 n919865_1_1 rfl rfl) n919865_1_2 rfl rfl) n919865_1_3 rfl rfl) n919865_1_4 rfl rfl) n919865_1_5 rfl rfl) n919865_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_2_0 n919865_2_1 rfl rfl) n919865_2_2 rfl rfl) n919865_2_3 rfl rfl) n919865_2_4 rfl rfl) n919865_2_5 rfl rfl) n919865_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_3_0 n919865_3_1 rfl rfl) n919865_3_2 rfl rfl) n919865_3_3 rfl rfl) n919865_3_4 rfl rfl) n919865_3_5 rfl rfl) n919865_3_6 rfl (by rw [mus32_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919859 H) (allFloors_cons (good919860 H) (allFloors_cons (good919861 H) (allFloors_cons (good919862 H) (allFloors_cons (good919863 H) (allFloors_cons (good919864 H) (allFloors_cons (good919865 H) (allFloors_cons (good919866 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35343

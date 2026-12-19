import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43466

/-!
# (5,5) certificate: unit U43466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good151864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv151864 gram151864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151864_0_0 n151864_0_1 rfl rfl) n151864_0_2 rfl rfl) n151864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151864_1_0 n151864_1_1 rfl rfl) n151864_1_2 rfl rfl) n151864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151864_2_0 n151864_2_1 rfl rfl) n151864_2_2 rfl rfl) n151864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151864_3_0 n151864_3_1 rfl rfl) n151864_3_2 rfl rfl) n151864_3_3 rfl (by rw [mus16_len]))

theorem good151862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv151862 gram151862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151862_0_0 n151862_0_1 rfl rfl) n151862_0_2 rfl rfl) n151862_0_3 rfl rfl) n151862_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151862_1_0 n151862_1_1 rfl rfl) n151862_1_2 rfl rfl) n151862_1_3 rfl rfl) n151862_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151862_2_0 n151862_2_1 rfl rfl) n151862_2_2 rfl rfl) n151862_2_3 rfl rfl) n151862_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151862_3_0 n151862_3_1 rfl rfl) n151862_3_2 rfl rfl) n151862_3_3 rfl rfl) n151862_3_4 rfl (by rw [mus20_len]))

theorem good151868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv151868 gram151868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151868_0_0 n151868_0_1 rfl rfl) n151868_0_2 rfl rfl) n151868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151868_1_0 n151868_1_1 rfl rfl) n151868_1_2 rfl rfl) n151868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151868_2_0 n151868_2_1 rfl rfl) n151868_2_2 rfl rfl) n151868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151868_3_0 n151868_3_1 rfl rfl) n151868_3_2 rfl rfl) n151868_3_3 rfl (by rw [mus18_len]))

theorem good151866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv151866 gram151866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151866_0_0 n151866_0_1 rfl rfl) n151866_0_2 rfl rfl) n151866_0_3 rfl rfl) n151866_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151866_1_0 n151866_1_1 rfl rfl) n151866_1_2 rfl rfl) n151866_1_3 rfl rfl) n151866_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151866_2_0 n151866_2_1 rfl rfl) n151866_2_2 rfl rfl) n151866_2_3 rfl rfl) n151866_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151866_3_0 n151866_3_1 rfl rfl) n151866_3_2 rfl rfl) n151866_3_3 rfl rfl) n151866_3_4 rfl (by rw [mus24_len]))

theorem good151874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv151874 gram151874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151874_0_0 n151874_0_1 rfl rfl) n151874_0_2 rfl rfl) n151874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151874_1_0 n151874_1_1 rfl rfl) n151874_1_2 rfl rfl) n151874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151874_2_0 n151874_2_1 rfl rfl) n151874_2_2 rfl rfl) n151874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151874_3_0 n151874_3_1 rfl rfl) n151874_3_2 rfl rfl) n151874_3_3 rfl (by rw [mus18_len]))

theorem good151872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box151872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv151872 gram151872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151872_0_0 n151872_0_1 rfl rfl) n151872_0_2 rfl rfl) n151872_0_3 rfl rfl) n151872_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151872_1_0 n151872_1_1 rfl rfl) n151872_1_2 rfl rfl) n151872_1_3 rfl rfl) n151872_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151872_2_0 n151872_2_1 rfl rfl) n151872_2_2 rfl rfl) n151872_2_3 rfl rfl) n151872_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n151872_3_0 n151872_3_1 rfl rfl) n151872_3_2 rfl rfl) n151872_3_3 rfl rfl) n151872_3_4 rfl (by rw [mus24_len]))

theorem good921510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921510 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921510
    xt921510_0 xt921510_1 xt921510_2 xt921510_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good151864 H) (allFloors_cons (good151862 H) (allFloors_cons (good151868 H) (allFloors_cons (good151866 H) (allFloors_cons (good151874 H) (allFloors_cons (good151872 H) (allFloors_cons (good921510 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43466

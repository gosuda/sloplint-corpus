import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39065

/-!
# (5,5) certificate: unit U39065, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39065: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39065

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919969 gram919969
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_0_0 n919969_0_1 rfl rfl) n919969_0_2 rfl rfl) n919969_0_3 rfl rfl) n919969_0_4 rfl rfl) n919969_0_5 rfl rfl) n919969_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_1_0 n919969_1_1 rfl rfl) n919969_1_2 rfl rfl) n919969_1_3 rfl rfl) n919969_1_4 rfl rfl) n919969_1_5 rfl rfl) n919969_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_2_0 n919969_2_1 rfl rfl) n919969_2_2 rfl rfl) n919969_2_3 rfl rfl) n919969_2_4 rfl rfl) n919969_2_5 rfl rfl) n919969_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919969_3_0 n919969_3_1 rfl rfl) n919969_3_2 rfl rfl) n919969_3_3 rfl rfl) n919969_3_4 rfl rfl) n919969_3_5 rfl rfl) n919969_3_6 rfl (by rw [mus32_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl rfl) n919970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl rfl) n919970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl rfl) n919970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl rfl) n919970_3_3 rfl (by rw [mus16_len]))

theorem good222862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv222862 gram222862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222862_0_0 n222862_0_1 rfl rfl) n222862_0_2 rfl rfl) n222862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222862_1_0 n222862_1_1 rfl rfl) n222862_1_2 rfl rfl) n222862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222862_2_0 n222862_2_1 rfl rfl) n222862_2_2 rfl rfl) n222862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222862_3_0 n222862_3_1 rfl rfl) n222862_3_2 rfl rfl) n222862_3_3 rfl (by rw [mus16_len]))

theorem good222868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222868 gram222868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222868_0_0 n222868_0_1 rfl rfl) n222868_0_2 rfl rfl) n222868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222868_1_0 n222868_1_1 rfl rfl) n222868_1_2 rfl rfl) n222868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222868_2_0 n222868_2_1 rfl rfl) n222868_2_2 rfl rfl) n222868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222868_3_0 n222868_3_1 rfl rfl) n222868_3_2 rfl rfl) n222868_3_3 rfl (by rw [mus18_len]))

theorem good222866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222866 gram222866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222866_0_0 n222866_0_1 rfl rfl) n222866_0_2 rfl rfl) n222866_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222866_1_0 n222866_1_1 rfl rfl) n222866_1_2 rfl rfl) n222866_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222866_2_0 n222866_2_1 rfl rfl) n222866_2_2 rfl rfl) n222866_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222866_3_0 n222866_3_1 rfl rfl) n222866_3_2 rfl rfl) n222866_3_3 rfl (by rw [mus18_len]))

theorem good222864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box222864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv222864 gram222864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222864_0_0 n222864_0_1 rfl rfl) n222864_0_2 rfl rfl) n222864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222864_1_0 n222864_1_1 rfl rfl) n222864_1_2 rfl rfl) n222864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222864_2_0 n222864_2_1 rfl rfl) n222864_2_2 rfl rfl) n222864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n222864_3_0 n222864_3_1 rfl rfl) n222864_3_2 rfl rfl) n222864_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919969 H) (allFloors_cons (good919970 H) (allFloors_cons (good222862 H) (allFloors_cons (good222868 H) (allFloors_cons (good222866 H) (allFloors_cons (good222864 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39065

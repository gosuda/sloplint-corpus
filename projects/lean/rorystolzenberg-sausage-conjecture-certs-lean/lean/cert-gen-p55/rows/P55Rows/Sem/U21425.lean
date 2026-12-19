import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21425

/-!
# (5,5) certificate: unit U21425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518986 gram518986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518986_0_0 n518986_0_1 rfl rfl) n518986_0_2 rfl rfl) n518986_0_3 rfl rfl) n518986_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518986_1_0 n518986_1_1 rfl rfl) n518986_1_2 rfl rfl) n518986_1_3 rfl rfl) n518986_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518986_2_0 n518986_2_1 rfl rfl) n518986_2_2 rfl rfl) n518986_2_3 rfl rfl) n518986_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518986_3_0 n518986_3_1 rfl rfl) n518986_3_2 rfl rfl) n518986_3_3 rfl rfl) n518986_3_4 rfl (by rw [mus24_len]))

theorem good518984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv518984 gram518984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518984_0_0 n518984_0_1 rfl rfl) n518984_0_2 rfl rfl) n518984_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518984_1_0 n518984_1_1 rfl rfl) n518984_1_2 rfl rfl) n518984_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518984_2_0 n518984_2_1 rfl rfl) n518984_2_2 rfl rfl) n518984_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518984_3_0 n518984_3_1 rfl rfl) n518984_3_2 rfl rfl) n518984_3_3 rfl (by rw [mus16_len]))

theorem good919865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919865 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919865 gram919865
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_0_0 n919865_0_1 rfl rfl) n919865_0_2 rfl rfl) n919865_0_3 rfl rfl) n919865_0_4 rfl rfl) n919865_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_1_0 n919865_1_1 rfl rfl) n919865_1_2 rfl rfl) n919865_1_3 rfl rfl) n919865_1_4 rfl rfl) n919865_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_2_0 n919865_2_1 rfl rfl) n919865_2_2 rfl rfl) n919865_2_3 rfl rfl) n919865_2_4 rfl rfl) n919865_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919865_3_0 n919865_3_1 rfl rfl) n919865_3_2 rfl rfl) n919865_3_3 rfl rfl) n919865_3_4 rfl rfl) n919865_3_5 rfl (by rw [mus28_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus10_len]))

theorem good518992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518992 gram518992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518992_0_0 n518992_0_1 rfl rfl) n518992_0_2 rfl rfl) n518992_0_3 rfl rfl) n518992_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518992_1_0 n518992_1_1 rfl rfl) n518992_1_2 rfl rfl) n518992_1_3 rfl rfl) n518992_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518992_2_0 n518992_2_1 rfl rfl) n518992_2_2 rfl rfl) n518992_2_3 rfl rfl) n518992_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518992_3_0 n518992_3_1 rfl rfl) n518992_3_2 rfl rfl) n518992_3_3 rfl rfl) n518992_3_4 rfl (by rw [mus24_len]))

theorem good919867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919867 gram919867
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_0_0 n919867_0_1 rfl rfl) n919867_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_1_0 n919867_1_1 rfl rfl) n919867_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_2_0 n919867_2_1 rfl rfl) n919867_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_3_0 n919867_3_1 rfl rfl) n919867_3_2 rfl (by rw [mus14_len]))

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl (by rw [mus10_len]))

theorem good518988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv518988 gram518988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518988_0_0 n518988_0_1 rfl rfl) n518988_0_2 rfl rfl) n518988_0_3 rfl rfl) n518988_0_4 rfl rfl) n518988_0_5 rfl rfl) n518988_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518988_1_0 n518988_1_1 rfl rfl) n518988_1_2 rfl rfl) n518988_1_3 rfl rfl) n518988_1_4 rfl rfl) n518988_1_5 rfl rfl) n518988_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518988_2_0 n518988_2_1 rfl rfl) n518988_2_2 rfl rfl) n518988_2_3 rfl rfl) n518988_2_4 rfl rfl) n518988_2_5 rfl rfl) n518988_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518988_3_0 n518988_3_1 rfl rfl) n518988_3_2 rfl rfl) n518988_3_3 rfl rfl) n518988_3_4 rfl rfl) n518988_3_5 rfl rfl) n518988_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518986 H) (allFloors_cons (good518984 H) (allFloors_cons (good919865 H) (allFloors_cons (good919866 H) (allFloors_cons (good518992 H) (allFloors_cons (good919867 H) (allFloors_cons (good919868 H) (allFloors_cons (good518988 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21425

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31522

/-!
# (5,5) certificate: unit U31522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922662 gram922662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_0_0 n922662_0_1 rfl rfl) n922662_0_2 rfl rfl) n922662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_1_0 n922662_1_1 rfl rfl) n922662_1_2 rfl rfl) n922662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_2_0 n922662_2_1 rfl rfl) n922662_2_2 rfl rfl) n922662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922662_3_0 n922662_3_1 rfl rfl) n922662_3_2 rfl rfl) n922662_3_3 rfl (by rw [mus16_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus10_len]))

theorem good919867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919867 gram919867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_0_0 n919867_0_1 rfl rfl) n919867_0_2 rfl rfl) n919867_0_3 rfl rfl) n919867_0_4 rfl rfl) n919867_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_1_0 n919867_1_1 rfl rfl) n919867_1_2 rfl rfl) n919867_1_3 rfl rfl) n919867_1_4 rfl rfl) n919867_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_2_0 n919867_2_1 rfl rfl) n919867_2_2 rfl rfl) n919867_2_3 rfl rfl) n919867_2_4 rfl rfl) n919867_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919867_3_0 n919867_3_1 rfl rfl) n919867_3_2 rfl rfl) n919867_3_3 rfl rfl) n919867_3_4 rfl rfl) n919867_3_5 rfl (by rw [mus28_len]))

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl (by rw [mus10_len]))

theorem good344802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv344802 gram344802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n344802_0_0 n344802_0_1 rfl rfl) n344802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344802_1_0 n344802_1_1 rfl rfl) n344802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344802_2_0 n344802_2_1 rfl rfl) n344802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n344802_3_0 n344802_3_1 rfl rfl) n344802_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922662 H) (allFloors_cons (good919866 H) (allFloors_cons (good919867 H) (allFloors_cons (good919868 H) (allFloors_cons (good344802 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31522

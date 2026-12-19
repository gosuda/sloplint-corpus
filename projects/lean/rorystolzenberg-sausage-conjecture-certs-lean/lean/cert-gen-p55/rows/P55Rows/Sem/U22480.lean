import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22480

/-!
# (5,5) certificate: unit U22480, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22480: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22480

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925404 gram925404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925404_0_0 n925404_0_1 rfl rfl) n925404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925404_1_0 n925404_1_1 rfl rfl) n925404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925404_2_0 n925404_2_1 rfl rfl) n925404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925404_3_0 n925404_3_1 rfl rfl) n925404_3_2 rfl (by rw [mus10_len]))

theorem good921658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921658 gram921658
    (nodeRunPsiXL_append n921658_0_0 n921658_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_1_0 n921658_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_2_0 n921658_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921658_3_0 n921658_3_1 rfl (by rw [mus8_len]))

theorem good921526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921526 gram921526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_0_0 n921526_0_1 rfl rfl) n921526_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_1_0 n921526_1_1 rfl rfl) n921526_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_2_0 n921526_2_1 rfl rfl) n921526_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921526_3_0 n921526_3_1 rfl rfl) n921526_3_2 rfl (by rw [mus10_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920674 gram920674
    (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl (by rw [mus8_len]))

theorem good921280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921280 gram921280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_0_0 n921280_0_1 rfl rfl) n921280_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_1_0 n921280_1_1 rfl rfl) n921280_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_2_0 n921280_2_1 rfl rfl) n921280_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_3_0 n921280_3_1 rfl rfl) n921280_3_2 rfl (by rw [mus14_len]))

theorem good920676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920676 gram920676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_0_0 n920676_0_1 rfl rfl) n920676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_1_0 n920676_1_1 rfl rfl) n920676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_2_0 n920676_2_1 rfl rfl) n920676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920676_3_0 n920676_3_1 rfl rfl) n920676_3_2 rfl (by rw [mus12_len]))

theorem good925406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925406 gram925406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925406_0_0 n925406_0_1 rfl rfl) n925406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925406_1_0 n925406_1_1 rfl rfl) n925406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925406_2_0 n925406_2_1 rfl rfl) n925406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925406_3_0 n925406_3_1 rfl rfl) n925406_3_2 rfl (by rw [mus10_len]))

theorem good501866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv501866 gram501866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501866_0_0 n501866_0_1 rfl rfl) n501866_0_2 rfl rfl) n501866_0_3 rfl rfl) n501866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501866_1_0 n501866_1_1 rfl rfl) n501866_1_2 rfl rfl) n501866_1_3 rfl rfl) n501866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501866_2_0 n501866_2_1 rfl rfl) n501866_2_2 rfl rfl) n501866_2_3 rfl rfl) n501866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501866_3_0 n501866_3_1 rfl rfl) n501866_3_2 rfl rfl) n501866_3_3 rfl rfl) n501866_3_4 rfl (by rw [mus20_len]))

theorem good925422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925422 gram925422
    (nodeRunPsiXL_append n925422_0_0 n925422_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925422_1_0 n925422_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925422_2_0 n925422_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925422_3_0 n925422_3_1 rfl (by rw [mus7_len]))

theorem good920678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920678 gram920678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_0_0 n920678_0_1 rfl rfl) n920678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_1_0 n920678_1_1 rfl rfl) n920678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_2_0 n920678_2_1 rfl rfl) n920678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920678_3_0 n920678_3_1 rfl rfl) n920678_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925404 H) (allFloors_cons (good921658 H) (allFloors_cons (good921526 H) (allFloors_cons (good920674 H) (allFloors_cons (good921280 H) (allFloors_cons (good920676 H) (allFloors_cons (good925406 H) (allFloors_cons (good501866 H) (allFloors_cons (good925422 H) (allFloors_cons (good920678 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22480

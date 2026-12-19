import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4513

/-!
# (5,5) certificate: unit U4513, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4513: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4513

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923728 gram923728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_0_0 n923728_0_1 rfl rfl) n923728_0_2 rfl rfl) n923728_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_1_0 n923728_1_1 rfl rfl) n923728_1_2 rfl rfl) n923728_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_2_0 n923728_2_1 rfl rfl) n923728_2_2 rfl rfl) n923728_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923728_3_0 n923728_3_1 rfl rfl) n923728_3_2 rfl rfl) n923728_3_3 rfl (by rw [mus16_len]))

theorem good837026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv837026 gram837026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837026_0_0 n837026_0_1 rfl rfl) n837026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837026_1_0 n837026_1_1 rfl rfl) n837026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837026_2_0 n837026_2_1 rfl rfl) n837026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837026_3_0 n837026_3_1 rfl rfl) n837026_3_2 rfl (by rw [mus10_len]))

theorem good923732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923732 gram923732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_0_0 n923732_0_1 rfl rfl) n923732_0_2 rfl rfl) n923732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_1_0 n923732_1_1 rfl rfl) n923732_1_2 rfl rfl) n923732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_2_0 n923732_2_1 rfl rfl) n923732_2_2 rfl rfl) n923732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923732_3_0 n923732_3_1 rfl rfl) n923732_3_2 rfl rfl) n923732_3_3 rfl (by rw [mus16_len]))

theorem good837032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv837032 gram837032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837032_0_0 n837032_0_1 rfl rfl) n837032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837032_1_0 n837032_1_1 rfl rfl) n837032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837032_2_0 n837032_2_1 rfl rfl) n837032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837032_3_0 n837032_3_1 rfl rfl) n837032_3_2 rfl (by rw [mus12_len]))

theorem good920498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920498 gram920498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_0_0 n920498_0_1 rfl rfl) n920498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_1_0 n920498_1_1 rfl rfl) n920498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_2_0 n920498_2_1 rfl rfl) n920498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_3_0 n920498_3_1 rfl rfl) n920498_3_2 rfl (by rw [mus12_len]))

theorem good837040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv837040 gram837040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837040_0_0 n837040_0_1 rfl rfl) n837040_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837040_1_0 n837040_1_1 rfl rfl) n837040_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837040_2_0 n837040_2_1 rfl rfl) n837040_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837040_3_0 n837040_3_1 rfl rfl) n837040_3_2 rfl (by rw [mus12_len]))

theorem good923742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923742 gram923742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_0_0 n923742_0_1 rfl rfl) n923742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_1_0 n923742_1_1 rfl rfl) n923742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_2_0 n923742_2_1 rfl rfl) n923742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923742_3_0 n923742_3_1 rfl rfl) n923742_3_2 rfl (by rw [mus14_len]))

theorem good837046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv837046 gram837046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n837046_0_0 n837046_0_1 rfl rfl) n837046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837046_1_0 n837046_1_1 rfl rfl) n837046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837046_2_0 n837046_2_1 rfl rfl) n837046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n837046_3_0 n837046_3_1 rfl rfl) n837046_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923728 H) (allFloors_cons (good837026 H) (allFloors_cons (good923732 H) (allFloors_cons (good837032 H) (allFloors_cons (good920498 H) (allFloors_cons (good837040 H) (allFloors_cons (good923742 H) (allFloors_cons (good837046 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4513

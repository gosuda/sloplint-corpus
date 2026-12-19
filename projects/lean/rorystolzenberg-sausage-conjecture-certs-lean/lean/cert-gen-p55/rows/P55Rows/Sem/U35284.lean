import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35284

/-!
# (5,5) certificate: unit U35284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921110 gram921110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_0_0 n921110_0_1 rfl rfl) n921110_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_1_0 n921110_1_1 rfl rfl) n921110_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_2_0 n921110_2_1 rfl rfl) n921110_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921110_3_0 n921110_3_1 rfl rfl) n921110_3_2 rfl (by rw [mus14_len]))

theorem good280668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280668 gram280668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280668_0_0 n280668_0_1 rfl rfl) n280668_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280668_1_0 n280668_1_1 rfl rfl) n280668_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280668_2_0 n280668_2_1 rfl rfl) n280668_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280668_3_0 n280668_3_1 rfl rfl) n280668_3_2 rfl (by rw [mus12_len]))

theorem good280666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280666 gram280666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280666_0_0 n280666_0_1 rfl rfl) n280666_0_2 rfl rfl) n280666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280666_1_0 n280666_1_1 rfl rfl) n280666_1_2 rfl rfl) n280666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280666_2_0 n280666_2_1 rfl rfl) n280666_2_2 rfl rfl) n280666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280666_3_0 n280666_3_1 rfl rfl) n280666_3_2 rfl rfl) n280666_3_3 rfl (by rw [mus16_len]))

theorem good280676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280676 gram280676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280676_0_0 n280676_0_1 rfl rfl) n280676_0_2 rfl rfl) n280676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280676_1_0 n280676_1_1 rfl rfl) n280676_1_2 rfl rfl) n280676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280676_2_0 n280676_2_1 rfl rfl) n280676_2_2 rfl rfl) n280676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280676_3_0 n280676_3_1 rfl rfl) n280676_3_2 rfl rfl) n280676_3_3 rfl (by rw [mus16_len]))

theorem good280674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280674 gram280674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280674_0_0 n280674_0_1 rfl rfl) n280674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280674_1_0 n280674_1_1 rfl rfl) n280674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280674_2_0 n280674_2_1 rfl rfl) n280674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280674_3_0 n280674_3_1 rfl rfl) n280674_3_2 rfl (by rw [mus12_len]))

theorem good280672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280672 gram280672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280672_0_0 n280672_0_1 rfl rfl) n280672_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280672_1_0 n280672_1_1 rfl rfl) n280672_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280672_2_0 n280672_2_1 rfl rfl) n280672_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280672_3_0 n280672_3_1 rfl rfl) n280672_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921110 H) (allFloors_cons (good280668 H) (allFloors_cons (good280666 H) (allFloors_cons (good280676 H) (allFloors_cons (good280674 H) (allFloors_cons (good280672 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35284

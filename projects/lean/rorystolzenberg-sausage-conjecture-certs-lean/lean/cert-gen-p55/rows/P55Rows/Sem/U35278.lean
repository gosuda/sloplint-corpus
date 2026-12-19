import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35278

/-!
# (5,5) certificate: unit U35278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921054 gram921054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_0_0 n921054_0_1 rfl rfl) n921054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_1_0 n921054_1_1 rfl rfl) n921054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_2_0 n921054_2_1 rfl rfl) n921054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921054_3_0 n921054_3_1 rfl rfl) n921054_3_2 rfl (by rw [mus14_len]))

theorem good280744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280744 gram280744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280744_0_0 n280744_0_1 rfl rfl) n280744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280744_1_0 n280744_1_1 rfl rfl) n280744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280744_2_0 n280744_2_1 rfl rfl) n280744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280744_3_0 n280744_3_1 rfl rfl) n280744_3_2 rfl (by rw [mus14_len]))

theorem good280742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv280742 gram280742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280742_0_0 n280742_0_1 rfl rfl) n280742_0_2 rfl rfl) n280742_0_3 rfl rfl) n280742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280742_1_0 n280742_1_1 rfl rfl) n280742_1_2 rfl rfl) n280742_1_3 rfl rfl) n280742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280742_2_0 n280742_2_1 rfl rfl) n280742_2_2 rfl rfl) n280742_2_3 rfl rfl) n280742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280742_3_0 n280742_3_1 rfl rfl) n280742_3_2 rfl rfl) n280742_3_3 rfl rfl) n280742_3_4 rfl (by rw [mus20_len]))

theorem good921060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921060 gram921060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_0_0 n921060_0_1 rfl rfl) n921060_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_1_0 n921060_1_1 rfl rfl) n921060_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_2_0 n921060_2_1 rfl rfl) n921060_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_3_0 n921060_3_1 rfl rfl) n921060_3_2 rfl (by rw [mus14_len]))

theorem good280750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280750 gram280750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280750_0_0 n280750_0_1 rfl rfl) n280750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280750_1_0 n280750_1_1 rfl rfl) n280750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280750_2_0 n280750_2_1 rfl rfl) n280750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280750_3_0 n280750_3_1 rfl rfl) n280750_3_2 rfl (by rw [mus14_len]))

theorem good280748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280748 gram280748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280748_0_0 n280748_0_1 rfl rfl) n280748_0_2 rfl rfl) n280748_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280748_1_0 n280748_1_1 rfl rfl) n280748_1_2 rfl rfl) n280748_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280748_2_0 n280748_2_1 rfl rfl) n280748_2_2 rfl rfl) n280748_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280748_3_0 n280748_3_1 rfl rfl) n280748_3_2 rfl rfl) n280748_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921054 H) (allFloors_cons (good280744 H) (allFloors_cons (good280742 H) (allFloors_cons (good921060 H) (allFloors_cons (good280750 H) (allFloors_cons (good280748 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35278

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36737

/-!
# (5,5) certificate: unit U36737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919774 gram919774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_0_0 n919774_0_1 rfl rfl) n919774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_1_0 n919774_1_1 rfl rfl) n919774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_2_0 n919774_2_1 rfl rfl) n919774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919774_3_0 n919774_3_1 rfl rfl) n919774_3_2 rfl (by rw [mus12_len]))

theorem good258662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258662 gram258662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258662_0_0 n258662_0_1 rfl rfl) n258662_0_2 rfl rfl) n258662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258662_1_0 n258662_1_1 rfl rfl) n258662_1_2 rfl rfl) n258662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258662_2_0 n258662_2_1 rfl rfl) n258662_2_2 rfl rfl) n258662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258662_3_0 n258662_3_1 rfl rfl) n258662_3_2 rfl rfl) n258662_3_3 rfl (by rw [mus16_len]))

theorem good258660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv258660 gram258660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258660_0_0 n258660_0_1 rfl rfl) n258660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258660_1_0 n258660_1_1 rfl rfl) n258660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258660_2_0 n258660_2_1 rfl rfl) n258660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258660_3_0 n258660_3_1 rfl rfl) n258660_3_2 rfl (by rw [mus12_len]))

theorem good258668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258668 gram258668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258668_0_0 n258668_0_1 rfl rfl) n258668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258668_1_0 n258668_1_1 rfl rfl) n258668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258668_2_0 n258668_2_1 rfl rfl) n258668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258668_3_0 n258668_3_1 rfl rfl) n258668_3_2 rfl (by rw [mus14_len]))

theorem good258666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258666 gram258666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258666_0_0 n258666_0_1 rfl rfl) n258666_0_2 rfl rfl) n258666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258666_1_0 n258666_1_1 rfl rfl) n258666_1_2 rfl rfl) n258666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258666_2_0 n258666_2_1 rfl rfl) n258666_2_2 rfl rfl) n258666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258666_3_0 n258666_3_1 rfl rfl) n258666_3_2 rfl rfl) n258666_3_3 rfl (by rw [mus18_len]))

theorem good258664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258664 gram258664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258664_0_0 n258664_0_1 rfl rfl) n258664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258664_1_0 n258664_1_1 rfl rfl) n258664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258664_2_0 n258664_2_1 rfl rfl) n258664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258664_3_0 n258664_3_1 rfl rfl) n258664_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919774 H) (allFloors_cons (good258662 H) (allFloors_cons (good258660 H) (allFloors_cons (good258668 H) (allFloors_cons (good258666 H) (allFloors_cons (good258664 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36737

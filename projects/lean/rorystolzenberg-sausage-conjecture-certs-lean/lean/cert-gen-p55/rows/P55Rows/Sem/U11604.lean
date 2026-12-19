import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11604

/-!
# (5,5) certificate: unit U11604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus12_len]))

theorem good704648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704648 gram704648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704648_0_0 n704648_0_1 rfl rfl) n704648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704648_1_0 n704648_1_1 rfl rfl) n704648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704648_2_0 n704648_2_1 rfl rfl) n704648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704648_3_0 n704648_3_1 rfl rfl) n704648_3_2 rfl (by rw [mus14_len]))

theorem good704652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704652 gram704652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704652_0_0 n704652_0_1 rfl rfl) n704652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704652_1_0 n704652_1_1 rfl rfl) n704652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704652_2_0 n704652_2_1 rfl rfl) n704652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704652_3_0 n704652_3_1 rfl rfl) n704652_3_2 rfl (by rw [mus14_len]))

theorem good704654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704654 gram704654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704654_0_0 n704654_0_1 rfl rfl) n704654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704654_1_0 n704654_1_1 rfl rfl) n704654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704654_2_0 n704654_2_1 rfl rfl) n704654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704654_3_0 n704654_3_1 rfl rfl) n704654_3_2 rfl (by rw [mus14_len]))

theorem good704660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv704660 gram704660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704660_0_0 n704660_0_1 rfl rfl) n704660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704660_1_0 n704660_1_1 rfl rfl) n704660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704660_2_0 n704660_2_1 rfl rfl) n704660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704660_3_0 n704660_3_1 rfl rfl) n704660_3_2 rfl (by rw [mus12_len]))

theorem good704662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv704662 gram704662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704662_0_0 n704662_0_1 rfl rfl) n704662_0_2 rfl rfl) n704662_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704662_1_0 n704662_1_1 rfl rfl) n704662_1_2 rfl rfl) n704662_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704662_2_0 n704662_2_1 rfl rfl) n704662_2_2 rfl rfl) n704662_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704662_3_0 n704662_3_1 rfl rfl) n704662_3_2 rfl rfl) n704662_3_3 rfl (by rw [mus18_len]))

theorem good704666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704666 gram704666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704666_0_0 n704666_0_1 rfl rfl) n704666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704666_1_0 n704666_1_1 rfl rfl) n704666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704666_2_0 n704666_2_1 rfl rfl) n704666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704666_3_0 n704666_3_1 rfl rfl) n704666_3_2 rfl (by rw [mus14_len]))

theorem good704668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704668 gram704668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704668_0_0 n704668_0_1 rfl rfl) n704668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704668_1_0 n704668_1_1 rfl rfl) n704668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704668_2_0 n704668_2_1 rfl rfl) n704668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704668_3_0 n704668_3_1 rfl rfl) n704668_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919796 H) (allFloors_cons (good704648 H) (allFloors_cons (good704652 H) (allFloors_cons (good704654 H) (allFloors_cons (good704660 H) (allFloors_cons (good704662 H) (allFloors_cons (good704666 H) (allFloors_cons (good704668 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11604

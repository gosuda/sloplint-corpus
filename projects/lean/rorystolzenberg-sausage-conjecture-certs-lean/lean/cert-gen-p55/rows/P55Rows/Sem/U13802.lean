import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13802

/-!
# (5,5) certificate: unit U13802, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13802: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13802

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657768 gram657768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657768_0_0 n657768_0_1 rfl rfl) n657768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657768_1_0 n657768_1_1 rfl rfl) n657768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657768_2_0 n657768_2_1 rfl rfl) n657768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657768_3_0 n657768_3_1 rfl rfl) n657768_3_2 rfl (by rw [mus12_len]))

theorem good657770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657770 gram657770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657770_0_0 n657770_0_1 rfl rfl) n657770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657770_1_0 n657770_1_1 rfl rfl) n657770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657770_2_0 n657770_2_1 rfl rfl) n657770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657770_3_0 n657770_3_1 rfl rfl) n657770_3_2 rfl (by rw [mus12_len]))

theorem good657774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657774 gram657774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657774_0_0 n657774_0_1 rfl rfl) n657774_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657774_1_0 n657774_1_1 rfl rfl) n657774_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657774_2_0 n657774_2_1 rfl rfl) n657774_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657774_3_0 n657774_3_1 rfl rfl) n657774_3_2 rfl (by rw [mus12_len]))

theorem good657776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657776 gram657776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657776_0_0 n657776_0_1 rfl rfl) n657776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657776_1_0 n657776_1_1 rfl rfl) n657776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657776_2_0 n657776_2_1 rfl rfl) n657776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657776_3_0 n657776_3_1 rfl rfl) n657776_3_2 rfl (by rw [mus12_len]))

theorem good657782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657782 gram657782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657782_0_0 n657782_0_1 rfl rfl) n657782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657782_1_0 n657782_1_1 rfl rfl) n657782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657782_2_0 n657782_2_1 rfl rfl) n657782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657782_3_0 n657782_3_1 rfl rfl) n657782_3_2 rfl (by rw [mus14_len]))

theorem good657784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657784 gram657784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657784_0_0 n657784_0_1 rfl rfl) n657784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657784_1_0 n657784_1_1 rfl rfl) n657784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657784_2_0 n657784_2_1 rfl rfl) n657784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657784_3_0 n657784_3_1 rfl rfl) n657784_3_2 rfl (by rw [mus12_len]))

theorem good657788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657788 gram657788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657788_0_0 n657788_0_1 rfl rfl) n657788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657788_1_0 n657788_1_1 rfl rfl) n657788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657788_2_0 n657788_2_1 rfl rfl) n657788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657788_3_0 n657788_3_1 rfl rfl) n657788_3_2 rfl (by rw [mus14_len]))

theorem good921800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921800 gram921800
    (nodeRunPsiXL_append n921800_0_0 n921800_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921800_1_0 n921800_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921800_2_0 n921800_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921800_3_0 n921800_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657768 H) (allFloors_cons (good657770 H) (allFloors_cons (good657774 H) (allFloors_cons (good657776 H) (allFloors_cons (good657782 H) (allFloors_cons (good657784 H) (allFloors_cons (good657788 H) (allFloors_cons (good921800 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13802

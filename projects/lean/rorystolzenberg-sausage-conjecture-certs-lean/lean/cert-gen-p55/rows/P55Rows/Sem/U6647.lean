import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6647

/-!
# (5,5) certificate: unit U6647, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6647: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6647

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good797768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797768 gram797768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797768_0_0 n797768_0_1 rfl rfl) n797768_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797768_1_0 n797768_1_1 rfl rfl) n797768_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797768_2_0 n797768_2_1 rfl rfl) n797768_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797768_3_0 n797768_3_1 rfl rfl) n797768_3_2 rfl (by rw [mus12_len]))

theorem good797770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797770 gram797770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797770_0_0 n797770_0_1 rfl rfl) n797770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797770_1_0 n797770_1_1 rfl rfl) n797770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797770_2_0 n797770_2_1 rfl rfl) n797770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797770_3_0 n797770_3_1 rfl rfl) n797770_3_2 rfl (by rw [mus14_len]))

theorem good797774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797774 gram797774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797774_0_0 n797774_0_1 rfl rfl) n797774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797774_1_0 n797774_1_1 rfl rfl) n797774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797774_2_0 n797774_2_1 rfl rfl) n797774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797774_3_0 n797774_3_1 rfl rfl) n797774_3_2 rfl (by rw [mus14_len]))

theorem good797776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797776 gram797776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797776_0_0 n797776_0_1 rfl rfl) n797776_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797776_1_0 n797776_1_1 rfl rfl) n797776_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797776_2_0 n797776_2_1 rfl rfl) n797776_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797776_3_0 n797776_3_1 rfl rfl) n797776_3_2 rfl (by rw [mus14_len]))

theorem good797782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797782 gram797782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797782_0_0 n797782_0_1 rfl rfl) n797782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797782_1_0 n797782_1_1 rfl rfl) n797782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797782_2_0 n797782_2_1 rfl rfl) n797782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797782_3_0 n797782_3_1 rfl rfl) n797782_3_2 rfl (by rw [mus14_len]))

theorem good797784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797784 gram797784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797784_0_0 n797784_0_1 rfl rfl) n797784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797784_1_0 n797784_1_1 rfl rfl) n797784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797784_2_0 n797784_2_1 rfl rfl) n797784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797784_3_0 n797784_3_1 rfl rfl) n797784_3_2 rfl (by rw [mus14_len]))

theorem good797788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797788 gram797788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797788_0_0 n797788_0_1 rfl rfl) n797788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797788_1_0 n797788_1_1 rfl rfl) n797788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797788_2_0 n797788_2_1 rfl rfl) n797788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797788_3_0 n797788_3_1 rfl rfl) n797788_3_2 rfl (by rw [mus14_len]))

theorem good797790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv797790 gram797790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797790_0_0 n797790_0_1 rfl rfl) n797790_0_2 rfl rfl) n797790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797790_1_0 n797790_1_1 rfl rfl) n797790_1_2 rfl rfl) n797790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797790_2_0 n797790_2_1 rfl rfl) n797790_2_2 rfl rfl) n797790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n797790_3_0 n797790_3_1 rfl rfl) n797790_3_2 rfl rfl) n797790_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good797768 H) (allFloors_cons (good797770 H) (allFloors_cons (good797774 H) (allFloors_cons (good797776 H) (allFloors_cons (good797782 H) (allFloors_cons (good797784 H) (allFloors_cons (good797788 H) (allFloors_cons (good797790 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6647

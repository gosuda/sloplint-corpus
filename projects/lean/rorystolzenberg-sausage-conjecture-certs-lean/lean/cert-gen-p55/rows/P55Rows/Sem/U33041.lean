import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33041

/-!
# (5,5) certificate: unit U33041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good318772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318772 gram318772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318772_0_0 n318772_0_1 rfl rfl) n318772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318772_1_0 n318772_1_1 rfl rfl) n318772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318772_2_0 n318772_2_1 rfl rfl) n318772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318772_3_0 n318772_3_1 rfl rfl) n318772_3_2 rfl (by rw [mus12_len]))

theorem good318770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv318770 gram318770
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318770_0_0 n318770_0_1 rfl rfl) n318770_0_2 rfl rfl) n318770_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318770_1_0 n318770_1_1 rfl rfl) n318770_1_2 rfl rfl) n318770_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318770_2_0 n318770_2_1 rfl rfl) n318770_2_2 rfl rfl) n318770_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318770_3_0 n318770_3_1 rfl rfl) n318770_3_2 rfl rfl) n318770_3_3 rfl (by rw [mus18_len]))

theorem good318776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv318776 gram318776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318776_0_0 n318776_0_1 rfl rfl) n318776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318776_1_0 n318776_1_1 rfl rfl) n318776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318776_2_0 n318776_2_1 rfl rfl) n318776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318776_3_0 n318776_3_1 rfl rfl) n318776_3_2 rfl (by rw [mus12_len]))

theorem good318774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv318774 gram318774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318774_0_0 n318774_0_1 rfl rfl) n318774_0_2 rfl rfl) n318774_0_3 rfl rfl) n318774_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318774_1_0 n318774_1_1 rfl rfl) n318774_1_2 rfl rfl) n318774_1_3 rfl rfl) n318774_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318774_2_0 n318774_2_1 rfl rfl) n318774_2_2 rfl rfl) n318774_2_3 rfl rfl) n318774_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318774_3_0 n318774_3_1 rfl rfl) n318774_3_2 rfl rfl) n318774_3_3 rfl rfl) n318774_3_4 rfl (by rw [mus24_len]))

theorem good318782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv318782 gram318782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318782_0_0 n318782_0_1 rfl rfl) n318782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318782_1_0 n318782_1_1 rfl rfl) n318782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318782_2_0 n318782_2_1 rfl rfl) n318782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318782_3_0 n318782_3_1 rfl rfl) n318782_3_2 rfl (by rw [mus14_len]))

theorem good318780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv318780 gram318780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318780_0_0 n318780_0_1 rfl rfl) n318780_0_2 rfl rfl) n318780_0_3 rfl rfl) n318780_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318780_1_0 n318780_1_1 rfl rfl) n318780_1_2 rfl rfl) n318780_1_3 rfl rfl) n318780_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318780_2_0 n318780_2_1 rfl rfl) n318780_2_2 rfl rfl) n318780_2_3 rfl rfl) n318780_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318780_3_0 n318780_3_1 rfl rfl) n318780_3_2 rfl rfl) n318780_3_3 rfl rfl) n318780_3_4 rfl (by rw [mus24_len]))

theorem good318786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv318786 gram318786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n318786_0_0 n318786_0_1 rfl rfl) n318786_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318786_1_0 n318786_1_1 rfl rfl) n318786_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318786_2_0 n318786_2_1 rfl rfl) n318786_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n318786_3_0 n318786_3_1 rfl rfl) n318786_3_2 rfl (by rw [mus14_len]))

theorem good318784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box318784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv318784 gram318784
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318784_0_0 n318784_0_1 rfl rfl) n318784_0_2 rfl rfl) n318784_0_3 rfl rfl) n318784_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318784_1_0 n318784_1_1 rfl rfl) n318784_1_2 rfl rfl) n318784_1_3 rfl rfl) n318784_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318784_2_0 n318784_2_1 rfl rfl) n318784_2_2 rfl rfl) n318784_2_3 rfl rfl) n318784_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n318784_3_0 n318784_3_1 rfl rfl) n318784_3_2 rfl rfl) n318784_3_3 rfl rfl) n318784_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good318772 H) (allFloors_cons (good318770 H) (allFloors_cons (good318776 H) (allFloors_cons (good318774 H) (allFloors_cons (good318782 H) (allFloors_cons (good318780 H) (allFloors_cons (good318786 H) (allFloors_cons (good318784 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33041

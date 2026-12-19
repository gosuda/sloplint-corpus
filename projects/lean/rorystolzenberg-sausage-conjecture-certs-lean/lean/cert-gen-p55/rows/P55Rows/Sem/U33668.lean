import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33668

/-!
# (5,5) certificate: unit U33668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922690 gram922690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922690_0_0 n922690_0_1 rfl rfl) n922690_0_2 rfl rfl) n922690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922690_1_0 n922690_1_1 rfl rfl) n922690_1_2 rfl rfl) n922690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922690_2_0 n922690_2_1 rfl rfl) n922690_2_2 rfl rfl) n922690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922690_3_0 n922690_3_1 rfl rfl) n922690_3_2 rfl rfl) n922690_3_3 rfl (by rw [mus16_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus12_len]))

theorem good307774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv307774 gram307774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n307774_0_0 n307774_0_1 rfl rfl) n307774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307774_1_0 n307774_1_1 rfl rfl) n307774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307774_2_0 n307774_2_1 rfl rfl) n307774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307774_3_0 n307774_3_1 rfl rfl) n307774_3_2 rfl (by rw [mus14_len]))

theorem good307778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv307778 gram307778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n307778_0_0 n307778_0_1 rfl rfl) n307778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307778_1_0 n307778_1_1 rfl rfl) n307778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307778_2_0 n307778_2_1 rfl rfl) n307778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307778_3_0 n307778_3_1 rfl rfl) n307778_3_2 rfl (by rw [mus14_len]))

theorem good307776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307776 gram307776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307776_0_0 n307776_0_1 rfl rfl) n307776_0_2 rfl rfl) n307776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307776_1_0 n307776_1_1 rfl rfl) n307776_1_2 rfl rfl) n307776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307776_2_0 n307776_2_1 rfl rfl) n307776_2_2 rfl rfl) n307776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307776_3_0 n307776_3_1 rfl rfl) n307776_3_2 rfl rfl) n307776_3_3 rfl (by rw [mus16_len]))

theorem good307784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv307784 gram307784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n307784_0_0 n307784_0_1 rfl rfl) n307784_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307784_1_0 n307784_1_1 rfl rfl) n307784_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307784_2_0 n307784_2_1 rfl rfl) n307784_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307784_3_0 n307784_3_1 rfl rfl) n307784_3_2 rfl (by rw [mus14_len]))

theorem good307782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307782 gram307782
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307782_0_0 n307782_0_1 rfl rfl) n307782_0_2 rfl rfl) n307782_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307782_1_0 n307782_1_1 rfl rfl) n307782_1_2 rfl rfl) n307782_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307782_2_0 n307782_2_1 rfl rfl) n307782_2_2 rfl rfl) n307782_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307782_3_0 n307782_3_1 rfl rfl) n307782_3_2 rfl rfl) n307782_3_3 rfl (by rw [mus16_len]))

theorem good307788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307788 gram307788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307788_0_0 n307788_0_1 rfl rfl) n307788_0_2 rfl rfl) n307788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307788_1_0 n307788_1_1 rfl rfl) n307788_1_2 rfl rfl) n307788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307788_2_0 n307788_2_1 rfl rfl) n307788_2_2 rfl rfl) n307788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307788_3_0 n307788_3_1 rfl rfl) n307788_3_2 rfl rfl) n307788_3_3 rfl (by rw [mus16_len]))

theorem good307786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv307786 gram307786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307786_0_0 n307786_0_1 rfl rfl) n307786_0_2 rfl rfl) n307786_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307786_1_0 n307786_1_1 rfl rfl) n307786_1_2 rfl rfl) n307786_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307786_2_0 n307786_2_1 rfl rfl) n307786_2_2 rfl rfl) n307786_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307786_3_0 n307786_3_1 rfl rfl) n307786_3_2 rfl rfl) n307786_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922690 H) (allFloors_cons (good919912 H) (allFloors_cons (good307774 H) (allFloors_cons (good307778 H) (allFloors_cons (good307776 H) (allFloors_cons (good307784 H) (allFloors_cons (good307782 H) (allFloors_cons (good307788 H) (allFloors_cons (good307786 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U33668

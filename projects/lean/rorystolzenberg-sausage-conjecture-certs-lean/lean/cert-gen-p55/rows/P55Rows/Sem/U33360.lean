import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33360

/-!
# (5,5) certificate: unit U33360, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33360: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33360

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922702 gram922702
    (nodeRunPsiXL_append n922702_0_0 n922702_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922702_1_0 n922702_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922702_2_0 n922702_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922702_3_0 n922702_3_1 rfl (by rw [mus8_len]))

theorem good922688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922688 gram922688
    (nodeRunPsiXL_append n922688_0_0 n922688_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922688_1_0 n922688_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922688_2_0 n922688_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922688_3_0 n922688_3_1 rfl (by rw [mus8_len]))

theorem good922690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922690 gram922690
    (nodeRunPsiXL_append n922690_0_0 n922690_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922690_1_0 n922690_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922690_2_0 n922690_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922690_3_0 n922690_3_1 rfl (by rw [mus8_len]))

theorem good922692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922692 gram922692
    (nodeRunPsiXL_append n922692_0_0 n922692_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922692_1_0 n922692_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922692_2_0 n922692_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922692_3_0 n922692_3_1 rfl (by rw [mus8_len]))

theorem good313404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv313404 gram313404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n313404_0_0 n313404_0_1 rfl rfl) n313404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313404_1_0 n313404_1_1 rfl rfl) n313404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313404_2_0 n313404_2_1 rfl rfl) n313404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n313404_3_0 n313404_3_1 rfl rfl) n313404_3_2 rfl (by rw [mus12_len]))

theorem good313402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv313402 gram313402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313402_0_0 n313402_0_1 rfl rfl) n313402_0_2 rfl rfl) n313402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313402_1_0 n313402_1_1 rfl rfl) n313402_1_2 rfl rfl) n313402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313402_2_0 n313402_2_1 rfl rfl) n313402_2_2 rfl rfl) n313402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313402_3_0 n313402_3_1 rfl rfl) n313402_3_2 rfl rfl) n313402_3_3 rfl (by rw [mus16_len]))

theorem good922698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922698 gram922698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_0_0 n922698_0_1 rfl rfl) n922698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_1_0 n922698_1_1 rfl rfl) n922698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_2_0 n922698_2_1 rfl rfl) n922698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922698_3_0 n922698_3_1 rfl rfl) n922698_3_2 rfl (by rw [mus10_len]))

theorem good313406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box313406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv313406 gram313406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313406_0_0 n313406_0_1 rfl rfl) n313406_0_2 rfl rfl) n313406_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313406_1_0 n313406_1_1 rfl rfl) n313406_1_2 rfl rfl) n313406_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313406_2_0 n313406_2_1 rfl rfl) n313406_2_2 rfl rfl) n313406_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n313406_3_0 n313406_3_1 rfl rfl) n313406_3_2 rfl rfl) n313406_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922702 H) (allFloors_cons (good922688 H) (allFloors_cons (good922690 H) (allFloors_cons (good922692 H) (allFloors_cons (good313404 H) (allFloors_cons (good313402 H) (allFloors_cons (good922698 H) (allFloors_cons (good313406 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33360

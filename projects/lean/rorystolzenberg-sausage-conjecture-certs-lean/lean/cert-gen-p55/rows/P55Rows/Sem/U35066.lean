import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35066

/-!
# (5,5) certificate: unit U35066, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35066: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35066

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922586 gram922586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_0_0 n922586_0_1 rfl rfl) n922586_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_1_0 n922586_1_1 rfl rfl) n922586_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_2_0 n922586_2_1 rfl rfl) n922586_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922586_3_0 n922586_3_1 rfl rfl) n922586_3_2 rfl (by rw [mus10_len]))

theorem good920264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920264 gram920264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_0_0 n920264_0_1 rfl rfl) n920264_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_1_0 n920264_1_1 rfl rfl) n920264_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_2_0 n920264_2_1 rfl rfl) n920264_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_3_0 n920264_3_1 rfl rfl) n920264_3_2 rfl (by rw [mus10_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919942 gram919942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_0_0 n919942_0_1 rfl rfl) n919942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_1_0 n919942_1_1 rfl rfl) n919942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_2_0 n919942_2_1 rfl rfl) n919942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919942_3_0 n919942_3_1 rfl rfl) n919942_3_2 rfl (by rw [mus12_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920488 gram920488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl rfl) n920488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl rfl) n920488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl rfl) n920488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl rfl) n920488_3_2 rfl (by rw [mus14_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920266 gram920266
    (nodeRunPsiXL_append n920266_0_0 n920266_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920266_1_0 n920266_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920266_2_0 n920266_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920266_3_0 n920266_3_1 rfl (by rw [mus8_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919944 gram919944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_0_0 n919944_0_1 rfl rfl) n919944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_1_0 n919944_1_1 rfl rfl) n919944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_2_0 n919944_2_1 rfl rfl) n919944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_3_0 n919944_3_1 rfl rfl) n919944_3_2 rfl (by rw [mus12_len]))

theorem good922580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922580 gram922580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_0_0 n922580_0_1 rfl rfl) n922580_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_1_0 n922580_1_1 rfl rfl) n922580_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_2_0 n922580_2_1 rfl rfl) n922580_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922580_3_0 n922580_3_1 rfl rfl) n922580_3_2 rfl (by rw [mus14_len]))

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919946 gram919946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_0_0 n919946_0_1 rfl rfl) n919946_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_1_0 n919946_1_1 rfl rfl) n919946_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_2_0 n919946_2_1 rfl rfl) n919946_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_3_0 n919946_3_1 rfl rfl) n919946_3_2 rfl (by rw [mus12_len]))

theorem good283696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283696 gram283696
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283696_0_0 n283696_0_1 rfl rfl) n283696_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283696_1_0 n283696_1_1 rfl rfl) n283696_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283696_2_0 n283696_2_1 rfl rfl) n283696_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283696_3_0 n283696_3_1 rfl rfl) n283696_3_2 rfl (by rw [mus12_len]))

theorem good920490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920490 gram920490
    (nodeRunPsiXL_append n920490_0_0 n920490_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_1_0 n920490_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_2_0 n920490_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920490_3_0 n920490_3_1 rfl (by rw [mus8_len]))

theorem good922581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922581 gram922581
    (nodeRunPsiXL_append n922581_0_0 n922581_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922581_1_0 n922581_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922581_2_0 n922581_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922581_3_0 n922581_3_1 rfl (by rw [mus8_len]))

theorem good920492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920492 gram920492
    (nodeRunPsiXL_append n920492_0_0 n920492_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920492_1_0 n920492_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920492_2_0 n920492_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920492_3_0 n920492_3_1 rfl (by rw [mus7_len]))

theorem good922588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922588 gram922588
    (nodeRunPsiXL_append n922588_0_0 n922588_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922588_1_0 n922588_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922588_2_0 n922588_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922588_3_0 n922588_3_1 rfl (by rw [mus7_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920272 gram920272
    (nodeRunPsiXL_append n920272_0_0 n920272_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920272_1_0 n920272_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920272_2_0 n920272_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920272_3_0 n920272_3_1 rfl (by rw [mus6_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922586 H) (allFloors_cons (good920264 H) (allFloors_cons (good919942 H) (allFloors_cons (good920488 H) (allFloors_cons (good920266 H) (allFloors_cons (good919944 H) (allFloors_cons (good922580 H) (allFloors_cons (good919946 H) (allFloors_cons (good283696 H) (allFloors_cons (good920490 H) (allFloors_cons (good922581 H) (allFloors_cons (good920492 H) (allFloors_cons (good922588 H) (allFloors_cons (good920272 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U35066

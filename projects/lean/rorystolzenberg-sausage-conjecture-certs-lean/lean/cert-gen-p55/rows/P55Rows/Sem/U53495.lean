import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53495
import P55Rows.Sem.U23930
import P55Rows.Sem.U23929
import P55Rows.Sem.U23928
import P55Rows.Sem.U23927
import P55Rows.Sem.U23926
import P55Rows.Sem.U23925
import P55Rows.Sem.U23924

/-!
# (5,5) certificate: unit U53495, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53495: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53495

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good479379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479379 :=
  Sausage.Small.P55.Rows.U23930.unit H

theorem good479380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479380 :=
  Sausage.Small.P55.Rows.U23929.unit H

theorem good479473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479473 :=
  Sausage.Small.P55.Rows.U23928.unit H

theorem good479474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479474 :=
  Sausage.Small.P55.Rows.U23927.unit H

theorem good922585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922585 gram922585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922585_0_0 n922585_0_1 rfl rfl) n922585_0_2 rfl rfl) n922585_0_3 rfl rfl) n922585_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922585_1_0 n922585_1_1 rfl rfl) n922585_1_2 rfl rfl) n922585_1_3 rfl rfl) n922585_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922585_2_0 n922585_2_1 rfl rfl) n922585_2_2 rfl rfl) n922585_2_3 rfl rfl) n922585_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922585_3_0 n922585_3_1 rfl rfl) n922585_3_2 rfl rfl) n922585_3_3 rfl rfl) n922585_3_4 rfl (by rw [mus20_len]))

theorem good922592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922592 gram922592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_0_0 n922592_0_1 rfl rfl) n922592_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_1_0 n922592_1_1 rfl rfl) n922592_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_2_0 n922592_2_1 rfl rfl) n922592_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922592_3_0 n922592_3_1 rfl rfl) n922592_3_2 rfl (by rw [mus10_len]))

theorem good919873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919873 gram919873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_0_0 n919873_0_1 rfl rfl) n919873_0_2 rfl rfl) n919873_0_3 rfl rfl) n919873_0_4 rfl rfl) n919873_0_5 rfl rfl) n919873_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_1_0 n919873_1_1 rfl rfl) n919873_1_2 rfl rfl) n919873_1_3 rfl rfl) n919873_1_4 rfl rfl) n919873_1_5 rfl rfl) n919873_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_2_0 n919873_2_1 rfl rfl) n919873_2_2 rfl rfl) n919873_2_3 rfl rfl) n919873_2_4 rfl rfl) n919873_2_5 rfl rfl) n919873_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_3_0 n919873_3_1 rfl rfl) n919873_3_2 rfl rfl) n919873_3_3 rfl rfl) n919873_3_4 rfl rfl) n919873_3_5 rfl rfl) n919873_3_6 rfl (by rw [mus32_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919874 gram919874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl rfl) n919874_0_2 rfl rfl) n919874_0_3 rfl rfl) n919874_0_4 rfl rfl) n919874_0_5 rfl rfl) n919874_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl rfl) n919874_1_2 rfl rfl) n919874_1_3 rfl rfl) n919874_1_4 rfl rfl) n919874_1_5 rfl rfl) n919874_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl rfl) n919874_2_2 rfl rfl) n919874_2_3 rfl rfl) n919874_2_4 rfl rfl) n919874_2_5 rfl rfl) n919874_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl rfl) n919874_3_2 rfl rfl) n919874_3_3 rfl rfl) n919874_3_4 rfl rfl) n919874_3_5 rfl rfl) n919874_3_6 rfl (by rw [mus32_len]))

theorem good920485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920485 gram920485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_0_0 n920485_0_1 rfl rfl) n920485_0_2 rfl rfl) n920485_0_3 rfl rfl) n920485_0_4 rfl rfl) n920485_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_1_0 n920485_1_1 rfl rfl) n920485_1_2 rfl rfl) n920485_1_3 rfl rfl) n920485_1_4 rfl rfl) n920485_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_2_0 n920485_2_1 rfl rfl) n920485_2_2 rfl rfl) n920485_2_3 rfl rfl) n920485_2_4 rfl rfl) n920485_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_3_0 n920485_3_1 rfl rfl) n920485_3_2 rfl rfl) n920485_3_3 rfl rfl) n920485_3_4 rfl rfl) n920485_3_5 rfl (by rw [mus28_len]))

theorem good920486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920486 gram920486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_0_0 n920486_0_1 rfl rfl) n920486_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_1_0 n920486_1_1 rfl rfl) n920486_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_2_0 n920486_2_1 rfl rfl) n920486_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920486_3_0 n920486_3_1 rfl rfl) n920486_3_2 rfl (by rw [mus10_len]))

theorem good922597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922597 gram922597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_0_0 n922597_0_1 rfl rfl) n922597_0_2 rfl rfl) n922597_0_3 rfl rfl) n922597_0_4 rfl rfl) n922597_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_1_0 n922597_1_1 rfl rfl) n922597_1_2 rfl rfl) n922597_1_3 rfl rfl) n922597_1_4 rfl rfl) n922597_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_2_0 n922597_2_1 rfl rfl) n922597_2_2 rfl rfl) n922597_2_3 rfl rfl) n922597_2_4 rfl rfl) n922597_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_3_0 n922597_3_1 rfl rfl) n922597_3_2 rfl rfl) n922597_3_3 rfl rfl) n922597_3_4 rfl rfl) n922597_3_5 rfl (by rw [mus28_len]))

theorem good920488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920488 gram920488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_0_0 n920488_0_1 rfl rfl) n920488_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_1_0 n920488_1_1 rfl rfl) n920488_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_2_0 n920488_2_1 rfl rfl) n920488_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920488_3_0 n920488_3_1 rfl rfl) n920488_3_2 rfl (by rw [mus10_len]))

theorem good479573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479573 :=
  Sausage.Small.P55.Rows.U23926.unit H

theorem good479574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479574 :=
  Sausage.Small.P55.Rows.U23925.unit H

theorem good479568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv479568 gram479568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479568_0_0 n479568_0_1 rfl rfl) n479568_0_2 rfl rfl) n479568_0_3 rfl rfl) n479568_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479568_1_0 n479568_1_1 rfl rfl) n479568_1_2 rfl rfl) n479568_1_3 rfl rfl) n479568_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479568_2_0 n479568_2_1 rfl rfl) n479568_2_2 rfl rfl) n479568_2_3 rfl rfl) n479568_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479568_3_0 n479568_3_1 rfl rfl) n479568_3_2 rfl rfl) n479568_3_3 rfl rfl) n479568_3_4 rfl (by rw [mus24_len]))

theorem good479566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479566 :=
  Sausage.Small.P55.Rows.U23924.unit H

theorem good479564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv479564 gram479564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n479564_0_0 n479564_0_1 rfl rfl) n479564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479564_1_0 n479564_1_1 rfl rfl) n479564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479564_2_0 n479564_2_1 rfl rfl) n479564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479564_3_0 n479564_3_1 rfl rfl) n479564_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good479379 H) (allFloors_cons (good479380 H) (allFloors_cons (good479473 H) (allFloors_cons (good479474 H) (allFloors_cons (good922585 H) (allFloors_cons (good922592 H) (allFloors_cons (good919873 H) (allFloors_cons (good919874 H) (allFloors_cons (good920485 H) (allFloors_cons (good920486 H) (allFloors_cons (good922597 H) (allFloors_cons (good920488 H) (allFloors_cons (good479573 H) (allFloors_cons (good479574 H) (allFloors_cons (good479568 H) (allFloors_cons (good479566 H) (allFloors_cons (good479564 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U53495

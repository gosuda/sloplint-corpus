import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22756

/-!
# (5,5) certificate: unit U22756, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22756: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22756

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924581 gram924581
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924581_0_0 n924581_0_1 rfl rfl) n924581_0_2 rfl rfl) n924581_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924581_1_0 n924581_1_1 rfl rfl) n924581_1_2 rfl rfl) n924581_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924581_2_0 n924581_2_1 rfl rfl) n924581_2_2 rfl rfl) n924581_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924581_3_0 n924581_3_1 rfl rfl) n924581_3_2 rfl rfl) n924581_3_3 rfl (by rw [mus18_len]))

theorem good921000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921000 gram921000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921000_0_0 n921000_0_1 rfl rfl) n921000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921000_1_0 n921000_1_1 rfl rfl) n921000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921000_2_0 n921000_2_1 rfl rfl) n921000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921000_3_0 n921000_3_1 rfl rfl) n921000_3_2 rfl (by rw [mus14_len]))

theorem good920410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920410 gram920410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_0_0 n920410_0_1 rfl rfl) n920410_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_1_0 n920410_1_1 rfl rfl) n920410_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_2_0 n920410_2_1 rfl rfl) n920410_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920410_3_0 n920410_3_1 rfl rfl) n920410_3_2 rfl (by rw [mus10_len]))

theorem good920411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920411 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920411 gram920411
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920411_0_0 n920411_0_1 rfl rfl) n920411_0_2 rfl rfl) n920411_0_3 rfl rfl) n920411_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920411_1_0 n920411_1_1 rfl rfl) n920411_1_2 rfl rfl) n920411_1_3 rfl rfl) n920411_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920411_2_0 n920411_2_1 rfl rfl) n920411_2_2 rfl rfl) n920411_2_3 rfl rfl) n920411_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920411_3_0 n920411_3_1 rfl rfl) n920411_3_2 rfl rfl) n920411_3_3 rfl rfl) n920411_3_4 rfl (by rw [mus24_len]))

theorem good920412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920412 gram920412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_0_0 n920412_0_1 rfl rfl) n920412_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_1_0 n920412_1_1 rfl rfl) n920412_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_2_0 n920412_2_1 rfl rfl) n920412_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920412_3_0 n920412_3_1 rfl rfl) n920412_3_2 rfl (by rw [mus10_len]))

theorem good924588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924588 gram924588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924588_0_0 n924588_0_1 rfl rfl) n924588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924588_1_0 n924588_1_1 rfl rfl) n924588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924588_2_0 n924588_2_1 rfl rfl) n924588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924588_3_0 n924588_3_1 rfl rfl) n924588_3_2 rfl (by rw [mus10_len]))

theorem good924585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924585 gram924585
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924585_0_0 n924585_0_1 rfl rfl) n924585_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924585_1_0 n924585_1_1 rfl rfl) n924585_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924585_2_0 n924585_2_1 rfl rfl) n924585_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924585_3_0 n924585_3_1 rfl rfl) n924585_3_2 rfl (by rw [mus12_len]))

theorem good920414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920414 gram920414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_0_0 n920414_0_1 rfl rfl) n920414_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_1_0 n920414_1_1 rfl rfl) n920414_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_2_0 n920414_2_1 rfl rfl) n920414_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920414_3_0 n920414_3_1 rfl rfl) n920414_3_2 rfl (by rw [mus10_len]))

theorem good924590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924590 gram924590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924590_0_0 n924590_0_1 rfl rfl) n924590_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924590_1_0 n924590_1_1 rfl rfl) n924590_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924590_2_0 n924590_2_1 rfl rfl) n924590_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924590_3_0 n924590_3_1 rfl rfl) n924590_3_2 rfl (by rw [mus10_len]))

theorem good920416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920416 gram920416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_0_0 n920416_0_1 rfl rfl) n920416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_1_0 n920416_1_1 rfl rfl) n920416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_2_0 n920416_2_1 rfl rfl) n920416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920416_3_0 n920416_3_1 rfl rfl) n920416_3_2 rfl (by rw [mus14_len]))

theorem good497462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv497462 gram497462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497462_0_0 n497462_0_1 rfl rfl) n497462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497462_1_0 n497462_1_1 rfl rfl) n497462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497462_2_0 n497462_2_1 rfl rfl) n497462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497462_3_0 n497462_3_1 rfl rfl) n497462_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924581 H) (allFloors_cons (good921000 H) (allFloors_cons (good920410 H) (allFloors_cons (good920411 H) (allFloors_cons (good920412 H) (allFloors_cons (good924588 H) (allFloors_cons (good924585 H) (allFloors_cons (good920414 H) (allFloors_cons (good924590 H) (allFloors_cons (good920416 H) (allFloors_cons (good497462 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U22756

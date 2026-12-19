import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6418

/-!
# (5,5) certificate: unit U6418, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6418: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6418

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good802359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv802359 gram802359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802359_0_0 n802359_0_1 rfl rfl) n802359_0_2 rfl rfl) n802359_0_3 rfl rfl) n802359_0_4 rfl rfl) n802359_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802359_1_0 n802359_1_1 rfl rfl) n802359_1_2 rfl rfl) n802359_1_3 rfl rfl) n802359_1_4 rfl rfl) n802359_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802359_2_0 n802359_2_1 rfl rfl) n802359_2_2 rfl rfl) n802359_2_3 rfl rfl) n802359_2_4 rfl rfl) n802359_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802359_3_0 n802359_3_1 rfl rfl) n802359_3_2 rfl rfl) n802359_3_3 rfl rfl) n802359_3_4 rfl rfl) n802359_3_5 rfl (by rw [mus28_len]))

theorem good919707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919707 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919707 gram919707
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_0_0 n919707_0_1 rfl rfl) n919707_0_2 rfl rfl) n919707_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_1_0 n919707_1_1 rfl rfl) n919707_1_2 rfl rfl) n919707_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_2_0 n919707_2_1 rfl rfl) n919707_2_2 rfl rfl) n919707_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919707_3_0 n919707_3_1 rfl rfl) n919707_3_2 rfl rfl) n919707_3_3 rfl (by rw [mus18_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl rfl) n919708_0_3 rfl rfl) n919708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl rfl) n919708_1_3 rfl rfl) n919708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl rfl) n919708_2_3 rfl rfl) n919708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl rfl) n919708_3_3 rfl rfl) n919708_3_4 rfl (by rw [mus24_len]))

theorem good920317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920317 gram920317
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_0_0 n920317_0_1 rfl rfl) n920317_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_1_0 n920317_1_1 rfl rfl) n920317_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_2_0 n920317_2_1 rfl rfl) n920317_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920317_3_0 n920317_3_1 rfl rfl) n920317_3_2 rfl (by rw [mus14_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl (by rw [mus12_len]))

theorem good919710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919710 gram919710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_0_0 n919710_0_1 rfl rfl) n919710_0_2 rfl rfl) n919710_0_3 rfl rfl) n919710_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_1_0 n919710_1_1 rfl rfl) n919710_1_2 rfl rfl) n919710_1_3 rfl rfl) n919710_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_2_0 n919710_2_1 rfl rfl) n919710_2_2 rfl rfl) n919710_2_3 rfl rfl) n919710_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919710_3_0 n919710_3_1 rfl rfl) n919710_3_2 rfl rfl) n919710_3_3 rfl rfl) n919710_3_4 rfl (by rw [mus24_len]))

theorem good802363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box802363 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv802363 gram802363
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802363_0_0 n802363_0_1 rfl rfl) n802363_0_2 rfl rfl) n802363_0_3 rfl rfl) n802363_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802363_1_0 n802363_1_1 rfl rfl) n802363_1_2 rfl rfl) n802363_1_3 rfl rfl) n802363_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802363_2_0 n802363_2_1 rfl rfl) n802363_2_2 rfl rfl) n802363_2_3 rfl rfl) n802363_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n802363_3_0 n802363_3_1 rfl rfl) n802363_3_2 rfl rfl) n802363_3_3 rfl rfl) n802363_3_4 rfl (by rw [mus24_len]))

theorem good919711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919711 gram919711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_0_0 n919711_0_1 rfl rfl) n919711_0_2 rfl rfl) n919711_0_3 rfl rfl) n919711_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_1_0 n919711_1_1 rfl rfl) n919711_1_2 rfl rfl) n919711_1_3 rfl rfl) n919711_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_2_0 n919711_2_1 rfl rfl) n919711_2_2 rfl rfl) n919711_2_3 rfl rfl) n919711_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919711_3_0 n919711_3_1 rfl rfl) n919711_3_2 rfl rfl) n919711_3_3 rfl rfl) n919711_3_4 rfl (by rw [mus20_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good802359 H) (allFloors_cons (good919707 H) (allFloors_cons (good919708 H) (allFloors_cons (good920317 H) (allFloors_cons (good920318 H) (allFloors_cons (good919710 H) (allFloors_cons (good802363 H) (allFloors_cons (good919711 H) (allFloors_cons (good919712 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U6418

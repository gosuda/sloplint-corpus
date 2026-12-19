import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25596

/-!
# (5,5) certificate: unit U25596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920800 gram920800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_0_0 n920800_0_1 rfl rfl) n920800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_1_0 n920800_1_1 rfl rfl) n920800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_2_0 n920800_2_1 rfl rfl) n920800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920800_3_0 n920800_3_1 rfl rfl) n920800_3_2 rfl (by rw [mus12_len]))

theorem good450520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450520 gram450520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450520_0_0 n450520_0_1 rfl rfl) n450520_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450520_1_0 n450520_1_1 rfl rfl) n450520_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450520_2_0 n450520_2_1 rfl rfl) n450520_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450520_3_0 n450520_3_1 rfl rfl) n450520_3_2 rfl (by rw [mus12_len]))

theorem good450524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450524 gram450524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450524_0_0 n450524_0_1 rfl rfl) n450524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450524_1_0 n450524_1_1 rfl rfl) n450524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450524_2_0 n450524_2_1 rfl rfl) n450524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450524_3_0 n450524_3_1 rfl rfl) n450524_3_2 rfl (by rw [mus12_len]))

theorem good450528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450528 gram450528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450528_0_0 n450528_0_1 rfl rfl) n450528_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450528_1_0 n450528_1_1 rfl rfl) n450528_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450528_2_0 n450528_2_1 rfl rfl) n450528_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450528_3_0 n450528_3_1 rfl rfl) n450528_3_2 rfl (by rw [mus12_len]))

theorem good450530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450530 gram450530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450530_0_0 n450530_0_1 rfl rfl) n450530_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450530_1_0 n450530_1_1 rfl rfl) n450530_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450530_2_0 n450530_2_1 rfl rfl) n450530_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450530_3_0 n450530_3_1 rfl rfl) n450530_3_2 rfl (by rw [mus14_len]))

theorem good450536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv450536 gram450536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450536_0_0 n450536_0_1 rfl rfl) n450536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450536_1_0 n450536_1_1 rfl rfl) n450536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450536_2_0 n450536_2_1 rfl rfl) n450536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450536_3_0 n450536_3_1 rfl rfl) n450536_3_2 rfl (by rw [mus12_len]))

theorem good450538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450538 gram450538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450538_0_0 n450538_0_1 rfl rfl) n450538_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450538_1_0 n450538_1_1 rfl rfl) n450538_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450538_2_0 n450538_2_1 rfl rfl) n450538_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450538_3_0 n450538_3_1 rfl rfl) n450538_3_2 rfl (by rw [mus14_len]))

theorem good450542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv450542 gram450542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n450542_0_0 n450542_0_1 rfl rfl) n450542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450542_1_0 n450542_1_1 rfl rfl) n450542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450542_2_0 n450542_2_1 rfl rfl) n450542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n450542_3_0 n450542_3_1 rfl rfl) n450542_3_2 rfl (by rw [mus14_len]))

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920816
    xt920816_0 xt920816_1 xt920816_2 xt920816_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920800 H) (allFloors_cons (good450520 H) (allFloors_cons (good450524 H) (allFloors_cons (good450528 H) (allFloors_cons (good450530 H) (allFloors_cons (good450536 H) (allFloors_cons (good450538 H) (allFloors_cons (good450542 H) (allFloors_cons (good920816 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U25596

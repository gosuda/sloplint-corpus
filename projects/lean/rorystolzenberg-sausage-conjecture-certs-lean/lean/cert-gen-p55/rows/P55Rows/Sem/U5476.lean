import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5476

/-!
# (5,5) certificate: unit U5476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good818581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv818581 gram818581
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818581_0_0 n818581_0_1 rfl rfl) n818581_0_2 rfl rfl) n818581_0_3 rfl rfl) n818581_0_4 rfl rfl) n818581_0_5 rfl rfl) n818581_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818581_1_0 n818581_1_1 rfl rfl) n818581_1_2 rfl rfl) n818581_1_3 rfl rfl) n818581_1_4 rfl rfl) n818581_1_5 rfl rfl) n818581_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818581_2_0 n818581_2_1 rfl rfl) n818581_2_2 rfl rfl) n818581_2_3 rfl rfl) n818581_2_4 rfl rfl) n818581_2_5 rfl rfl) n818581_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818581_3_0 n818581_3_1 rfl rfl) n818581_3_2 rfl rfl) n818581_3_3 rfl rfl) n818581_3_4 rfl rfl) n818581_3_5 rfl rfl) n818581_3_6 rfl (by rw [mus32_len]))

theorem good920439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920439 gram920439
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920439_0_0 n920439_0_1 rfl rfl) n920439_0_2 rfl rfl) n920439_0_3 rfl rfl) n920439_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920439_1_0 n920439_1_1 rfl rfl) n920439_1_2 rfl rfl) n920439_1_3 rfl rfl) n920439_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920439_2_0 n920439_2_1 rfl rfl) n920439_2_2 rfl rfl) n920439_2_3 rfl rfl) n920439_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920439_3_0 n920439_3_1 rfl rfl) n920439_3_2 rfl rfl) n920439_3_3 rfl rfl) n920439_3_4 rfl (by rw [mus24_len]))

theorem good920440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920440 gram920440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_0_0 n920440_0_1 rfl rfl) n920440_0_2 rfl rfl) n920440_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_1_0 n920440_1_1 rfl rfl) n920440_1_2 rfl rfl) n920440_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_2_0 n920440_2_1 rfl rfl) n920440_2_2 rfl rfl) n920440_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_3_0 n920440_3_1 rfl rfl) n920440_3_2 rfl rfl) n920440_3_3 rfl (by rw [mus16_len]))

theorem good920441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920441 gram920441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_0_0 n920441_0_1 rfl rfl) n920441_0_2 rfl rfl) n920441_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_1_0 n920441_1_1 rfl rfl) n920441_1_2 rfl rfl) n920441_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_2_0 n920441_2_1 rfl rfl) n920441_2_2 rfl rfl) n920441_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920441_3_0 n920441_3_1 rfl rfl) n920441_3_2 rfl rfl) n920441_3_3 rfl (by rw [mus18_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920442
    xt920442_0 xt920442_1 xt920442_2 xt920442_3

theorem good818586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv818586 gram818586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818586_0_0 n818586_0_1 rfl rfl) n818586_0_2 rfl rfl) n818586_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818586_1_0 n818586_1_1 rfl rfl) n818586_1_2 rfl rfl) n818586_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818586_2_0 n818586_2_1 rfl rfl) n818586_2_2 rfl rfl) n818586_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818586_3_0 n818586_3_1 rfl rfl) n818586_3_2 rfl rfl) n818586_3_3 rfl (by rw [mus16_len]))

theorem good920443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920443 gram920443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_0_0 n920443_0_1 rfl rfl) n920443_0_2 rfl rfl) n920443_0_3 rfl rfl) n920443_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_1_0 n920443_1_1 rfl rfl) n920443_1_2 rfl rfl) n920443_1_3 rfl rfl) n920443_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_2_0 n920443_2_1 rfl rfl) n920443_2_2 rfl rfl) n920443_2_3 rfl rfl) n920443_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920443_3_0 n920443_3_1 rfl rfl) n920443_3_2 rfl rfl) n920443_3_3 rfl rfl) n920443_3_4 rfl (by rw [mus20_len]))

theorem good920444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920444 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920444
    xt920444_0 xt920444_1 xt920444_2 xt920444_3

theorem good818588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv818588 gram818588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818588_0_0 n818588_0_1 rfl rfl) n818588_0_2 rfl rfl) n818588_0_3 rfl rfl) n818588_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818588_1_0 n818588_1_1 rfl rfl) n818588_1_2 rfl rfl) n818588_1_3 rfl rfl) n818588_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818588_2_0 n818588_2_1 rfl rfl) n818588_2_2 rfl rfl) n818588_2_3 rfl rfl) n818588_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818588_3_0 n818588_3_1 rfl rfl) n818588_3_2 rfl rfl) n818588_3_3 rfl rfl) n818588_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good818581 H) (allFloors_cons (good920439 H) (allFloors_cons (good920440 H) (allFloors_cons (good920441 H) (allFloors_cons (good920442 H) (allFloors_cons (good818586 H) (allFloors_cons (good920443 H) (allFloors_cons (good920444 H) (allFloors_cons (good818588 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5476

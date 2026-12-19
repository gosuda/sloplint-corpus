import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22451

/-!
# (5,5) certificate: unit U22451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good502364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502364 gram502364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502364_0_0 n502364_0_1 rfl rfl) n502364_0_2 rfl rfl) n502364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502364_1_0 n502364_1_1 rfl rfl) n502364_1_2 rfl rfl) n502364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502364_2_0 n502364_2_1 rfl rfl) n502364_2_2 rfl rfl) n502364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502364_3_0 n502364_3_1 rfl rfl) n502364_3_2 rfl rfl) n502364_3_3 rfl (by rw [mus16_len]))

theorem good502362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502362 gram502362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502362_0_0 n502362_0_1 rfl rfl) n502362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502362_1_0 n502362_1_1 rfl rfl) n502362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502362_2_0 n502362_2_1 rfl rfl) n502362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502362_3_0 n502362_3_1 rfl rfl) n502362_3_2 rfl (by rw [mus14_len]))

theorem good920512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920512 gram920512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_0_0 n920512_0_1 rfl rfl) n920512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_1_0 n920512_1_1 rfl rfl) n920512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_2_0 n920512_2_1 rfl rfl) n920512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920512_3_0 n920512_3_1 rfl rfl) n920512_3_2 rfl (by rw [mus12_len]))

theorem good920513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920513 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920513 gram920513
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920513_0_0 n920513_0_1 rfl rfl) n920513_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920513_1_0 n920513_1_1 rfl rfl) n920513_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920513_2_0 n920513_2_1 rfl rfl) n920513_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920513_3_0 n920513_3_1 rfl rfl) n920513_3_2 rfl (by rw [mus12_len]))

theorem good920514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920514 gram920514
    (nodeRunPsiXL_append n920514_0_0 n920514_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920514_1_0 n920514_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920514_2_0 n920514_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920514_3_0 n920514_3_1 rfl (by rw [mus7_len]))

theorem good920515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920515 gram920515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920515_0_0 n920515_0_1 rfl rfl) n920515_0_2 rfl rfl) n920515_0_3 rfl rfl) n920515_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920515_1_0 n920515_1_1 rfl rfl) n920515_1_2 rfl rfl) n920515_1_3 rfl rfl) n920515_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920515_2_0 n920515_2_1 rfl rfl) n920515_2_2 rfl rfl) n920515_2_3 rfl rfl) n920515_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920515_3_0 n920515_3_1 rfl rfl) n920515_3_2 rfl rfl) n920515_3_3 rfl rfl) n920515_3_4 rfl (by rw [mus24_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920516 gram920516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl rfl) n920516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl rfl) n920516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl rfl) n920516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl rfl) n920516_3_2 rfl (by rw [mus10_len]))

theorem good502370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502370 gram502370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502370_0_0 n502370_0_1 rfl rfl) n502370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502370_1_0 n502370_1_1 rfl rfl) n502370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502370_2_0 n502370_2_1 rfl rfl) n502370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502370_3_0 n502370_3_1 rfl rfl) n502370_3_2 rfl (by rw [mus14_len]))

theorem good502376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv502376 gram502376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502376_0_0 n502376_0_1 rfl rfl) n502376_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502376_1_0 n502376_1_1 rfl rfl) n502376_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502376_2_0 n502376_2_1 rfl rfl) n502376_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502376_3_0 n502376_3_1 rfl rfl) n502376_3_2 rfl (by rw [mus10_len]))

theorem good502374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv502374 gram502374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502374_0_0 n502374_0_1 rfl rfl) n502374_0_2 rfl rfl) n502374_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502374_1_0 n502374_1_1 rfl rfl) n502374_1_2 rfl rfl) n502374_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502374_2_0 n502374_2_1 rfl rfl) n502374_2_2 rfl rfl) n502374_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502374_3_0 n502374_3_1 rfl rfl) n502374_3_2 rfl rfl) n502374_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good502364 H) (allFloors_cons (good502362 H) (allFloors_cons (good920512 H) (allFloors_cons (good920513 H) (allFloors_cons (good920514 H) (allFloors_cons (good920515 H) (allFloors_cons (good920516 H) (allFloors_cons (good502370 H) (allFloors_cons (good502376 H) (allFloors_cons (good502374 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22451

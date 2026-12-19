import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38872

/-!
# (5,5) certificate: unit U38872, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38872: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38872

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920694 gram920694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_0_0 n920694_0_1 rfl rfl) n920694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_1_0 n920694_1_1 rfl rfl) n920694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_2_0 n920694_2_1 rfl rfl) n920694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920694_3_0 n920694_3_1 rfl rfl) n920694_3_2 rfl (by rw [mus14_len]))

theorem good225522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv225522 gram225522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225522_0_0 n225522_0_1 rfl rfl) n225522_0_2 rfl rfl) n225522_0_3 rfl rfl) n225522_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225522_1_0 n225522_1_1 rfl rfl) n225522_1_2 rfl rfl) n225522_1_3 rfl rfl) n225522_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225522_2_0 n225522_2_1 rfl rfl) n225522_2_2 rfl rfl) n225522_2_3 rfl rfl) n225522_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225522_3_0 n225522_3_1 rfl rfl) n225522_3_2 rfl rfl) n225522_3_3 rfl rfl) n225522_3_4 rfl (by rw [mus20_len]))

theorem good225520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv225520 gram225520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225520_0_0 n225520_0_1 rfl rfl) n225520_0_2 rfl rfl) n225520_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225520_1_0 n225520_1_1 rfl rfl) n225520_1_2 rfl rfl) n225520_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225520_2_0 n225520_2_1 rfl rfl) n225520_2_2 rfl rfl) n225520_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225520_3_0 n225520_3_1 rfl rfl) n225520_3_2 rfl rfl) n225520_3_3 rfl (by rw [mus18_len]))

theorem good225530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv225530 gram225530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225530_0_0 n225530_0_1 rfl rfl) n225530_0_2 rfl rfl) n225530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225530_1_0 n225530_1_1 rfl rfl) n225530_1_2 rfl rfl) n225530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225530_2_0 n225530_2_1 rfl rfl) n225530_2_2 rfl rfl) n225530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225530_3_0 n225530_3_1 rfl rfl) n225530_3_2 rfl rfl) n225530_3_3 rfl (by rw [mus16_len]))

theorem good225528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv225528 gram225528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225528_0_0 n225528_0_1 rfl rfl) n225528_0_2 rfl rfl) n225528_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225528_1_0 n225528_1_1 rfl rfl) n225528_1_2 rfl rfl) n225528_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225528_2_0 n225528_2_1 rfl rfl) n225528_2_2 rfl rfl) n225528_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225528_3_0 n225528_3_1 rfl rfl) n225528_3_2 rfl rfl) n225528_3_3 rfl (by rw [mus18_len]))

theorem good225526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box225526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv225526 gram225526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225526_0_0 n225526_0_1 rfl rfl) n225526_0_2 rfl rfl) n225526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225526_1_0 n225526_1_1 rfl rfl) n225526_1_2 rfl rfl) n225526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225526_2_0 n225526_2_1 rfl rfl) n225526_2_2 rfl rfl) n225526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n225526_3_0 n225526_3_1 rfl rfl) n225526_3_2 rfl rfl) n225526_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920694 H) (allFloors_cons (good225522 H) (allFloors_cons (good225520 H) (allFloors_cons (good225530 H) (allFloors_cons (good225528 H) (allFloors_cons (good225526 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38872

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29471

/-!
# (5,5) certificate: unit U29471, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29471: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29471

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921766 gram921766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_0_0 n921766_0_1 rfl rfl) n921766_0_2 rfl rfl) n921766_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_1_0 n921766_1_1 rfl rfl) n921766_1_2 rfl rfl) n921766_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_2_0 n921766_2_1 rfl rfl) n921766_2_2 rfl rfl) n921766_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921766_3_0 n921766_3_1 rfl rfl) n921766_3_2 rfl rfl) n921766_3_3 rfl (by rw [mus18_len]))

theorem good921320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921320 gram921320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_0_0 n921320_0_1 rfl rfl) n921320_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_1_0 n921320_1_1 rfl rfl) n921320_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_2_0 n921320_2_1 rfl rfl) n921320_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_3_0 n921320_3_1 rfl rfl) n921320_3_2 rfl (by rw [mus10_len]))

theorem good921322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921322 gram921322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_0_0 n921322_0_1 rfl rfl) n921322_0_2 rfl rfl) n921322_0_3 rfl rfl) n921322_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_1_0 n921322_1_1 rfl rfl) n921322_1_2 rfl rfl) n921322_1_3 rfl rfl) n921322_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_2_0 n921322_2_1 rfl rfl) n921322_2_2 rfl rfl) n921322_2_3 rfl rfl) n921322_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_3_0 n921322_3_1 rfl rfl) n921322_3_2 rfl rfl) n921322_3_3 rfl rfl) n921322_3_4 rfl (by rw [mus20_len]))

theorem good921768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921768 gram921768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921768_0_0 n921768_0_1 rfl rfl) n921768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921768_1_0 n921768_1_1 rfl rfl) n921768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921768_2_0 n921768_2_1 rfl rfl) n921768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921768_3_0 n921768_3_1 rfl rfl) n921768_3_2 rfl (by rw [mus10_len]))

theorem good920726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920726 gram920726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_0_0 n920726_0_1 rfl rfl) n920726_0_2 rfl rfl) n920726_0_3 rfl rfl) n920726_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_1_0 n920726_1_1 rfl rfl) n920726_1_2 rfl rfl) n920726_1_3 rfl rfl) n920726_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_2_0 n920726_2_1 rfl rfl) n920726_2_2 rfl rfl) n920726_2_3 rfl rfl) n920726_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920726_3_0 n920726_3_1 rfl rfl) n920726_3_2 rfl rfl) n920726_3_3 rfl rfl) n920726_3_4 rfl (by rw [mus20_len]))

theorem good920728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920728 gram920728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_0_0 n920728_0_1 rfl rfl) n920728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_1_0 n920728_1_1 rfl rfl) n920728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_2_0 n920728_2_1 rfl rfl) n920728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920728_3_0 n920728_3_1 rfl rfl) n920728_3_2 rfl (by rw [mus10_len]))

theorem good377728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box377728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv377728 gram377728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n377728_0_0 n377728_0_1 rfl rfl) n377728_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377728_1_0 n377728_1_1 rfl rfl) n377728_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377728_2_0 n377728_2_1 rfl rfl) n377728_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n377728_3_0 n377728_3_1 rfl rfl) n377728_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921766 H) (allFloors_cons (good921320 H) (allFloors_cons (good921322 H) (allFloors_cons (good921768 H) (allFloors_cons (good920726 H) (allFloors_cons (good920728 H) (allFloors_cons (good377728 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29471

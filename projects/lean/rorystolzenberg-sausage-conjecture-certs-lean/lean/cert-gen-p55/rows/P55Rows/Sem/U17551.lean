import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17551

/-!
# (5,5) certificate: unit U17551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good589583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv589583 gram589583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589583_0_0 n589583_0_1 rfl rfl) n589583_0_2 rfl rfl) n589583_0_3 rfl rfl) n589583_0_4 rfl rfl) n589583_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589583_1_0 n589583_1_1 rfl rfl) n589583_1_2 rfl rfl) n589583_1_3 rfl rfl) n589583_1_4 rfl rfl) n589583_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589583_2_0 n589583_2_1 rfl rfl) n589583_2_2 rfl rfl) n589583_2_3 rfl rfl) n589583_2_4 rfl rfl) n589583_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589583_3_0 n589583_3_1 rfl rfl) n589583_3_2 rfl rfl) n589583_3_3 rfl rfl) n589583_3_4 rfl rfl) n589583_3_5 rfl (by rw [mus28_len]))

theorem good921836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921836 gram921836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_0_0 n921836_0_1 rfl rfl) n921836_0_2 rfl rfl) n921836_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_1_0 n921836_1_1 rfl rfl) n921836_1_2 rfl rfl) n921836_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_2_0 n921836_2_1 rfl rfl) n921836_2_2 rfl rfl) n921836_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921836_3_0 n921836_3_1 rfl rfl) n921836_3_2 rfl rfl) n921836_3_3 rfl (by rw [mus16_len]))

theorem good589586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box589586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv589586 gram589586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589586_0_0 n589586_0_1 rfl rfl) n589586_0_2 rfl rfl) n589586_0_3 rfl rfl) n589586_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589586_1_0 n589586_1_1 rfl rfl) n589586_1_2 rfl rfl) n589586_1_3 rfl rfl) n589586_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589586_2_0 n589586_2_1 rfl rfl) n589586_2_2 rfl rfl) n589586_2_3 rfl rfl) n589586_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n589586_3_0 n589586_3_1 rfl rfl) n589586_3_2 rfl rfl) n589586_3_3 rfl rfl) n589586_3_4 rfl (by rw [mus24_len]))

theorem good921840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921840 gram921840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_0_0 n921840_0_1 rfl rfl) n921840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_1_0 n921840_1_1 rfl rfl) n921840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_2_0 n921840_2_1 rfl rfl) n921840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921840_3_0 n921840_3_1 rfl rfl) n921840_3_2 rfl (by rw [mus14_len]))

theorem good921842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921842 gram921842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_0_0 n921842_0_1 rfl rfl) n921842_0_2 rfl rfl) n921842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_1_0 n921842_1_1 rfl rfl) n921842_1_2 rfl rfl) n921842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_2_0 n921842_2_1 rfl rfl) n921842_2_2 rfl rfl) n921842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921842_3_0 n921842_3_1 rfl rfl) n921842_3_2 rfl rfl) n921842_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good589583 H) (allFloors_cons (good921836 H) (allFloors_cons (good589586 H) (allFloors_cons (good921840 H) (allFloors_cons (good921842 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17551

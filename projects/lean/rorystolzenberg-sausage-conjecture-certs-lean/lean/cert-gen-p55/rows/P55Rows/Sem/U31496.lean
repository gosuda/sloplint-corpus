import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31496

/-!
# (5,5) certificate: unit U31496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good345290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345290 gram345290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345290_0_0 n345290_0_1 rfl rfl) n345290_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345290_1_0 n345290_1_1 rfl rfl) n345290_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345290_2_0 n345290_2_1 rfl rfl) n345290_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345290_3_0 n345290_3_1 rfl rfl) n345290_3_2 rfl (by rw [mus14_len]))

theorem good345292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv345292 gram345292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345292_0_0 n345292_0_1 rfl rfl) n345292_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345292_1_0 n345292_1_1 rfl rfl) n345292_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345292_2_0 n345292_2_1 rfl rfl) n345292_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345292_3_0 n345292_3_1 rfl rfl) n345292_3_2 rfl (by rw [mus14_len]))

theorem good345286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv345286 gram345286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345286_0_0 n345286_0_1 rfl rfl) n345286_0_2 rfl rfl) n345286_0_3 rfl rfl) n345286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345286_1_0 n345286_1_1 rfl rfl) n345286_1_2 rfl rfl) n345286_1_3 rfl rfl) n345286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345286_2_0 n345286_2_1 rfl rfl) n345286_2_2 rfl rfl) n345286_2_3 rfl rfl) n345286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345286_3_0 n345286_3_1 rfl rfl) n345286_3_2 rfl rfl) n345286_3_3 rfl rfl) n345286_3_4 rfl (by rw [mus24_len]))

theorem good345298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345298 gram345298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345298_0_0 n345298_0_1 rfl rfl) n345298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345298_1_0 n345298_1_1 rfl rfl) n345298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345298_2_0 n345298_2_1 rfl rfl) n345298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345298_3_0 n345298_3_1 rfl rfl) n345298_3_2 rfl (by rw [mus12_len]))

theorem good345300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345300 gram345300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345300_0_0 n345300_0_1 rfl rfl) n345300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345300_1_0 n345300_1_1 rfl rfl) n345300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345300_2_0 n345300_2_1 rfl rfl) n345300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345300_3_0 n345300_3_1 rfl rfl) n345300_3_2 rfl (by rw [mus12_len]))

theorem good345294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv345294 gram345294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345294_0_0 n345294_0_1 rfl rfl) n345294_0_2 rfl rfl) n345294_0_3 rfl rfl) n345294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345294_1_0 n345294_1_1 rfl rfl) n345294_1_2 rfl rfl) n345294_1_3 rfl rfl) n345294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345294_2_0 n345294_2_1 rfl rfl) n345294_2_2 rfl rfl) n345294_2_3 rfl rfl) n345294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345294_3_0 n345294_3_1 rfl rfl) n345294_3_2 rfl rfl) n345294_3_3 rfl rfl) n345294_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good345290 H) (allFloors_cons (good345292 H) (allFloors_cons (good345286 H) (allFloors_cons (good345298 H) (allFloors_cons (good345300 H) (allFloors_cons (good345294 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31496

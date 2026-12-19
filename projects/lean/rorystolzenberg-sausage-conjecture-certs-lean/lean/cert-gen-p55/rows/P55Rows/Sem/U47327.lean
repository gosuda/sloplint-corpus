import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47327

/-!
# (5,5) certificate: unit U47327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920969 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920969 gram920969
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920969_0_0 n920969_0_1 rfl rfl) n920969_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920969_1_0 n920969_1_1 rfl rfl) n920969_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920969_2_0 n920969_2_1 rfl rfl) n920969_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920969_3_0 n920969_3_1 rfl rfl) n920969_3_2 rfl (by rw [mus14_len]))

theorem good920971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920971 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920971 gram920971
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_0_0 n920971_0_1 rfl rfl) n920971_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_1_0 n920971_1_1 rfl rfl) n920971_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_2_0 n920971_2_1 rfl rfl) n920971_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920971_3_0 n920971_3_1 rfl rfl) n920971_3_2 rfl (by rw [mus14_len]))

theorem good920973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920973 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920973 gram920973
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_0_0 n920973_0_1 rfl rfl) n920973_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_1_0 n920973_1_1 rfl rfl) n920973_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_2_0 n920973_2_1 rfl rfl) n920973_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920973_3_0 n920973_3_1 rfl rfl) n920973_3_2 rfl (by rw [mus14_len]))

theorem good919976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919976 gram919976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_0_0 n919976_0_1 rfl rfl) n919976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_1_0 n919976_1_1 rfl rfl) n919976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_2_0 n919976_2_1 rfl rfl) n919976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919976_3_0 n919976_3_1 rfl rfl) n919976_3_2 rfl (by rw [mus12_len]))

theorem good83287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv83287 gram83287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83287_0_0 n83287_0_1 rfl rfl) n83287_0_2 rfl rfl) n83287_0_3 rfl rfl) n83287_0_4 rfl rfl) n83287_0_5 rfl rfl) n83287_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83287_1_0 n83287_1_1 rfl rfl) n83287_1_2 rfl rfl) n83287_1_3 rfl rfl) n83287_1_4 rfl rfl) n83287_1_5 rfl rfl) n83287_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83287_2_0 n83287_2_1 rfl rfl) n83287_2_2 rfl rfl) n83287_2_3 rfl rfl) n83287_2_4 rfl rfl) n83287_2_5 rfl rfl) n83287_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83287_3_0 n83287_3_1 rfl rfl) n83287_3_2 rfl rfl) n83287_3_3 rfl rfl) n83287_3_4 rfl rfl) n83287_3_5 rfl rfl) n83287_3_6 rfl (by rw [mus32_len]))

theorem good83288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83288 gram83288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83288_0_0 n83288_0_1 rfl rfl) n83288_0_2 rfl rfl) n83288_0_3 rfl rfl) n83288_0_4 rfl rfl) n83288_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83288_1_0 n83288_1_1 rfl rfl) n83288_1_2 rfl rfl) n83288_1_3 rfl rfl) n83288_1_4 rfl rfl) n83288_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83288_2_0 n83288_2_1 rfl rfl) n83288_2_2 rfl rfl) n83288_2_3 rfl rfl) n83288_2_4 rfl rfl) n83288_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83288_3_0 n83288_3_1 rfl rfl) n83288_3_2 rfl rfl) n83288_3_3 rfl rfl) n83288_3_4 rfl rfl) n83288_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920969 H) (allFloors_cons (good920971 H) (allFloors_cons (good920973 H) (allFloors_cons (good919976 H) (allFloors_cons (good83287 H) (allFloors_cons (good83288 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47327

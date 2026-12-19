import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28370

/-!
# (5,5) certificate: unit U28370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good399241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv399241 gram399241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399241_0_0 n399241_0_1 rfl rfl) n399241_0_2 rfl rfl) n399241_0_3 rfl rfl) n399241_0_4 rfl rfl) n399241_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399241_1_0 n399241_1_1 rfl rfl) n399241_1_2 rfl rfl) n399241_1_3 rfl rfl) n399241_1_4 rfl rfl) n399241_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399241_2_0 n399241_2_1 rfl rfl) n399241_2_2 rfl rfl) n399241_2_3 rfl rfl) n399241_2_4 rfl rfl) n399241_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399241_3_0 n399241_3_1 rfl rfl) n399241_3_2 rfl rfl) n399241_3_3 rfl rfl) n399241_3_4 rfl rfl) n399241_3_5 rfl (by rw [mus28_len]))

theorem good399242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv399242 gram399242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399242_0_0 n399242_0_1 rfl rfl) n399242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399242_1_0 n399242_1_1 rfl rfl) n399242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399242_2_0 n399242_2_1 rfl rfl) n399242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399242_3_0 n399242_3_1 rfl rfl) n399242_3_2 rfl (by rw [mus12_len]))

theorem good399245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv399245 gram399245
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399245_0_0 n399245_0_1 rfl rfl) n399245_0_2 rfl rfl) n399245_0_3 rfl rfl) n399245_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399245_1_0 n399245_1_1 rfl rfl) n399245_1_2 rfl rfl) n399245_1_3 rfl rfl) n399245_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399245_2_0 n399245_2_1 rfl rfl) n399245_2_2 rfl rfl) n399245_2_3 rfl rfl) n399245_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399245_3_0 n399245_3_1 rfl rfl) n399245_3_2 rfl rfl) n399245_3_3 rfl rfl) n399245_3_4 rfl (by rw [mus24_len]))

theorem good399246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv399246 gram399246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399246_0_0 n399246_0_1 rfl rfl) n399246_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399246_1_0 n399246_1_1 rfl rfl) n399246_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399246_2_0 n399246_2_1 rfl rfl) n399246_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399246_3_0 n399246_3_1 rfl rfl) n399246_3_2 rfl (by rw [mus10_len]))

theorem good399244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv399244 gram399244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399244_0_0 n399244_0_1 rfl rfl) n399244_0_2 rfl rfl) n399244_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399244_1_0 n399244_1_1 rfl rfl) n399244_1_2 rfl rfl) n399244_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399244_2_0 n399244_2_1 rfl rfl) n399244_2_2 rfl rfl) n399244_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399244_3_0 n399244_3_1 rfl rfl) n399244_3_2 rfl rfl) n399244_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good399241 H) (allFloors_cons (good399242 H) (allFloors_cons (good399245 H) (allFloors_cons (good399246 H) (allFloors_cons (good399244 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28370

import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31428

/-!
# (5,5) certificate: unit U31428, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31428: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31428

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good346484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346484 gram346484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346484_0_0 n346484_0_1 rfl rfl) n346484_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346484_1_0 n346484_1_1 rfl rfl) n346484_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346484_2_0 n346484_2_1 rfl rfl) n346484_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346484_3_0 n346484_3_1 rfl rfl) n346484_3_2 rfl (by rw [mus12_len]))

theorem good346486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346486 gram346486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346486_0_0 n346486_0_1 rfl rfl) n346486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346486_1_0 n346486_1_1 rfl rfl) n346486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346486_2_0 n346486_2_1 rfl rfl) n346486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346486_3_0 n346486_3_1 rfl rfl) n346486_3_2 rfl (by rw [mus12_len]))

theorem good346480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346480 gram346480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346480_0_0 n346480_0_1 rfl rfl) n346480_0_2 rfl rfl) n346480_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346480_1_0 n346480_1_1 rfl rfl) n346480_1_2 rfl rfl) n346480_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346480_2_0 n346480_2_1 rfl rfl) n346480_2_2 rfl rfl) n346480_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346480_3_0 n346480_3_1 rfl rfl) n346480_3_2 rfl rfl) n346480_3_3 rfl (by rw [mus18_len]))

theorem good346492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv346492 gram346492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346492_0_0 n346492_0_1 rfl rfl) n346492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346492_1_0 n346492_1_1 rfl rfl) n346492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346492_2_0 n346492_2_1 rfl rfl) n346492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346492_3_0 n346492_3_1 rfl rfl) n346492_3_2 rfl (by rw [mus14_len]))

theorem good346494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv346494 gram346494
    (nodeRunPsiXL_append (nodeRunPsiXL_append n346494_0_0 n346494_0_1 rfl rfl) n346494_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346494_1_0 n346494_1_1 rfl rfl) n346494_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346494_2_0 n346494_2_1 rfl rfl) n346494_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n346494_3_0 n346494_3_1 rfl rfl) n346494_3_2 rfl (by rw [mus12_len]))

theorem good346488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv346488 gram346488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346488_0_0 n346488_0_1 rfl rfl) n346488_0_2 rfl rfl) n346488_0_3 rfl rfl) n346488_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346488_1_0 n346488_1_1 rfl rfl) n346488_1_2 rfl rfl) n346488_1_3 rfl rfl) n346488_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346488_2_0 n346488_2_1 rfl rfl) n346488_2_2 rfl rfl) n346488_2_3 rfl rfl) n346488_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346488_3_0 n346488_3_1 rfl rfl) n346488_3_2 rfl rfl) n346488_3_3 rfl rfl) n346488_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good346484 H) (allFloors_cons (good346486 H) (allFloors_cons (good346480 H) (allFloors_cons (good346492 H) (allFloors_cons (good346494 H) (allFloors_cons (good346488 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31428
